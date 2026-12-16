module

public import HoneycombLean.Pauli.Ratios

/-!
# Bounds without cancellations for the two- and three-mark tails

The central time integral is already included. Its odd terms vanish
and its term of degree b carries a factor 1/(b+1).
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



noncomputable section

variable {V : Type} [Fintype V] [DecidableEq V]

def majorizes (p : Series V) (f : ℕ → ℝ) : Prop :=
  ∀ d n, (l1 (p d n) : ℝ) / spinDen n ≤ f n

def pairConvolution (f : ℕ → ℝ) (n : ℕ) : ℝ :=
  ∑ j ∈ range (n+1), f j * f (n-j) / 2

def tripleConvolution (f : ℕ → ℝ) (n : ℕ) : ℝ :=
  ∑ b ∈ range (n+1), if b % 2 = 0 then
    ∑ a ∈ range (n-b+1), 3 * f a * f b * f (n-b-a) / (8 * (b+1 : ℝ))
  else 0

theorem l1_add (x y : Expansion V) : l1 (x+y) ≤ l1 x + l1 y := by
  rw [l1, l1, l1, ← sum_add_distrib]
  exact sum_le_sum fun _ _ => abs_add_le _ _

theorem l1_product_three (x y z : Expansion V) :
    l1 (product (product x y) z) ≤ l1 x * l1 y * l1 z :=
  (l1_product _ _).trans (mul_le_mul_of_nonneg_right (l1_product _ _) (l1_nonneg _))

variable {p : Series V} {f : ℕ → ℝ}

theorem spinSize_nonneg (p : Series V) (d : Fin 3) (n : ℕ) :
    0 ≤ (l1 (p d n) : ℝ) / spinDen n :=
  div_nonneg (by exact_mod_cast l1_nonneg _) (by positivity)

theorem majorizes.nonneg (h : majorizes p f) (n : ℕ) : 0 ≤ f n :=
  (spinSize_nonneg p 0 n).trans (h _ _)

theorem majorizes.two (h : majorizes p f) {n j : ℕ} (hj : j ≤ n)
    (x z : Fin 3) (c : ℤ) (hc : |c| = (n.choose j : ℤ)) :
    (l1 (c • product (p x j) (p z (n-j))) : ℝ) / pairDen n ≤
      f j * f (n-j) / 4 := by
  have hi : (l1 (c • product (p x j) (p z (n-j))) : ℝ) ≤
      (n.choose j : ℝ) * ((l1 (p x j) : ℝ) * l1 (p z (n-j))) := by
    rw [l1_scale, hc]
    exact_mod_cast mul_le_mul_of_nonneg_left (l1_product _ _) (Int.natCast_nonneg _)
  apply (div_le_div_of_nonneg_right hi (by positivity : (0 : ℝ) ≤ pairDen n)).trans
  rw [mul_div_right_comm, pair_ratio hj]
  apply le_trans _ (div_le_div_of_nonneg_right
    (mul_le_mul (h x j) (h z (n-j)) (spinSize_nonneg _ _ _) (h.nonneg j)) (by norm_num : (0:ℝ) ≤ 4))
  exact le_of_eq (by ring)

theorem majorizes.pair (h : majorizes p f) (n : ℕ) :
    pairSize p n ≤ pairConvolution f n := by
  unfold pairSize pairMark pairConvolution
  refine (div_le_div_of_nonneg_right (Int.cast_le.mpr (l1_sum _ _)) (by positivity)).trans ?_
  rw [Int.cast_sum, sum_div]
  refine sum_le_sum fun j hj => ?_
  have hj' : j ≤ n := Nat.le_of_lt_succ (mem_range.mp hj)
  refine (div_le_div_of_nonneg_right (Int.cast_le.mpr (l1_add _ _)) (by positivity)).trans ?_
  rw [Int.cast_add, add_div]
  have hx := h.two hj' 1 2 _ (pairScale_abs n j)
  have hz := h.two hj' 2 1 (-pairScale n j) ((abs_neg _).trans (pairScale_abs n j))
  exact (add_le_add hx hz).trans_eq (by ring)

theorem majorizes.three (h : majorizes p f) {n b a : ℕ} (hb : b ≤ n) (ha : a ≤ n-b)
    (d : Fin 3) :
    (l1 (tripleTerm p n b a d) : ℝ) / tripleDen n ≤
      f a * f b * f (n-b-a) / (8 * (b+1 : ℝ)) := by
  have hi : (l1 (tripleTerm p n b a d) : ℝ) ≤
      (n.choose b : ℝ) * (n-b).choose a * (((n+1).factorial / (b+1) : ℕ) : ℝ) *
      ((l1 (p d a) : ℝ) * l1 (p 0 b) * l1 (p d (n-b-a))) := by
    rw [tripleTerm, l1_scale, tripleScale_abs]
    simp only [Int.cast_mul, Int.cast_natCast]
    apply mul_le_mul_of_nonneg_left _ (by positivity)
    exact_mod_cast l1_product_three (p d a) (p 0 b) (p d (n-b-a))
  apply (div_le_div_of_nonneg_right hi (by positivity : (0 : ℝ) ≤ tripleDen n)).trans
  rw [mul_div_right_comm, triple_ratio hb ha]
  have hab := mul_le_mul (h d a) (h 0 b) (spinSize_nonneg _ _ _) (h.nonneg a)
  have habc := mul_le_mul hab (h d (n-b-a)) (spinSize_nonneg _ _ _)
    (mul_nonneg (h.nonneg a) (h.nonneg b))
  apply le_trans _ (div_le_div_of_nonneg_right habc (by positivity : (0:ℝ) ≤ 8 * (b+1 : ℝ)))
  exact le_of_eq (by rw [div_mul_eq_div_div]; ring)

theorem majorizes.triple (h : majorizes p f) (n : ℕ) :
    tripleSize p n ≤ tripleConvolution f n := by
  unfold tripleSize tripleMark tripleConvolution
  refine (div_le_div_of_nonneg_right (Int.cast_le.mpr (l1_sum _ _)) (by positivity)).trans ?_
  rw [Int.cast_sum, sum_div]
  refine sum_le_sum fun b hb => ?_
  split
  next =>
    refine (div_le_div_of_nonneg_right (Int.cast_le.mpr (l1_sum _ _)) (by positivity)).trans ?_
    rw [Int.cast_sum, sum_div]
    refine sum_le_sum fun a ha => ?_
    refine (div_le_div_of_nonneg_right (Int.cast_le.mpr (l1_sum _ _)) (by positivity)).trans ?_
    rw [Int.cast_sum, sum_div, Fin.sum_univ_three]
    have h' := h.three (Nat.le_of_lt_succ (mem_range.mp hb)) (Nat.le_of_lt_succ (mem_range.mp ha))
    exact (add_le_add (add_le_add (h' 0) (h' 1)) (h' 2)).trans_eq (by ring)
  next => simp [l1]

end


end Honeycomb.Pauli
