module

public import HoneycombLean.AxisRP.Vacuum
public import HoneycombLean.AxisRP.Paired

/-!
# A common local description of both sampling procedures

An interval may use any number of microscopic steps. The time
step tends to zero and the total duration tends to the indicated
time. The real measurements and the comparison ensembles both fit
this definition.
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

open Temporal.Records Register Matrix

structure Sampling where
  ι : Type
  F : Filter ι
  P : ι → Period
  r : ∀ i, Cells (P i)
  v : ∀ i, Wave (P i)
  grows : Tendsto P F atLarge
  unit : ∀ i, mass (v i) = 1

namespace Sampling

variable (D : Sampling) {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]

def input (A : Polynomial Q) (i : D.ι) := present (D.r i) A * vac Q (D.v i)

def X (W A : Polynomial Q) (n : ℕ) := D.input (term W A n)

omit [Regime] in
theorem input_norm (A : Polynomial Q) (i : D.ι) : ‖D.input A i‖ ≤ cost A :=
  (norm_mul_le _ _).trans ((mul_le_of_le_one_right (norm_nonneg _)
    (norm_vac (D.unit i))).trans (present_norm _ _))

theorem bounded (W A : Polynomial Q) (n : ℕ) : Bdd D.F (D.X W A n) :=
  bdd (Eventually.of_forall fun _ => D.input_norm _ _)

theorem defect (W A : Polynomial Q) (n : ℕ) {b : ℝ} (hb : 0 ≤ b) :
    ∀ᶠ i in D.F, Register.weight n b * ‖D.X W A (n+1) i‖ ≤
      (overhead W A * speed W) * ((n:ℝ)+1) * (b*speed W)^n := by
  filter_upwards [D.grows.eventually (defect_bound W A n b hb)] with i hi
  apply le_trans _ (hi (D.r i))
  exact mul_le_mul_of_nonneg_left ((norm_mul_le _ _).trans
    (mul_le_of_le_one_right (norm_nonneg _) (norm_vac (D.unit i))))
    (Register.weight_nonneg hb _)

omit [Nonempty Q] in
theorem series_eq (W A : Polynomial Q) (n : ℕ) (t : ℝ) (i : D.ι) :
    Euler.series (D.X W A) n t i = D.input (taylor W A n t) i := by
  simp only [Euler.series,X,input,taylor,present_sum,present_smul,Finset.sum_mul,
    smul_mul_assoc,Complex.coe_smul]

structure Motion (W : Polynomial Q) (τ : ℝ) where
  t : D.ι → ℝ
  N : D.ι → ℕ
  U : ∀ i, Table Q (D.P i)
  infinitesimal : Tendsto t D.F (𝓝[>] 0)
  duration : Tendsto (fun i => (N i:ℝ)*t i) D.F (𝓝 τ)
  growth : ∀ᶠ i in D.F, ‖U i‖ ≤ 1 + (cost W + 1)*t i
  step : ∀ A : Polynomial Q, ∀ ε : ℝ, 0 < ε → ∀ᶠ i in D.F,
    ‖U i * D.input A i - D.input A i - t i • D.input (applyTo W A) i‖ ≤ ε * t i

variable {D} {W : Polynomial Q} {τ : ℝ} (M : D.Motion W τ)

omit [Nonempty Q] in
theorem Motion.valid (A : Polynomial Q) : Euler.Consistent D.F M.t M.U (D.X W A) := by
  intro n ε he
  simp only [X,term_succ]
  exact M.step (term W A n) ε he

def Motion.transfer (i : D.ι) := M.U i ^ M.N i

def inflation (W : Polynomial Q) (τ : ℝ) :=
  Real.exp ((cost W+1)*(τ+1))

omit [Regime] [Nonempty Q] [DecidableEq Q] in
theorem inflation_pos (W : Polynomial Q) (τ : ℝ) : 0 < inflation W τ := Real.exp_pos _

theorem Motion.bounded : ∀ᶠ i in D.F, ‖M.transfer i‖ ≤ inflation W τ := by
  filter_upwards [M.growth,M.duration.eventually (gt_mem_nhds (lt_add_one τ))] with i hi hh
  exact (Euler.power_norm hi _).trans (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left
    (le_of_lt hh) (add_nonneg (cost_nonneg W) zero_le_one)))

end Sampling

end Honeycomb.BulkRP.Anisotropic
