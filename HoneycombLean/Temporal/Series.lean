module

public import HoneycombLean.Temporal.Moments
public import HoneycombLean.Pauli.Quantities

/-! # Positive Cauchy products for the short-time majorants -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section



abbrev Coeff := ℕ → ℝ

def atRadius (a : Coeff) (z : ℝ) : Coeff := fun n => a n * z^n

def conv (a b : Coeff) : Coeff :=
  fun n => ∑ j ∈ range (n+1), a j * b (n-j)

def center (a : Coeff) : Coeff := fun b =>
  if b % 2 = 0 then a b / (b+1 : ℝ) else 0

theorem atRadius_nonneg {a : Coeff} (ha : ∀ n, 0 ≤ a n) {z : ℝ} (hz : 0 ≤ z) :
    0 ≤ atRadius a z :=
  fun n => mul_nonneg (ha n) (pow_nonneg hz n)

theorem conv_nonneg {a b : Coeff} (ha : ∀ n, 0 ≤ a n) (hb : ∀ n, 0 ≤ b n) (n : ℕ) :
    0 ≤ conv a b n :=
  sum_nonneg fun _ _ => mul_nonneg (ha _) (hb _)

theorem center_nonneg {a : Coeff} (ha : ∀ n, 0 ≤ a n) (n : ℕ) : 0 ≤ center a n := by
  unfold center
  split
  · exact div_nonneg (ha n) (by positivity)
  · exact le_rfl

theorem center_le {a : Coeff} (ha : ∀ n, 0 ≤ a n) {n m : ℕ} (hm : m ≤ n) :
    center a n ≤ a n / (m+1 : ℝ) := by
  unfold center
  split
  next =>
    apply div_le_div_of_nonneg_left (ha n) (by positivity)
    exact_mod_cast Nat.succ_le_succ hm
  next => exact div_nonneg (ha _) (by positivity)

theorem atRadius_conv (a b : Coeff) (z : ℝ) :
    atRadius (conv a b) z = conv (atRadius a z) (atRadius b z) := by
  funext n
  rw [atRadius, conv, conv, sum_mul]
  refine sum_congr rfl fun j hj => ?_
  have hn : j ≤ n := Nat.le_of_lt_succ (mem_range.mp hj)
  unfold atRadius
  conv_rhs =>
    rw [mul_mul_mul_comm, ← pow_add, Nat.add_sub_of_le hn]

theorem hasSum_conv {a b : Coeff} {z x y : ℝ} (hz : 0 ≤ z)
    (ha : ∀ n, 0 ≤ a n) (hb : ∀ n, 0 ≤ b n)
    (hx : HasSum (atRadius a z) x) (hy : HasSum (atRadius b z) y) :
    HasSum (atRadius (conv a b) z) (x*y) := by
  have hp := hx.summable.mul_of_nonneg hy.summable
    (atRadius_nonneg ha hz) (atRadius_nonneg hb hz)
  rw [atRadius_conv, ← hx.tsum_eq, ← hy.tsum_eq,
    hx.summable.tsum_mul_tsum_eq_tsum_sum_range hy.summable hp]
  exact (summable_sum_mul_range_of_summable_mul hp).hasSum

theorem pair_conv (a : Coeff) (n : ℕ) :
    pairConvolution a n = conv a a n / 2 := by
  rw [pairConvolution, conv, sum_div]

theorem triple_conv (a : Coeff) (n : ℕ) :
    tripleConvolution a n = 3/8 * conv (center a) (conv a a) n := by
  rw [tripleConvolution, conv, mul_sum]
  refine sum_congr rfl fun b _ => ?_
  unfold center
  split
  next =>
    rw [conv, mul_sum, mul_sum]
    refine sum_congr rfl fun j _ => ?_
    rw [div_mul_eq_div_div]
    ring
  next => ring

theorem spin_nonneg (n : ℕ) : 0 ≤ normSpin n := (normSpin_pos n).le

def ratio : ℝ := 15/14 * height

theorem ratio_range : ratio ∈ Set.Ico 0 1 :=
  ⟨mul_nonneg (by norm_num) height_pos.le, height_small⟩

theorem single_tail (n : ℕ) :
    atRadius normSpin height (n+8) = atRadius normSpin height 8 * ratio^n := by
  simp only [atRadius, normSpin, ite_eq_right (show ¬n+8 ≤ 6 by omega),
    ite_eq_right (show ¬8 ≤ 6 by decide), ratio]
  rw [show n+8 = (n+2)+6 by omega, spinLimit, show 8 = 2+6 by rfl, spinLimit]
  simp only [mul_pow, pow_add]
  ring

def massF : ℝ := ∑ n ∈ range 8, atRadius normSpin height n +
  atRadius normSpin height 8 / (1-ratio)

def upperQ : ℝ := ∑ n ∈ range 8, atRadius (center normSpin) height n +
  atRadius normSpin height 8 / 9 / (1-ratio)

theorem spin_hasSum : HasSum (atRadius normSpin height) massF := by
  have hgeo := hasSum_geometric_of_lt_one ratio_range.1 ratio_range.2
  rw [← hasSum_nat_add_iff' 8]
  rw [massF, add_sub_cancel_left, div_eq_mul_inv]
  convert hgeo.mul_left (atRadius normSpin height 8) using 1
  exact funext single_tail

theorem center_tail : HasSum (fun n => atRadius normSpin height (n+8) / 9)
    (atRadius normSpin height 8 / 9 / (1-ratio)) := by
  have hgeo := hasSum_geometric_of_lt_one ratio_range.1 ratio_range.2
  rw [div_eq_mul_inv _ (1-ratio)]
  convert hgeo.mul_left (atRadius normSpin height 8 / 9) using 1
  funext n
  rw [single_tail n]
  ring

theorem center_tail_le (n : ℕ) :
    atRadius (center normSpin) height (n+8) ≤ atRadius normSpin height (n+8) / 9 := by
  have h := center_le spin_nonneg (show 8 ≤ n+8 by omega)
  norm_num at h
  rw [atRadius, atRadius, ← div_mul_eq_mul_div]
  exact mul_le_mul_of_nonneg_right h (pow_nonneg height_pos.le _)

def massQ : ℝ := ∑' n, atRadius (center normSpin) height n

theorem center_hasSum : HasSum (atRadius (center normSpin) height) massQ := by
  apply Summable.hasSum
  apply (summable_nat_add_iff 8).mp
  exact Summable.of_nonneg_of_le
    (fun _ => atRadius_nonneg (center_nonneg spin_nonneg) height_pos.le _) center_tail_le
    center_tail.summable

theorem center_upper : massQ ≤ upperQ := by
  rw [massQ, ← center_hasSum.summable.sum_add_tsum_nat_add 8, upperQ]
  apply add_le_add le_rfl
  rw [← center_tail.tsum_eq]
  exact Summable.tsum_le_tsum center_tail_le
    ((summable_nat_add_iff 8).mpr center_hasSum.summable) center_tail.summable

theorem pair_hasSum : HasSum (atRadius (pairConvolution normSpin) height)
    (massF * massF / 2) := by
  have h := hasSum_conv height_pos.le spin_nonneg spin_nonneg spin_hasSum spin_hasSum
  convert h.div_const 2 using 1
  funext n
  rw [atRadius, pair_conv, div_mul_eq_mul_div]
  rfl

theorem triple_hasSum : HasSum (atRadius (tripleConvolution normSpin) height)
    (3/8 * (massQ * (massF * massF))) := by
  have h := hasSum_conv height_pos.le spin_nonneg spin_nonneg spin_hasSum spin_hasSum
  have h' := hasSum_conv height_pos.le (center_nonneg spin_nonneg)
    (conv_nonneg spin_nonneg spin_nonneg) center_hasSum h
  convert h'.mul_left (3/8) using 1
  funext n
  rw [atRadius, triple_conv, mul_assoc]
  rfl


end

end Honeycomb.Temporal
