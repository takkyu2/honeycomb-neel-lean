module

public import HoneycombLean.Pencil.Residual
public import HoneycombLean.Pencil.Harmonic
public import HoneycombLean.Pencil.Packed

/-!
# Angular fields for the integrated prices

Each integer tensor is a product of the two previously checked quartic
transforms. The same tensor serves in the inverse-moment residual and
in the odd-moment test functions.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Phase Set

def tileMode (s : Tile) (j k : ℕ) : Grid :=
  fun a b => entry s.x a j * entry s.y b k

theorem code_tileMode (s : Tile) (j k : ℕ) :
    code (tileMode s j k) = tensor s j k := eval_tensor s j k

theorem entry_small {r a i : ℕ} {A : Axes} {t : Bool} (h : axisTest r a t A = true)
    (hi : i < 5) (j : ℕ) : |entry A i j| ≤ 2^171 := by
  let v := A[i]?.getD []
  change |v[j]?.getD 0| ≤ _
  by_cases hj : j < v.length
  · rw [List.getElem?_eq_getElem hj,Option.getD_some]
    exact (axisTest_bound h hi).2 _ (List.getElem_mem hj)
  · rw [List.getElem?_eq_none (by omega : v.length ≤ j),Option.getD_none]
    simp

theorem mode_small {r a b : ℕ} {s : Tile} (hA : axisTest r a false s.x = true)
    (hB : axisTest r b true s.y = true) (j k : ℕ) :
    Small (tileMode s j k) 342 := by
  intro i hi u hu
  rw [tileMode,abs_mul]
  exact (mul_le_mul (entry_small hA hi j) (entry_small hB hu k)
    (abs_nonneg _) (by positivity)).trans_eq (by decide +kernel)

theorem code_const (v : ℤ) : code (fun _ _ => v) = v*flat := by
  unfold flat
  have h := congrArg (Polynomial.eval (wide:ℤ)) (poly_const_mul v one)
  simp only [Polynomial.eval_mul,Polynomial.eval_C,eval_poly,one,mul_one] at h
  exact h

theorem code_add (f g : Grid) : code (fun i j => f i j + g i j) = code f + code g := by
  rw [← eval_poly,poly_add,Polynomial.eval_add,eval_poly,eval_poly]

theorem code_sub (f g : Grid) : code (fun i j => f i j - g i j) = code f - code g := by
  rw [← eval_poly,poly_sub,Polynomial.eval_sub,eval_poly,eval_poly]

theorem code_mul (v : ℤ) (f : Grid) : code (fun i j => v*f i j) = v*code f := by
  rw [← eval_poly,poly_const_mul,Polynomial.eval_mul,Polynomial.eval_C,eval_poly]

theorem code_neg (f : Grid) : code (fun i j => -f i j) = -code f := by
  simpa only [neg_one_mul] using code_mul (-1) f

theorem component_const (v : ℤ) (x y : ℝ) :
    component (fun _ _ => v) x y = (v:ℝ) := by
  simp only [component,← Finset.sum_mul,← Finset.mul_sum,basis_sum,mul_one,one_mul]

theorem component_add (f g : Grid) (x y : ℝ) :
    component (fun i j => f i j + g i j) x y = component f x y + component g x y := by
  simp only [component,Int.cast_add,mul_add,Finset.sum_add_distrib]

theorem component_sub (f g : Grid) (x y : ℝ) :
    component (fun i j => f i j - g i j) x y = component f x y - component g x y := by
  simp only [component,Int.cast_sub,mul_sub,Finset.sum_sub_distrib]

theorem component_mul (v : ℤ) (f : Grid) (x y : ℝ) :
    component (fun i j => v*f i j) x y = (v:ℝ)*component f x y := by
  simp only [component,Int.cast_mul,Finset.mul_sum]
  exact Finset.sum_congr rfl fun i _ => Finset.sum_congr rfl fun j _ => by ring

theorem component_neg (f : Grid) (x y : ℝ) :
    component (fun i j => -f i j) x y = -component f x y := by
  simp only [component,Int.cast_neg,mul_neg,Finset.sum_neg_distrib]

theorem angleUnit_pos : 0 < (angleUnit:ℝ) := by
  norm_num [angleUnit,scale]

theorem component_mode (s : Tile) (j k : ℕ) (x y : ℝ) :
    component (tileMode s j k) x y = angleUnit * (evaluation s.x j x * evaluation s.y k y) := by
  simp only [component,tileMode,Int.cast_mul,angleUnit,Int.cast_pow,Int.cast_ofNat,
    evaluation,Interpolation.mix,transformed,Finset.sum_mul,Finset.mul_sum]
  rw [Finset.sum_comm]
  refine Finset.sum_congr rfl fun u _ => Finset.sum_congr rfl fun i _ => ?_
  have h := scale_real
  field_simp

theorem mode_error {r a b j k : ℕ} {s : Tile}
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (hj : j < 33) (hk : k < 32)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |component (tileMode s j k) x y -
      angleUnit * (wave r a false j x * wave r b true k y)| ≤
      angleUnit * (27*epsilon + derivativeLimit r (max (frequency false j) k) / 120 * (3/128)) := by
  rw [component_mode,← mul_sub,abs_mul,abs_of_pos angleUnit_pos]
  exact mul_le_mul_of_nonneg_left (tensor_error hA hB hj hk hx hy) angleUnit_pos.le

end Honeycomb.Pencil.Billing
