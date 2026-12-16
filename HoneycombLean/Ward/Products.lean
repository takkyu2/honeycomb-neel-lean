module

public import Mathlib

/-!
# A polynomial envelope for a resolvent approximation

The squared modulus of the product of linear factors on the imaginary axis
is a polynomial with positive coefficients. Evaluating it at consecutive
squares gives a bound on each coefficient. This elementary estimate will
allow moments to grow as a constant to the order times a factorial.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

def envelope (n : ℕ) (t : ℝ) : ℝ :=
  ∏ k ∈ range n, (1 + t / (k + 1 : ℝ)^2)

def expBase : ℝ := 2 * Real.exp 1 ^ 3

theorem expBase_pos : 0 < expBase := by unfold expBase; positivity

theorem envelope_one_le (n : ℕ) {t : ℝ} (ht : 0 ≤ t) : 1 ≤ envelope n t :=
  one_le_prod₀ fun _ _ => le_add_of_nonneg_right (by positivity)

theorem envelope_head (q : ℕ) :
    envelope q ((q : ℝ)^2) ≤ (2 * Real.exp 1 ^ 2) ^ q := by
  calc
    _ ≤ ∏ k ∈ range q, ((2 * (q : ℝ)^2) / (k + 1 : ℝ)^2) := by
      refine prod_le_prod₀ (fun _ _ => by positivity) ?_
      intro k hk
      have h : (k : ℝ) + 1 ≤ q := by exact_mod_cast (mem_range.mp hk)
      have hsq := pow_le_pow_left₀ (by positivity : 0 ≤ (k : ℝ) + 1) h 2
      rw [add_div_eq_mul_add_div _ _ (by positivity)]
      apply div_le_div_of_nonneg_right _ (by positivity)
      linarith
    _ = 2 ^ q * ((q : ℝ) ^ q / q.factorial) ^ 2 := by
      rw [prod_div_distrib, prod_const, card_range, prod_pow,
        Nat.factorial_eq_prod_range_add_one, Nat.cast_prod]
      simp only [Nat.cast_add, Nat.cast_one]
      ring
    _ ≤ _ := by
      rw [mul_pow]
      apply mul_le_mul_of_nonneg_left _ (by positivity)
      have hh := Real.pow_div_factorial_le_exp (q : ℝ) (by positivity) q
      rw [show Real.exp (q : ℝ) = Real.exp 1 ^ q by simp] at hh
      rw [← pow_mul (Real.exp 1) 2 q, Nat.mul_comm 2 q, pow_mul]
      exact pow_le_pow_left₀ (by positivity) hh 2

theorem envelope_tail {q : ℕ} (hq : 0 < q) (n : ℕ) :
    (∏ k ∈ range n, (1 + (q : ℝ)^2 / ((q + k : ℕ) + 1 : ℝ)^2)) ≤ Real.exp q := by
  let f : ℕ → ℝ := fun k => (q : ℝ)^2 / ((q : ℝ) + k)
  have hf (k : ℕ) :
      (q : ℝ)^2 / ((q + k : ℕ) + 1 : ℝ)^2 ≤ f k - f (k + 1) := by
    unfold f
    push_cast
    rw [← add_assoc]
    have ha : 0 < (q : ℝ) + k := by positivity
    generalize (q : ℝ) + k = a at *
    field_simp
    nlinarith [sq_nonneg (q : ℝ)]
  calc
    _ ≤ ∏ k ∈ range n, Real.exp (f k - f (k + 1)) := by
      refine prod_le_prod₀ (fun _ _ => by positivity) ?_
      intro k _
      rw [add_comm]
      exact (add_le_add_left (hf k) _).trans (Real.add_one_le_exp _)
    _ = Real.exp (f 0 - f n) := by rw [← Real.exp_sum, sum_range_sub']
    _ ≤ _ := by
      apply Real.exp_le_exp.mpr
      apply (sub_le_self _ (show 0 ≤ f n by unfold f; positivity)).trans
      unfold f
      simp only [Nat.cast_zero, add_zero]
      rw [div_le_iff₀ (by positivity : 0 < (q : ℝ))]
      exact le_of_eq (pow_two _)

theorem envelope_square (n : ℕ) {q : ℕ} (hq : 0 < q) :
    envelope n ((q : ℝ)^2) ≤ expBase ^ q := by
  have hh : envelope n ((q : ℝ)^2) ≤ envelope (q+n) ((q : ℝ)^2) :=
    prod_le_prod_of_subset_of_one_le₀ (range_mono (by omega)) (fun _ _ => by positivity)
      fun _ _ _ => le_add_of_nonneg_right (by positivity)
  refine hh.trans ?_
  rw [envelope, prod_range_add]
  apply (mul_le_mul (envelope_head q) (envelope_tail hq n) (by positivity) (by positivity)).trans
  rw [show Real.exp (q : ℝ) = Real.exp 1 ^ q by simp, ← mul_pow]
  apply le_of_eq
  unfold expBase
  congr 1
  ring

/-- Upper coefficients used at the energy scale c, with t the squared energy. -/
def upperTerm (c : ℝ) (j : ℕ) : ℝ :=
  expBase ^ (j+1) / (c * (j + 1 : ℝ)) ^ (2*j)

theorem upperTerm_nonneg {c : ℝ} (hc : 0 < c) (j : ℕ) : 0 ≤ upperTerm c j := by
  have := expBase_pos
  unfold upperTerm
  positivity

theorem envelope_bound (n : ℕ) {t c : ℝ} (ht : 0 ≤ t) (hc : 0 < c) :
    envelope n (t / c^2) ≤ ∑ j ∈ range (n+1), upperTerm c j * t ^ j := by
  let w (j : ℕ) := t ^ j / (c * (j+1 : ℝ)) ^ (2*j)
  have hw (j : ℕ) : 0 ≤ w j := by unfold w; positivity
  calc
    _ ≤ ∑ j ∈ range (n+1), w j * envelope n ((↑(j+1 : ℕ) : ℝ)^2) := by
      simp only [envelope, prod_one_add, mul_sum]
      rw [sum_comm (s := range (n+1))]
      refine sum_le_sum fun s hs => ?_
      have hj : s.card ∈ range (n+1) := by
        have hk := card_le_card (mem_powerset.mp hs)
        rw [card_range] at hk
        exact mem_range.mpr (by omega)
      refine le_trans ?_ (single_le_sum (fun j _ => mul_nonneg (hw j)
        (prod_nonneg fun _ _ => by positivity)) hj)
      unfold w
      simp only [prod_div_distrib, prod_const, Nat.cast_add, Nat.cast_one]
      rw [mul_pow _ _ (2*s.card), pow_mul, pow_mul]
      have hp : 0 < (s.card : ℝ) + 1 := by positivity
      field_simp
      exact le_rfl
    _ ≤ _ := by
      refine sum_le_sum fun j _ => ?_
      have he := mul_le_mul_of_nonneg_left (envelope_square n (Nat.succ_pos j)) (hw j)
      refine he.trans (le_of_eq ?_)
      unfold upperTerm w
      rw [pow_succ]
      ring

end Honeycomb.Ward
