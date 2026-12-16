module

public import HoneycombLean.Reflection.Strip

/-!
# Reflection of signed configuration permutations and diagonal shifts

Crossing fields disappear from the two reflected problems. Their
quadratic cost is exactly the scalar part of the shifted comparison.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Reflection

open Matrix Finset

variable {m n : Type} [Fintype m] [Fintype n] [DecidableEq m] [DecidableEq n]

def jump (a : m → ℝ) (f : m → m) : Matrix m m ℝ :=
  Matrix.of fun i j => if f i = j then a i else 0

omit [Fintype n] [DecidableEq n] in
theorem jump_mul (a : m → ℝ) (f : m → m) (X : Matrix m n ℝ) (i : m) (j : n) :
    (jump a f * X) i j = a i * X (f i) j := by
  simp [jump, Matrix.mul_apply, ite_mul]

omit [Fintype m] [DecidableEq m] in
theorem mul_jump (b : n → ℝ) (g : n → n) (X : Matrix m n ℝ) (i : m) (j : n) :
    (X * (jump b g)ᴴ) i j = X i (g j) * b j := by
  simp [jump, Matrix.mul_apply, mul_ite]

theorem cross_jump (X : Matrix m n ℝ) (a : m → ℝ) (b : n → ℝ)
    (f : m → m) (g : n → n) :
    cross X (jump a f) (jump b g) =
      ∑ i, ∑ j, a i * b j * X i j * X (f i) (g j) := by
  unfold cross
  rw [Matrix.trace]
  refine sum_congr rfl fun i _ => ?_
  rw [diag_apply, Matrix.mul_apply]
  apply sum_congr rfl
  intro j _
  rw [mul_jump, jump_mul, conjTranspose_apply, star_trivial]
  ring

omit [DecidableEq m] [DecidableEq n] in
theorem weight_entries (X : Matrix m n ℝ) :
    weight X = ∑ i, ∑ j, X i j ^ 2 := by
  simp [weight, Matrix.trace, Matrix.mul_apply, sq]

omit [DecidableEq m] [DecidableEq n] in
theorem keep_left (X : Matrix m n ℝ) (i k : m) :
    ∑ j, left X i j * left X k j = ∑ j, X i j * X k j := by
  have h : (left X * (left X)ᴴ) i k = (X * Xᴴ) i k := by rw [left_adj, left_sq]
  simpa only [Matrix.mul_apply, conjTranspose_apply, star_trivial] using h

omit [DecidableEq m] [DecidableEq n] in
theorem keep_right (X : Matrix m n ℝ) (i k : n) :
    ∑ j, right X i j * right X k j = ∑ j, X j i * X j k := by
  have h : (right X * (right X)ᴴ) i k = (Xᴴ * X) i k := by rw [right_adj, right_sq]
  simpa only [Matrix.mul_apply, conjTranspose_apply, star_trivial] using h

theorem cross_shift (X : Matrix m n ℝ) (a : m → ℝ) (b : n → ℝ) (d : ℝ) :
    cross X (jump (fun i => a i - d) id) (jump b id) =
      cross X (jump a id) (jump b id) - d * ∑ i, ∑ j, b j * X i j ^ 2 := by
  simp only [cross_jump, id_eq, Finset.mul_sum, ← Finset.sum_sub_distrib]
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => by ring

theorem cross_both (X : Matrix m n ℝ) (a : m → ℝ) (b : n → ℝ) (d : ℝ) :
    cross X (jump (fun i => a i - d) id) (jump (fun i => b i - d) id) =
      cross X (jump a id) (jump b id) - d * ∑ i, ∑ j, a i * X i j ^ 2 -
        d * ∑ i, ∑ j, b j * X i j ^ 2 + d ^ 2 * weight X := by
  simp only [cross_jump, id_eq, weight_entries, Finset.mul_sum,
    ← Finset.sum_sub_distrib, ← Finset.sum_add_distrib]
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => by ring

theorem crossing (X : Matrix m n ℝ) (a : m → ℝ) (b : n → ℝ) (d : ℝ) :
    2 * (cross X (jump a id) (jump b id) +
      d * ((∑ i, ∑ j, a i * X i j ^ 2) - ∑ i, ∑ j, b j * X i j ^ 2) -
      d ^ 2 / 2 * weight X) ≤
      cross (left X) (jump a id) (jump a id) + cross (right X) (jump b id) (jump b id) := by
  have h := reflection X (jump (fun i => a i - d) id) (jump b id)
  have h₁ : (∑ i, ∑ j, a i * left X i j ^ 2) = ∑ i, ∑ j, a i * X i j ^ 2 := by
    refine sum_congr rfl fun i _ => ?_
    simp only [← Finset.mul_sum, sq, keep_left]
  have h₂ : (∑ i, ∑ j, a j * left X i j ^ 2) = ∑ i, ∑ j, a i * X i j ^ 2 := by
    rw [sum_comm, ← h₁]
    refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
    rw [show left X j i = left X i j by simpa using (left_pos X).isHermitian.apply i j]
  rw [cross_shift, cross_both, weight_left, h₁, h₂] at h
  linarith

end Reflection

end Honeycomb
