module

public import HoneycombLean.Waves.Synthesis

/-!
# Absence of singular positive-energy spin weight

The first moment fixes the spin trace against all test windows. On
the part singular with respect to Haar measure that trace vanishes.
A positive excitation energy then forces both spin components to be zero.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing

theorem observed_trace (m : ℕ) (z : Sample) :
    observed false m 1 z = energy z.2.1 ^ m * sqNorm (X z) := by
  simp [observed,pairPhase,sublattice,sqNorm,moment,Complex.mul_re,pow_two]

def NoSingularSpin (ρ : Law) [IsFiniteMeasure ρ] :=
  ∀ᵐ k ∂base ρ, share ρ k = 0 → ∀ᵐ z ∂slice ρ k, X (k,z) = 0

variable {μ : Law} [IsFiniteMeasure μ]

theorem Reproduces.no_singular {F : Momentum → ℂ}
    (hf : Reproduces μ false 1 F) (hc : Continuous F) (h : Weak.Bounds μ)
    (ht : ∀ᵐ z ∂μ, 0 < energy z.2.1) : NoSingularSpin (double μ) := by
  have hi := observed_int h (show 1 ≤ 5 by decide) false 1
  filter_upwards [hf.pinned hc h (by decide) 1,slice_ae hi,slice_forall (double_positive ht)]
    with k hk hi' ht' hz
  rw [hz,zero_mul] at hk
  have hp : 0 ≤ᵐ[slice (double μ) k] fun z => observed false 1 1 (k,z) := by
    refine Eventually.of_forall fun z => ?_
    change 0 ≤ observed false 1 1 (k,z)
    rw [observed_trace,pow_one]
    exact mul_nonneg (Weak.energy_nonneg _) (Weak.sqNorm_nonneg _)
  have he := (integral_eq_zero_iff_of_nonneg_ae hp hi').mp hk
  filter_upwards [he,ht'] with z he' ht''
  rw [Pi.zero_apply,observed_trace,pow_one,mul_eq_zero] at he'
  have hx := he'.resolve_left ht''.ne'
  rw [sqNorm] at hx
  apply Prod.ext
  · change (X (k,z)).1 = 0
    nlinarith [sq_nonneg (X (k,z)).2]
  · change (X (k,z)).2 = 0
    nlinarith [sq_nonneg (X (k,z)).1]

theorem NoSingularSpin.recover {f : Momentum → Atom → ℝ}
    (h : NoSingularSpin μ) (hm : ∀ k, Measurable (f k)) (hi : Integrable (onPacket f) μ)
    (hz : ∀ k z, primary z = 0 → f k z = 0) :
    ∫ k, observe μ f k ∂haar = ∫ z, onPacket f z ∂μ := by
  refine observe_integral hm hi ?_
  filter_upwards [h] with k hk he
  rw [valueAt]
  apply integral_eq_zero_of_ae
  exact (hk he).mono fun z h₀ => hz k (unpack z) h₀

def mode (b : Bool) (m : ℕ) (a : ℂ) (z : Atom) :=
  z.1^m * (a * pairPhase b (primary z)).re

theorem continuous_mode (b : Bool) (m : ℕ) (a : ℂ) :
    Continuous (mode b m a) := by unfold mode primary; fun_prop

theorem mode_ae (h : Weak.Bounds μ) {m : ℕ} (hm : m ≤ 5) (b : Bool) (a : ℂ) :
    ∀ᵐ k ∂haar, Integrable (mode b m a) (distribution (double μ) k) :=
  distribution_ae (f:=fun _ => mode b m a)
    (fun _ => (continuous_mode b m a).measurable) (observed_int h hm b a)

theorem Reproduces.mode_eq {b : Bool} {m : ℕ} {F : Momentum → ℂ}
    (hf : Reproduces μ b m F) (hc : Continuous F) (h : Weak.Bounds μ)
    (hm : m ≤ 5) (a : ℂ) :
    ∀ᵐ k ∂haar, (∫ z, mode b m a z ∂distribution (double μ) k) = 2 * (a * F k).re := by
  filter_upwards [(right_base (double μ)).ae_le (hf.pinned hc h hm a),
    share_pos (double μ)] with k hk hp
  have hv := observe_eq (double μ) (f:=fun _ => mode b m a)
    (fun _ => (continuous_mode b m a).measurable) k
  change _ = (share (double μ) k)⁻¹ * valueAt (double μ) (observed b m a) k at hv
  rw [hk,inv_mul_cancel_left₀ hp.ne'] at hv
  exact hv

end Waves

end Honeycomb
