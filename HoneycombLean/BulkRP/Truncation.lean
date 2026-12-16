module

public import HoneycombLean.BulkRP.Coefficients

/-!
# Uniform second-order remainder for the scalar coefficients
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

namespace Register

theorem weight_zero (x : ℝ) : weight 0 x = 1 := by simp [weight]

theorem weight_one (x : ℝ) : weight 1 x = x := by simp [weight]

theorem weight_continuous (n : ℕ) : Continuous (weight n) := by
  unfold weight
  fun_prop

theorem weight_next (n : ℕ) (x : ℝ) : ((n:ℝ)+1) * weight (n+1) x = weight n x * x := by
  rw [weight,weight,Nat.factorial_succ,Nat.cast_mul,Nat.cast_add,Nat.cast_one,pow_succ]
  field_simp

def truncation (n : ℕ) (s h : ℝ) :=
  weight (n+1) (s+h) - weight (n+1) s - h * weight n s

theorem truncation_rec (n : ℕ) (s h : ℝ) :
    ((n:ℝ)+2) * truncation (n+1) s h = (s+h) * truncation n s h + weight n s * h^2 := by
  have he (x : ℝ) : ((n:ℝ)+2) * weight (n+1+1) x = weight (n+1) x * x := by
    rw [show (n:ℝ)+2 = ((n+1:ℕ):ℝ)+1 by push_cast; ring,weight_next]
  rw [truncation,truncation]
  linear_combination he (s+h) - he s - h * weight_next n s

theorem truncation_bound (n : ℕ) {b : ℝ} (hb : 0 ≤ b) :
    ∃ M : ℝ, 0 ≤ M ∧ ∀ s h, 0 ≤ s → s ≤ b → 0 ≤ h → h ≤ 1 →
      |truncation n s h| ≤ M * h^2 := by
  induction n with
  | zero =>
    refine ⟨0,le_rfl,fun s h _ _ _ _ => ?_⟩
    simp [truncation,weight_zero,weight_one]
  | succ n ih =>
    obtain ⟨M,hm,he⟩ := ih
    refine ⟨(b+1)*M + weight n b,add_nonneg (by positivity) (weight_nonneg hb _),?_⟩
    intro s h hs hsb hh hh'
    have hp : 1 ≤ (n:ℝ) + 2 := by linarith [Nat.cast_nonneg (α:=ℝ) n]
    calc
      _ ≤ ((n:ℝ)+2) * |truncation (n+1) s h| := le_mul_of_one_le_left (abs_nonneg _) hp
      _ = |(s+h) * truncation n s h + weight n s * h^2| := by
        rw [← truncation_rec,abs_mul,abs_of_nonneg (zero_le_one.trans hp)]
      _ ≤ _ := by
        apply (abs_add_le _ _).trans
        rw [abs_mul,abs_of_nonneg (add_nonneg hs hh),
          abs_of_nonneg (mul_nonneg (weight_nonneg hs _) (sq_nonneg _)),
          add_mul ((b+1)*M),mul_assoc (b+1)]
        exact add_le_add (mul_le_mul (add_le_add hsb hh') (he s h hs hsb hh hh')
          (abs_nonneg _) (by positivity))
          (mul_le_mul_of_nonneg_right (weight_mono hs hsb _) (sq_nonneg _))

end Register

end Honeycomb.BulkRP
