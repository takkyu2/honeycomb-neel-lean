module

public import HoneycombLean.Pencil.Kernel
public import Mathlib

/-!
# Recovering signs of integer polynomial coefficients

The checker evaluates a polynomial once, at a large power of two. Every
coefficient is strictly smaller in absolute value than half the radix. A
negative low coefficient would set its high bit. Once that bit has been
checked, ordinary right shift gives the next polynomial exactly.
-/

@[expose] public section

namespace Honeycomb.Pencil

open Polynomial

set_option exponentiation.threshold 2048
set_option maxRecDepth 4096

def half : ℕ := 2 ^ 1535

theorem half_pos : 0 < half := by decide +kernel
theorem wide_eq : wide = 2 * half := by decide +kernel
theorem half_lt_wide : half < wide := by decide +kernel

theorem highBits_succ (n : ℕ) : highBits (n+1) = half + wide * highBits n := by
  have big : 1 < wide := by decide +kernel
  have g (k : ℕ) : (wide^k - 1) / (wide-1) = ∑ i ∈ Finset.range k, wide ^ i := by
    have h := geom_sum_mul_add (wide-1) k
    rw [Nat.sub_add_cancel big.le] at h
    rw [← h, Nat.add_sub_cancel, Nat.mul_div_cancel _ (Nat.sub_pos_of_lt big)]
  unfold highBits
  rw [g, g, geom_sum_succ, show wide / 2 = half by decide +kernel]
  ring

theorem low_lt (x : ℕ) (h : x.testBit 1535 = false) : x % wide < half := by
  have bit : (x % wide).testBit 1535 = false := by
    rw [wide, Nat.testBit_mod_two_pow, h, Bool.and_false]
  by_contra! hx
  have h₁ : x % wide < (1+1) * half := by
    rw [← wide_eq]
    exact Nat.mod_lt _ (half_pos.trans half_lt_wide)
  have h₂ : 1 * half ≤ x % wide := by rw [one_mul]; exact hx
  rw [Nat.testBit_eq_decide_div_mod_eq, ← show half = 2^1535 from rfl,
      Nat.div_eq_of_lt_le h₂ h₁] at bit
  contradiction

theorem high_on (n : ℕ) : (highBits (n+1)).testBit 1535 = true := by
  have he : highBits (n+1) % wide = half := by
    rw [highBits_succ, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt half_lt_wide]
  have ha := congrArg (fun x : ℕ => x.testBit 1535) he
  change ((highBits (n+1) % 2^1536).testBit 1535) = half.testBit 1535 at ha
  rw [Nat.testBit_mod_two_pow, show decide (1535 < 1536) = true by rfl, Bool.true_and] at ha
  exact ha.trans (by decide +kernel)

theorem signs_strip {n : ℕ} {x c y : ℤ}
    (e : x = c + (wide : ℤ)*y) (h : |c| < (half : ℤ)) (hs : signs (n+1) x = true) :
    0 ≤ c ∧ signs n y = true := by
  simp only [signs, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hs ⊢
  have hx := congrArg (fun z : ℕ => z.testBit 1535) hs.2
  change (x.toNat &&& highBits (n+1)).testBit 1535 = Nat.testBit 0 1535 at hx
  rw [Nat.testBit_and, high_on, Bool.and_true, Nat.zero_testBit] at hx
  have m := low_lt _ hx
  have hw : (0 : ℤ) < wide := by exact_mod_cast (half_pos.trans half_lt_wide)
  have h₂ : (half : ℤ) < wide := by exact_mod_cast half_lt_wide
  have h₃ : (wide : ℤ) = 2 * half := by exact_mod_cast wide_eq
  have mm : c % (wide : ℤ) < (half : ℤ) := by
    have mh : x % (wide : ℤ) < (half : ℤ) := by
      have mn : (x % (wide : ℤ)).toNat < half := by
        rw [Int.toNat_emod hs.1 hw.le, Int.toNat_natCast]
        exact m
      omega
    rwa [e, Int.add_mul_emod_self_left] at mh
  have hc := abs_lt.mp h
  have h₄ : 0 ≤ c := by
    by_contra! hneg
    have hm : c % (wide : ℤ) = c + wide := by
      have hwc : (c + (wide : ℤ)) % wide = c % wide := by
        simpa only [mul_one] using Int.add_mul_emod_self_left c (wide : ℤ) 1
      rw [← hwc, Int.emod_eq_of_lt (by omega) (by omega)]
    omega
  have hy : 0 ≤ y := by
    by_contra! hn
    have hm := mul_le_mul_of_nonneg_left (show y ≤ -1 by omega) hw.le
    rw [mul_neg_one] at hm
    omega
  have xn : x.toNat = c.toNat + wide * y.toNat := by
    apply Int.ofNat_inj.mp
    rw [Int.toNat_of_nonneg hs.1, Nat.cast_add, Nat.cast_mul, Int.toNat_of_nonneg h₄,
        Int.toNat_of_nonneg hy]
    exact e
  refine ⟨h₄, hy, ?_⟩
  have hh := congrArg (fun z : ℕ => z >>> 1536) hs.2
  change (x.toNat &&& highBits (n+1)) >>> 1536 = 0 >>> 1536 at hh
  rw [Nat.shiftRight_and_distrib, Nat.shiftRight_eq_div_pow, Nat.shiftRight_eq_div_pow,
      Nat.shiftRight_eq_div_pow, ← show wide = 2^1536 from rfl, Nat.zero_div, xn,
      highBits_succ, Nat.add_mul_div_left _ _ (by omega), Nat.add_mul_div_left _ _ (by omega),
      Nat.div_eq_of_lt (show c.toNat < wide by omega), Nat.div_eq_of_lt half_lt_wide,
      zero_add, zero_add] at hh
  exact hh

theorem coeff_nonneg {n : ℕ} (p : ℤ[X]) (h : ∀ i, |p.coeff i| < (half : ℤ))
    (hs : signs n (p.eval (wide : ℤ)) = true) : ∀ i < n, 0 ≤ p.coeff i := by
  induction n generalizing p with
  | zero => simp
  | succ n ih =>
    have e : p.eval (wide : ℤ) = p.coeff 0 + (wide : ℤ)*p.divX.eval (wide : ℤ) := by
      have he := congrArg (Polynomial.eval (wide : ℤ)) (divX_mul_X_add p)
      rw [eval_add, eval_mul, eval_C, eval_X] at he
      rw [← he, add_comm, mul_comm]
    obtain ⟨h₀,ht⟩ := signs_strip e (h 0) hs
    intro i hi
    cases i with
    | zero => exact h₀
    | succ i =>
      rw [← coeff_divX]
      apply ih _ _ ht i (Nat.lt_of_succ_lt_succ hi)
      intro j
      rw [coeff_divX]
      apply h

theorem eval_nonneg {n : ℕ} (p : ℤ[X]) (hd : p.natDegree < n)
    (h : ∀ i, |p.coeff i| < (half : ℤ))
    (hs : signs n (p.eval (wide : ℤ)) = true) {x : ℝ} (hx : 0 ≤ x) :
    0 ≤ p.eval₂ (Int.castRingHom ℝ) x := by
  rw [eval₂_eq_sum_range' _ hd]
  refine Finset.sum_nonneg fun i hi => mul_nonneg ?_ (pow_nonneg hx _)
  change (0 : ℝ) ≤ (p.coeff i : ℝ)
  exact_mod_cast coeff_nonneg p h hs i (Finset.mem_range.mp hi)

end Honeycomb.Pencil
