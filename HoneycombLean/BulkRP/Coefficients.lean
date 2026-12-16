module

public import HoneycombLean.BulkRP.Growth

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

namespace Honeycomb.BulkRP

open Temporal.Records Matrix Selection

namespace Register

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]

def term (W A : Polynomial Q) (n : ℕ) := (applyTo W)^[n] A

def speed (W : Polynomial Q) := 2*(12+cost W)

def overhead (W A : Polynomial Q) := 2 ^ (localSet W ∪ localSet A).card * cost A

def weight (n : ℕ) (t : ℝ) := t^n / n.factorial

def taylor (W A : Polynomial Q) (n : ℕ) (t : ℝ) :=
  ∑ j ∈ range (n+1), (weight j t : ℂ) • term W A j

omit [DecidableEq Q] [Nonempty Q] in
theorem speed_pos (W : Polynomial Q) : 0 < speed W := by
  have := cost_nonneg W
  unfold speed
  positivity

omit [DecidableEq Q] [Nonempty Q] in
theorem overhead_nonneg (W A : Polynomial Q) : 0 ≤ overhead W A := by
  have := cost_nonneg A
  unfold overhead
  positivity

theorem weight_nonneg {t : ℝ} (ht : 0 ≤ t) (n : ℕ) : 0 ≤ weight n t := by
  unfold weight
  positivity

theorem weight_mono {t s : ℝ} (ht : 0 ≤ t) (hs : t ≤ s) (n : ℕ) :
    weight n t ≤ weight n s :=
  div_le_div_of_nonneg_right (pow_le_pow_left₀ ht hs _) (by positivity)

omit [DecidableEq Q] [Nonempty Q] in
theorem term_succ (W A : Polynomial Q) (n : ℕ) :
    term W A (n+1) = applyTo W (term W A n) :=
  Function.iterate_succ_apply' _ _ _

omit [DecidableEq Q] [Nonempty Q] in
theorem taylor_zero (W A : Polynomial Q) (n : ℕ) : taylor W A n 0 = A := by
  rw [taylor,sum_eq_single 0]
  · simp [weight,term]
  · intro j _ hj
    ext i k : 1
    simp [weight,zero_pow hj]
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
    ∀ᶠ P in atLarge, ∀ r : Cells P, weight n s * ‖present r (term W A (n+1))‖ ≤
      (overhead W A * speed W) * ((n:ℝ)+1) * (s*speed W)^n := by
  filter_upwards [term_norm W A (n+1)] with P hp r
  exact (mul_le_mul_of_nonneg_left (hp r) (weight_nonneg hs n)).trans_eq (by
    rw [weight,Nat.factorial_succ,Nat.cast_mul,Nat.cast_add,Nat.cast_one,pow_succ,mul_pow]
    have h : (n.factorial:ℝ) ≠ 0 := by positivity
    field_simp)

end Register

end Honeycomb.BulkRP
