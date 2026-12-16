module

public import HoneycombLean.AxisRP.Polynomials
public import HoneycombLean.AxisRP.SourceStep

/-!
# Uniform sampling over the comparison systems
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Temporal.Records Register Matrix Honeycomb.BulkRP.Anisotropic.Selection

variable {a : ℤ} {C : LocalOp} {I : Type} [Fintype I] {S : Selection a C I}

structure Measured (S : Selection a C I) where
  P : Period
  R : Finset (Cells P)
  r : Cells P
  t : ℝ
  v : Wave P
  spaced : Spaced a S.radius R
  nonzero : S.transfer R univ t ≠ 0
  active : Dominant (S.transfer R univ t) v

namespace Measured

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]

def along (S : Selection a C I) : Filter (Measured S) :=
  Filter.comap (fun w => (w.P,w.t)) (atLarge ×ˢ 𝓝[>] (0:ℝ))

theorem grows : Tendsto Measured.P (along S) atLarge :=
  tendsto_fst.comp tendsto_comap

theorem shrinks : Tendsto Measured.t (along S) (𝓝[>] 0) :=
  tendsto_snd.comp tendsto_comap

def dt (w : Measured S) := S.width w.t

theorem dt_limit : Tendsto Measured.dt (along S) (𝓝[>] 0) := by
  apply tendsto_nhdsWithin_iff.mpr
  constructor
  · simpa only [zero_mul] using!
      (tendsto_nhds_of_tendsto_nhdsWithin (shrinks (S:=S))).mul
      (tendsto_const_nhds (x:=(S.duration:ℝ)))
  · filter_upwards [shrinks.eventually self_mem_nhdsWithin] with w ht
    exact mul_pos (show 0 < w.t from ht) (by exact_mod_cast S.duration_pos)

theorem eventually_small {ρ : ℝ} (hρ : 0 < ρ) :
    ∀ᶠ w in along S, (w.t : ℂ) ∈ Metric.ball 0 ρ := by
  have ht := tendsto_nhds_of_tendsto_nhdsWithin (shrinks (S:=S))
  have hl : Tendsto (fun w : Measured S => (w.t:ℂ)) (along S) (𝓝 0) := by
    simpa only [Complex.ofReal_zero] using! Complex.continuous_ofReal.continuousAt.tendsto.comp ht
  exact hl.eventually (Metric.ball_mem_nhds _ hρ)

def T (w : Measured S) := S.transfer w.R univ w.t

def base (Q : Type) [Fintype Q] [DecidableEq Q] (w : Measured S) :=
  (‖w.T‖⁻¹ : ℝ) • Register.lift Q w.T

def marked (w : Measured S) (W : Table Q w.P) :=
  (‖w.T‖⁻¹ : ℝ) • S.marked w.R w.r W univ w.t

theorem base_norm (w : Measured S) : ‖base Q w‖ = 1 := by
  rw [base,norm_smul,Real.norm_of_nonneg (by positivity),lift_norm,inv_mul_cancel₀]
  exact norm_ne_zero_iff.mpr w.nonzero

theorem base_bdd : Bdd (along S) (base Q) :=
  bdd (Eventually.of_forall fun w => (w.base_norm (Q:=Q)).le)

omit [Nonempty Q] in
theorem scaled (w : Measured S) (X Y Z : Table Q w.P) {M : ℝ}
    (h : ‖X - Y - (w.t:ℂ) • (S.duration • Z)‖ ≤ M * ‖(w.t:ℂ)‖^2 * ‖w.T‖) :
    ‖(‖w.T‖⁻¹ : ℝ) • X - (‖w.T‖⁻¹ : ℝ) • Y - w.dt • (‖w.T‖⁻¹ : ℝ) • Z‖ ≤
      |M| * w.dt^2 := by
  rw [smul_comm w.dt,← smul_sub,← smul_sub,norm_smul,Real.norm_of_nonneg (by positivity),
    inv_mul_le_iff₀ (norm_pos_iff.mpr (show w.T ≠ 0 from w.nonzero)),mul_comm ‖w.T‖]
  rw [Complex.coe_smul,← Nat.cast_smul_eq_nsmul ℝ,← mul_smul,Complex.norm_real,
    Real.norm_eq_abs,sq_abs] at h
  refine h.trans (mul_le_mul_of_nonneg_right ?_ (norm_nonneg _))
  have hd : 1 ≤ (S.duration:ℝ) := by exact_mod_cast S.duration_pos
  apply mul_le_mul (le_abs_self _) _ (sq_nonneg _) (abs_nonneg _)
  rw [dt,width,mul_pow]
  exact le_mul_of_one_le_right (sq_nonneg _) (one_le_pow₀ hd)

end Measured

end Honeycomb.BulkRP.Anisotropic
