module

public import HoneycombLean.Ward.Products

/-!
# Approximating the positive-frequency kernel by polynomials

For t equal to the excitation energy squared, the two real polynomials a and b
encode the product of the factors 1 − i√t/(ck) as a − i√t b. The remainder
after polynomial division has numerator ν² a − νt b. Its normalizing factor
diverges by comparison with the harmonic series.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Polynomial

def line (ν t : ℝ) := ν^2 / (ν^2 + t)

def scale (c : ℝ) (k : ℕ) := 1 / (c * (k+1 : ℝ))

def denom (c ν : ℝ) (n : ℕ) : ℝ := ∏ k ∈ range n, (1 + ν * scale c k)

def parts (c : ℝ) : ℕ → ℝ[X] × ℝ[X]
  | 0 => (1, 0)
  | k+1 =>
    let (a,b) := parts c k
    (a - X * C (scale c k) * b, b + C (scale c k) * a)

def numerator (c ν : ℝ) : ℕ → ℝ[X]
  | 0 => 0
  | k+1 => C (1 + ν * scale c k) * numerator c ν k +
    C (ν * scale c k) * (parts c k).1

variable {c ν t : ℝ}

theorem scale_pos (hc : 0 < c) (k : ℕ) : 0 < scale c k := by
  unfold scale
  positivity

theorem denom_pos (hc : 0 < c) (hν : 0 < ν) (n : ℕ) : 0 < denom c ν n :=
  prod_pos fun k _ => add_pos zero_lt_one (mul_pos hν (scale_pos hc k))

theorem denom_harmonic (hc : 0 < c) (hν : 0 < ν) (n : ℕ) :
    1 + (ν / c) * ∑ k ∈ range n, (1 / (k + 1) : ℝ) ≤ denom c ν n := by
  induction n with
  | zero => simp [denom]
  | succ n ih =>
    have h : 1 ≤ denom c ν n :=
      one_le_prod₀ fun k _ => le_add_of_nonneg_right (mul_pos hν (scale_pos hc k)).le
    rw [sum_range_succ, denom, prod_range_succ]
    change _ ≤ denom c ν n * (1 + ν * scale c n)
    have he : ν / c * (1 / (n+1 : ℝ)) = ν * scale c n := by
      simp only [scale, div_eq_mul_inv, mul_inv_rev]
      ring
    rw [mul_add (ν / c), he]
    linarith [mul_le_mul_of_nonneg_right h (mul_pos hν (scale_pos hc n)).le]

theorem denom_tendsto (hc : 0 < c) (hν : 0 < ν) : Tendsto (denom c ν) atTop atTop := by
  apply tendsto_atTop_mono _ (Real.tendsto_sum_range_one_div_nat_succ_atTop.const_mul_atTop
    (div_pos hν hc))
  intro n
  exact le_trans (le_add_of_nonneg_left zero_le_one) (denom_harmonic hc hν n)

theorem parts_norm (c t : ℝ) (n : ℕ) :
    (eval t (parts c n).1)^2 + t * (eval t (parts c n).2)^2 = envelope n (t / c^2) := by
  induction n with
  | zero => simp [parts, envelope]
  | succ n ih =>
    have he : t / c^2 / (n+1 : ℝ)^2 = t * scale c n ^ 2 := by
      simp only [scale, div_eq_mul_inv, mul_inv_rev, ← inv_pow]
      ring
    rw [envelope, prod_range_succ, he]
    simp only [parts, eval_sub, eval_add, eval_mul, eval_X, eval_C]
    unfold envelope at ih
    rw [← ih]
    ring

theorem numerator_identity (c : ℝ) (hν : 0 < ν) (ht : 0 ≤ t) (n : ℕ) :
    denom c ν n * line ν t - eval t (numerator c ν n) =
      (ν^2 * eval t (parts c n).1 - ν * t * eval t (parts c n).2) / (ν^2 + t) := by
  induction n with
  | zero => simp [denom, line, numerator, parts]
  | succ n ih =>
    rw [denom, prod_range_succ]
    simp only [numerator, parts, eval_sub, eval_add, eval_mul, eval_X, eval_C]
    unfold denom at ih
    have hd : 0 < ν^2 + t := by positivity
    rw [show ∀ A B D F : ℝ, A * (1+B) * line ν t - ((1+B)*D + B*F) =
         (1+B) * (A * line ν t - D) - B*F by intros; ring, ih]
    field_simp
    ring

theorem residual_square (hν : 0 < ν) (ht : 0 ≤ t) (a b : ℝ) :
    ((ν^2 * a - ν * t * b) / (ν^2 + t))^2 ≤ a^2 + t*b^2 := by
  have hd : 0 < ν^2 + t := by positivity
  rw [div_pow, div_le_iff₀ (pow_pos hd _)]
  calc
    _ ≤ ν^2 * (ν^2 + t) * (a^2 + t*b^2) := by
      linarith [mul_nonneg (mul_nonneg ht (sq_nonneg ν)) (sq_nonneg (a + ν*b))]
    _ ≤ _ := by
      rw [mul_comm (a^2 + t*b^2), pow_two (ν^2 + t)]
      exact mul_le_mul_of_nonneg_right
        (mul_le_mul_of_nonneg_right (le_add_of_nonneg_right ht) hd.le) (by positivity)

theorem line_bound (hc : 0 < c) (hν : 0 < ν) (ht : 0 ≤ t) (n : ℕ) :
    |denom c ν n * line ν t - eval t (numerator c ν n)| ≤
      ∑ j ∈ range (n+1), upperTerm c j * t ^ j := by
  refine le_trans ?_ (envelope_bound n ht hc)
  rw [numerator_identity c hν ht]
  have ho := envelope_one_le n (div_nonneg ht (sq_nonneg c))
  apply abs_le_of_sq_le_sq _ (zero_le_one.trans ho)
  refine (residual_square hν ht _ _).trans ?_
  rw [parts_norm]
  exact le_self_pow₀ ho (by decide)

end Honeycomb.Ward
