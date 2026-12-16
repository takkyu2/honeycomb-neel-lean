module

public import HoneycombLean.Gram.Rectangle
public import HoneycombLean.Gram.FastProof

/-!
# Recovery of every rectangular Gram entry

A 96-bit lane contains a dot product offset by 2⁹⁵. Capacity follows
from the rank and digit width test. The rectangle may be checked in
one module and read in a different module without recomputing the
individual dot products.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Gram

open Finset

theorem entry_abs (w x i : ℕ) : |entry w x i| ≤ (2:ℤ)^w := by
  have h : digit w x i < 2^w := Nat.mod_lt _ (by positivity)
  have hb : 2^(w-1) ≤ (2:ℕ)^w := Nat.pow_le_pow_right (by decide) (Nat.sub_le _ _)
  have hc : (0:ℤ) ≤ ((2^(w-1):ℕ):ℤ) := by positivity
  unfold entry
  rw [abs_le, show (2:ℤ)^w = ((2^w:ℕ):ℤ) by simp]
  omega

theorem Format.abs_dot {g : Format} {d : ℕ} (h : g.boxOK d = true) (x y : ℕ) :
    |dot g.width g.lane g.rank (g.fast d x) (g.fast d y)| < (bias:ℤ) := by
  rw [boxOK, Bool.and_eq_true, decide_eq_true_eq] at h
  rw [dot_eq h.1]
  have hr := h.1
  simp only [ready, Bool.and_eq_true, decide_eq_true_eq] at hr
  refine (Finset.abs_sum_le_sum_abs _ _).trans_lt ?_
  calc
    _ ≤ ∑ _ ∈ range g.rank, ((2:ℤ)^g.width)^2 := by
      refine Finset.sum_le_sum fun j _ => ?_
      rw [abs_mul, sq]
      exact mul_le_mul (entry_abs _ _ _) (entry_abs _ _ _) (abs_nonneg _) (by positivity)
    _ < (bias:ℤ) := by
      rw [Finset.sum_const, Finset.card_range, nsmul_eq_mul]
      exact_mod_cast (hr.1.2.trans_le (Nat.pow_le_pow_right (by decide) h.2))

theorem Format.code_lt {g : Format} {d : ℕ} (h : g.boxOK d = true) (x y : ℕ) :
    g.code (g.fast d x) (g.fast d y) < 2^96 := by
  have ha := abs_lt.mp (g.abs_dot h x y)
  unfold code
  unfold bias at ha ⊢
  omega

theorem Format.code_sub {g : Format} {d : ℕ} (h : g.boxOK d = true) (x y : ℕ) :
    (g.code (g.fast d x) (g.fast d y):ℤ) - bias =
      dot g.width g.lane g.rank (g.fast d x) (g.fast d y) := by
  have ha := abs_lt.mp (g.abs_dot h x y)
  unfold code
  omega

theorem low_lane {n i : ℕ} (hi : i < n) (x y : ℕ) :
    digit 96 (x+(y <<< (96*n))) i = digit 96 x i := by
  apply Nat.eq_of_testBit_eq
  intro j
  rw [digit_bit, digit_bit]
  by_cases hj : j < 96
  · have he := Nat.testBit_mod_two_pow (x+(y <<< (96*n))) (96*n) (i*96+j)
    rw [decide_eq_true (show i*96+j < 96*n by omega), Bool.true_and, Nat.shiftLeft_eq,
      Nat.add_mul_mod_self_right, Nat.testBit_mod_two_pow,
      decide_eq_true (show i*96+j < 96*n by omega), Bool.true_and] at he
    rw [Nat.shiftLeft_eq, ← he]
  · simp [hj]

theorem high_lane {n x : ℕ} (hx : x < 2^(96*n)) (i y : ℕ) :
    digit 96 (x+(y <<< (96*n))) (i+n) = digit 96 y i := by
  unfold digit
  rw [Nat.shiftRight_eq_div_pow, Nat.shiftRight_eq_div_pow, Nat.mul_add, add_comm (96*i),
    pow_add, ← Nat.div_div_eq_div_mul, Nat.shiftLeft_eq, mul_comm y,
    Nat.add_mul_div_left _ _ (by positivity), Nat.div_eq_of_lt hx, zero_add]

theorem stripe_nil (g : Format) (p : Packed) : g.stripe p [] = 0 := rfl

theorem stripe_cons (g : Format) (p q : Packed) (qs : List Packed) :
    g.stripe p (q::qs) = g.code p q + (g.stripe p qs <<< 96) := rfl

theorem Format.stripe_lt {g : Format} {d : ℕ} (h : g.boxOK d = true) (x : ℕ) (ys : List ℕ) :
    g.stripe (g.fast d x) (ys.map (g.fast d)) < 2^(96*ys.length) := by
  induction ys with
  | nil => simp only [List.map_nil, stripe_nil, List.length_nil]; decide
  | cons y ys ih =>
    rw [List.map_cons, stripe_cons, List.length_cons, Nat.mul_succ, pow_add, Nat.shiftLeft_eq]
    have hh := Nat.mul_le_mul_right (2^96) ih
    rw [Nat.succ_mul] at hh
    have ht := g.code_lt h x y
    omega

theorem Format.stripe_digit {g : Format} {d : ℕ} (h : g.boxOK d = true)
    (x : ℕ) (ys : List ℕ) (j : Fin ys.length) :
    digit 96 (g.stripe (g.fast d x) (ys.map (g.fast d))) j.val =
      g.code (g.fast d x) (g.fast d (ys.get j)) := by
  induction ys with
  | nil => exact Fin.elim0 j
  | cons y ys ih =>
    cases j using Fin.cases with
    | zero =>
      simp only [List.map_cons, stripe_cons, Fin.val_zero, List.get_cons_zero]
      rw [digit, Nat.mul_zero, Nat.shiftRight_zero, Nat.shiftLeft_eq, Nat.add_mul_mod_self_right,
        Nat.mod_eq_of_lt (g.code_lt h x y)]
    | succ j =>
      simp only [List.map_cons, stripe_cons, Fin.val_succ]
      rw [high_lane (n:=1) (by simpa using g.code_lt h x y), ih]
      rfl

theorem Format.rows_digit {g : Format} {d : ℕ} (h : g.boxOK d = true) (xs ys : List ℕ)
    (i : Fin xs.length) (j : Fin ys.length) :
    digit 96 (g.rectangle d xs ys) (i.val*ys.length+j.val) =
      g.code (g.fast d (xs.get i)) (g.fast d (ys.get j)) := by
  unfold rectangle
  induction xs with
  | nil => exact Fin.elim0 i
  | cons x xs ih =>
    cases i using Fin.cases with
    | zero =>
      simp only [List.map_cons, rows, Fin.val_zero, zero_mul, zero_add, List.length_map,
        List.get_cons_zero]
      rw [low_lane j.isLt, g.stripe_digit h]
    | succ i =>
      simp only [List.map_cons, rows, Fin.val_succ, List.length_map]
      rw [Nat.succ_mul i.val ys.length, add_right_comm, high_lane (g.stripe_lt h _ _), ih]
      rfl

theorem Format.rectangle_at {g : Format} {d image : ℕ} {xs ys : List ℕ}
    (h : g.boxOK d = true) (hc : g.rectangle d xs ys = image)
    (i : Fin xs.length) (j : Fin ys.length) :
    atIndex ys.length image i j =
      ∑ c ∈ range g.rank, entry g.width (g.raw d (xs.get i)) c *
        entry g.width (g.raw d (ys.get j)) c := by
  rw [← hc]
  change (digit 96 (g.rectangle d xs ys) (i.val*ys.length+j.val):ℤ) - bias = _
  rw [g.rows_digit h, g.code_sub h]
  rw [boxOK, Bool.and_eq_true] at h
  exact g.dot_eq h.1 _ _

end Honeycomb.Gram
