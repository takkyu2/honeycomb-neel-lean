module

public import HoneycombLean.AxisRP.Growth

/-!
# The local exponential series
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

open Temporal.Records Matrix Honeycomb.BulkRP.Anisotropic.Selection

open Register

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]

def term (W A : Polynomial Q) (n : ℕ) := (applyTo W)^[n] A

def taylor (W A : Polynomial Q) (n : ℕ) (t : ℝ) :=
  ∑ j ∈ range (n+1), (Register.weight j t : ℂ) • term W A j

omit [DecidableEq Q] [Nonempty Q] in
theorem term_succ (W A : Polynomial Q) (n : ℕ) :
    term W A (n+1) = applyTo W (term W A n) :=
  Function.iterate_succ_apply' _ _ _

omit [DecidableEq Q] [Nonempty Q] in
theorem taylor_zero (W A : Polynomial Q) (n : ℕ) : taylor W A n 0 = A := by
  rw [taylor,sum_eq_single 0]
  · simp [Register.weight,term]
  · intro j _ hj
    ext i k : 1
    simp [Register.weight,zero_pow hj]
  · simp

omit [Nonempty Q] in
theorem term_present (W A : Polynomial Q) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ r : Cells P, present r (term W A n) =
      (generatorMap (present r W) ^ n) (present r A) := by
  induction n with
  | zero => exact Eventually.of_forall fun _ _ => by simp [term]
  | succ n ih =>
    filter_upwards [ih,present_applyTo W (term W A n)] with P h h' r
    rw [term_succ,h',h,pow_succ']
    rfl

theorem term_norm (W A : Polynomial Q) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ r : Cells P, ‖present r (term W A n)‖ ≤
      overhead W A * speed W ^ n * n.factorial := by
  filter_upwards [term_present W A n] with P hp r
  rw [hp]
  let F := localSet W ∪ localSet A
  let U := footprint F (Sum.inr (α:=Edge P) r)
  have hn : U.card ≤ F.card := card_image_le
  have hw : Located U (present r W) :=
    (present_support _ _).mono (footprint_mono subset_union_left _)
  have ha : Located U (present r A) :=
    (present_support _ _).mono (footprint_mono subset_union_right _)
  apply (generator_bound (cost_nonneg W) (present_norm r W) n _ hn hw ha).trans
  exact (mul_le_mul (growth_bound (cost_nonneg W) F.card n) (present_norm r A)
    (norm_nonneg _) (by have := cost_nonneg W; positivity)).trans_eq (by
      unfold overhead speed F; ring)

theorem defect_bound (W A : Polynomial Q) (n : ℕ) (s : ℝ) (hs : 0 ≤ s) :
    ∀ᶠ P in atLarge, ∀ r : Cells P, Register.weight n s * ‖present r (term W A (n+1))‖ ≤
      (overhead W A * speed W) * ((n:ℝ)+1) * (s*speed W)^n := by
  filter_upwards [term_norm W A (n+1)] with P hp r
  exact (mul_le_mul_of_nonneg_left (hp r) (Register.weight_nonneg hs n)).trans_eq (by
    rw [Register.weight,Nat.factorial_succ,Nat.cast_mul,Nat.cast_add,Nat.cast_one,pow_succ,mul_pow]
    have h : (n.factorial:ℝ) ≠ 0 := by positivity
    field_simp)

end Honeycomb.BulkRP.Anisotropic
