module

public import Mathlib

/-!
# One-sided matrix ratios

Every estimate uses a right inverse. The factors of a ratio are kept
in their original order, so the bounds require no commutativity.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {R : Type} [NormedRing R] [NormOneClass R]

def ratio (x y : R) : R := x * Ring.inverse y

omit [NormOneClass R] in
theorem ratio_self {x : R} (hx : IsUnit x) : ratio x x = 1 := Ring.mul_inverse_cancel _ hx

omit [NormOneClass R] in
theorem ratio_chain (x z : R) {y : R} (h : IsUnit y) :
    ratio x y * ratio y z = ratio x z := by
  rw [ratio,ratio,ratio,mul_assoc,← mul_assoc (Ring.inverse y),Ring.inverse_mul_cancel _ h,one_mul]

omit [NormOneClass R] in
theorem ratio_mul {y : R} (h : IsUnit y) (x : R) : ratio x y * y = x := by
  rw [ratio,mul_assoc,Ring.inverse_mul_cancel _ h,mul_one]

theorem ratio_bound {x y : R} (h : ‖ratio x y - 1‖ ≤ 1/2) : ‖ratio x y‖ ≤ 2 := by
  calc
    _ = ‖ratio x y - 1 + 1‖ := by rw [sub_add_cancel]
    _ ≤ ‖ratio x y - 1‖ + ‖(1 : R)‖ := norm_add_le _ _
    _ ≤ 2 := by rw [norm_one]; linarith

theorem ratio_reverse {x y : R} (hx : IsUnit x) (hy : IsUnit y)
    (h : ‖ratio x y - 1‖ ≤ 1/2) : ‖ratio y x‖ ≤ 2 := by
  have he : ratio y x = 1 + (1 - ratio x y) * ratio y x := by
    rw [sub_mul,one_mul,ratio_chain _ _ hy,ratio_self hx]
    abel
  have hb := norm_add_le (1 : R) ((1 - ratio x y) * ratio y x)
  rw [← he,norm_one] at hb
  have ht := norm_mul_le (1 - ratio x y) (ratio y x)
  rw [norm_sub_rev] at ht
  nlinarith [norm_nonneg (ratio y x)]

omit [NormOneClass R] in
theorem ratio_isUnit [CompleteSpace R] {x y : R} (hy : IsUnit y)
    (h : ‖ratio x y - 1‖ ≤ 1/2) : IsUnit x := by
  have hh : ‖1 - ratio x y‖ < 1 := by rw [norm_sub_rev]; linarith
  have hs : IsUnit (ratio x y) := by
    simpa using (Units.oneSub _ hh).isUnit
  rw [← ratio_mul hy x]
  exact hs.mul hy

end Honeycomb.BulkRP
