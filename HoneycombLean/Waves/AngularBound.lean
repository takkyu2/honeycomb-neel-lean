module

public import HoneycombLean.Waves.Primary

/-!
# Elementary bounds for a displacement matrix

The uniform bound is used also for labels that are absent from the
physical correlation expansion.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

theorem offsetPhase_le (h : ℕ) (x y : ℝ) (q : Sparse.Label) (p : Mirror.Offset) :
    |Mirror.offsetPhase h x y q p| ≤ 1 := by
  unfold Mirror.offsetPhase
  dsimp only
  split_ifs <;> simp only [abs_mul,abs_neg,abs_zero,zero_mul]
  all_goals first
    | exact zero_le_one
    | exact (mul_le_of_le_one_left (abs_nonneg _) (Real.abs_cos_le_one _)).trans (Real.abs_cos_le_one _)
    | exact (mul_le_of_le_one_left (abs_nonneg _) (Real.abs_sin_le_one _)).trans (Real.abs_cos_le_one _)

theorem angular_le (h : ℕ) (x y : ℝ) (q : Sparse.Label) :
    |Mirror.angular h x y q| ≤ 1 := by
  unfold Mirror.angular
  dsimp only
  rw [abs_div,abs_of_pos (by norm_num : (0:ℝ) < 3),div_le_iff₀ (by norm_num)]
  refine (abs_add_le _ _).trans ?_
  refine (add_le_add ((abs_add_le _ _).trans (add_le_add
    (offsetPhase_le _ _ _ _ _) (offsetPhase_le _ _ _ _ _))) (offsetPhase_le _ _ _ _ _)).trans ?_
  norm_num

theorem signal_trace_le (q : Sparse.Label) (x y : ℝ) :
    |(trueSignal q x y).trace| ≤ 2 := by
  simp only [Matrix.trace,Matrix.diag_apply,Fin.sum_univ_two,trueSignal,matrix,
    Matrix.of_apply,Matrix.cons_val_zero,Matrix.cons_val_one]
  exact (abs_add_le _ _).trans ((add_le_add (angular_le _ _ _ _) (angular_le _ _ _ _)).trans
    (by norm_num))

theorem signal_form_le (q : Sparse.Label) (x y : ℝ) (u : Pair) :
    |form (trueSignal q x y) u| ≤ 2*sqNorm u := by
  have hh (h : ℕ) (t : ℝ) : |Mirror.angular h x y q * t| ≤ |t| := by
    rw [abs_mul]
    exact mul_le_of_le_one_left (abs_nonneg _) (angular_le _ _ _ _)
  have hf (i j : ℕ) : |Mirror.angular i x y q * u.1 + Mirror.angular j x y q * u.2| ≤
      |u.1| + |u.2| := (abs_add_le _ _).trans (add_le_add (hh _ _) (hh _ _))
  simp only [form,trueSignal,matrix,Matrix.of_apply,Matrix.cons_val_zero,Matrix.cons_val_one]
  refine (abs_add_le _ _).trans ?_
  rw [abs_mul,abs_mul]
  refine (add_le_add (mul_le_mul_of_nonneg_left (hf _ _) (abs_nonneg _))
    (mul_le_mul_of_nonneg_left (hf _ _) (abs_nonneg _))).trans ?_
  rw [sqNorm,← sq_abs u.1,← sq_abs u.2]
  nlinarith [sq_nonneg (|u.1| - |u.2|)]

def momentCharge (n : ℕ) : ℚ :=
  ∑ i : Fin 17 with (oddAt i).1 = n, Billing.multiplicity i * momentCap i * 2

theorem first_charge : momentCharge 1 ≤ 6 := by decide +kernel
theorem third_charge : momentCharge 3 ≤ 2048 := by decide +kernel
theorem fifth_charge : momentCharge 5 ≤ 1048576 := by decide +kernel

theorem odd_trace_bound {M : Fin 17 → ℝ} (hm : ∀ i, |M i| ≤ (momentCap i:ℝ))
    (x y : ℝ) (n : ℕ) :
    (oddField M n x y).trace ≤ momentCharge n := by
  rw [oddField,Matrix.trace_sum,momentCharge,Rat.cast_sum]
  apply Finset.sum_le_sum
  intro i _
  rw [Matrix.trace_smul,smul_eq_mul]
  push_cast
  apply (le_abs_self _).trans
  rw [abs_mul,abs_mul,Nat.abs_cast]
  exact mul_le_mul (mul_le_mul_of_nonneg_left (hm i) (by positivity))
    (signal_trace_le _ _ _) (abs_nonneg _)
    (mul_nonneg (by positivity) ((abs_nonneg _).trans (hm i)))

end Waves

end Honeycomb
