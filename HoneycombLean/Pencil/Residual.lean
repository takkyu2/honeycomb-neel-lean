module

public import HoneycombLean.Pencil.PackedIntegral

/-!
# Positivity of the cleared inverse-moment residual

The four sign tests express row diagonal dominance in the tensor
Bernstein basis, with slack for perturbations of all three entries.
This argument uses the full closed unit square, including for a
diagonal half-cell.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Polynomial Set

set_option exponentiation.threshold 2048

def one : Grid := fun _ _ => 1

theorem small_one : Small one 0 := by
  intro _ _ _ _
  simp [one]

theorem component_one (x y : ℝ) : component one x y = 1 := by
  simp only [component,one,Int.cast_one,mul_one,← Finset.mul_sum,basis_sum]

theorem component_bound {f : Grid} {M : ℕ} (h : ∀ i < 5, ∀ j < 5, |f i j| ≤ (M:ℤ))
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |component f x y| ≤ (M:ℝ) := by
  have hm : (M:ℝ) = ∑ i ∈ Finset.range 5,
      ∑ j ∈ Finset.range 5, basis i x*basis j y*(M:ℝ) := by
    simp only [← Finset.sum_mul,← Finset.mul_sum,basis_sum,one_mul,mul_one]
  rw [hm]
  refine (Finset.abs_sum_le_sum_abs _ _).trans (Finset.sum_le_sum fun i hi =>
    (Finset.abs_sum_le_sum_abs _ _).trans (Finset.sum_le_sum fun j hj => ?_))
  have hk := mul_nonneg (basis_nonneg i hx) (basis_nonneg j hy)
  rw [abs_mul,abs_of_nonneg hk]
  apply mul_le_mul_of_nonneg_left _ hk
  exact_mod_cast h i (Finset.mem_range.mp hi) j (Finset.mem_range.mp hj)

theorem evaluate_nonneg {p : ℤ[X]} {d b : ℕ} (hp : Bound p d b) (hb : b < 1535)
    (ht : signs 81 (p.eval (wide:ℤ)) = true)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    0 ≤ evaluate p x y := by
  have hl (n : ℕ) : |p.coeff n| < (half:ℤ) := by
    rw [half,Nat.cast_pow,Nat.cast_ofNat]
    exact (hp.coeff_le n).trans_lt (pow_lt_pow_right₀ (by decide) hb)
  refine Finset.sum_nonneg fun n hn => mul_nonneg ?_ ?_
  · exact_mod_cast coeff_nonneg p hl ht n (Finset.mem_range.mp hn)
  · exact mul_nonneg (mul_nonneg
      (mul_nonneg (pow_nonneg hx.1 _) (pow_nonneg (sub_nonneg.mpr hx.2) _))
      (pow_nonneg hy.1 _)) (pow_nonneg (sub_nonneg.mpr hy.2) _)

def residual (z n p : Grid) : ℤ[X] :=
  poly z * poly p - C unit * (poly n * poly one)

def reserve (e : ℤ) : ℤ[X] := C e * (poly one * poly one)

def slack (z n p : Grid) (x y : ℝ) : ℝ :=
  component z x y * component p x y - unit * component n x y

theorem residual_bound {z n p : Grid} (hz : Small z 400) (hn : Small n 400) (hp : Small p 400) :
    Bound (residual z n p) 80 833 := by
  have h : Bound (C unit) 0 64 := Bound.const (by decide +kernel)
  exact ((poly_bound hz).mul (poly_bound hp)).sub
    (h.mul ((poly_bound hn).mul (poly_bound small_one)))

theorem reserve_bound {e : ℤ} (he : |e| ≤ 2^600) : Bound (reserve e) 80 632 :=
  (Bound.const he).mul ((poly_bound small_one).mul (poly_bound small_one))

theorem eval_residual (z n p : Grid) :
    (residual z n p).eval (wide:ℤ) = code z * code p - unit * code n * flat := by
  simp only [residual,eval_sub,eval_mul,eval_C,eval_poly,mul_assoc]
  rfl

theorem eval_reserve (e : ℤ) :
    (reserve e).eval (wide:ℤ) = e*flat*flat := by
  simp only [reserve,eval_mul,eval_C,eval_poly,mul_assoc]
  rfl

theorem value_residual (z n p : Grid) (x y : ℝ) :
    evaluate (residual z n p) x y = slack z n p x y := by
  simp only [residual,evaluate_sub,evaluate_scalar,evaluate_mul,component_one,mul_one,slack]

theorem value_reserve (e : ℤ) (x y : ℝ) : evaluate (reserve e) x y = (e:ℝ) := by
  simp only [reserve,evaluate_scalar,evaluate_mul,component_one,mul_one]

theorem row_test {z n p u v : Grid} {e : ℤ}
    (hz : Small z 400) (hn : Small n 400) (hp : Small p 400)
    (hu : Small u 400) (hv : Small v 400) (he : |e| ≤ 2^600)
    (hplus : signs 81 (code z*code p-unit*code n*flat-e*flat*flat+
      (code z*code v-unit*code u*flat)) = true)
    (hminus : signs 81 (code z*code p-unit*code n*flat-e*flat*flat-
      (code z*code v-unit*code u*flat)) = true)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    (e:ℝ) + |slack z u v x y| ≤ slack z n p x y := by
  rw [← eval_residual,← eval_reserve,← eval_residual,← eval_sub,← eval_add] at hplus
  rw [← eval_residual,← eval_reserve,← eval_residual,← eval_sub,← eval_sub] at hminus
  have hd := (residual_bound hz hn hp).sub (reserve_bound he)
  have hc := residual_bound hz hu hv
  have ha := evaluate_nonneg (hd.add hc) (by decide) hplus hx hy
  have hb := evaluate_nonneg (hd.sub hc) (by decide) hminus hx hy
  simp only [evaluate_add,evaluate_sub,value_residual,value_reserve] at ha hb
  rw [← le_sub_iff_add_le', abs_le]
  constructor <;> linarith

theorem positive_spec {z : Grid} {n p : Table} {e : ℤ}
    (hz : Small z 400) (hn : Limited n) (hp : Limited p) (he : |e| ≤ 2^600)
    (ht : positive (code z) (pack n) (pack p) e = true)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    (e:ℝ) + |slack z (third n) (third p) x y| ≤ slack z (first n) (first p) x y ∧
    (e:ℝ) + |slack z (third n) (third p) x y| ≤ slack z (second n) (second p) x y := by
  simp only [positive,Bool.and_eq_true] at ht
  exact ⟨row_test hz hn.1 hp.1 hn.2.2 hp.2.2 he ht.1.1.1 ht.1.1.2 hx hy,
    row_test hz hn.2.1 hp.2.1 hn.2.2 hp.2.2 he ht.1.2 ht.2 hx hy⟩

end Honeycomb.Pencil.Billing
