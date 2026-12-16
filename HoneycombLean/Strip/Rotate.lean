module

public import HoneycombLean.Strip.Grid

/-!
# Permuting binary coordinates of a packed row

Each layer exchanges two index bits. The proof uses bitwise selection
on whole lanes. It does not require an a priori bound on the input row.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Gram

def selectBits (w n p x y : ℕ) :=
  y ^^^ ((x ^^^ y) &&& mask (p*w) (2*p*w) (n/(2*p)+1))

def lowIndex (p i : ℕ) := decide (i % (2*p) < p)

def rotateBits (w n p q x : ℕ) :=
  let s := (q-p)*w
  selectBits w n p (selectBits w n q x (x <<< s)) (selectBits w n q (x >>> s) x)

def rotateAt (p q i : ℕ) :=
  if lowIndex p i then (if lowIndex q i then i else i-(q-p))
  else (if lowIndex q i then i+(q-p) else i)

variable {w n p q i j : ℕ}

theorem stripe (hp : 0 < p) (hi : i < n) (hj : j < w) :
    (mask (p*w) (2*p*w) (n/(2*p)+1)).testBit (i*w+j) = lowIndex p i := by
  have h : i/(2*p) < n/(2*p)+1 := Nat.lt_succ_of_le (Nat.div_le_div_right hi.le)
  have hm : i%(2*p) < 2*p := Nat.mod_lt _ (by positivity)
  have he : i*w+j = i/(2*p)*(2*p*w)+(i%(2*p)*w+j) := by
    rw [← mul_assoc,← add_assoc,← add_mul,Nat.div_add_mod' i (2*p)]
  have hl : i%(2*p)*w+j < p*w ↔ i%(2*p) < p := by
    constructor
    · intro hz
      by_contra! hn
      exact (not_le.mpr hz) ((Nat.mul_le_mul_right w hn).trans (Nat.le_add_right _ _))
    · intro hz
      exact lane_bound hz hj
  rw [he,mask_test (Nat.mul_le_mul_right _ (by omega)) h (lane_bound hm hj),
    lowIndex,decide_eq_decide.mpr hl]

theorem digit_select (hp : 0 < p) (hi : i < n) (w x y : ℕ) :
    digit w (selectBits w n p x y) i = if lowIndex p i then digit w x i else digit w y i := by
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases hj : j < w
  · rw [digit_bit,selectBits,Nat.testBit_xor,Nat.testBit_and,stripe hp hi hj,Nat.testBit_xor]
    cases he : lowIndex p i <;> simp [digit_bit,hj]
    cases x.testBit (i*w+j) <;> cases y.testBit (i*w+j) <;> rfl
  · split <;> simp [digit_bit,hj]

theorem digit_up (h : j ≤ i) (w x : ℕ) :
    digit w (x <<< (j*w)) i = digit w x (i-j) := by
  apply Nat.eq_of_testBit_eq
  intro t
  rw [digit_bit,digit_bit,Nat.testBit_shiftLeft,decide_eq_true
    ((Nat.mul_le_mul_right w h).trans (Nat.le_add_right _ t)),Bool.true_and,
    Nat.sub_mul]
  have := Nat.mul_le_mul_right w h
  rw [show i*w+t-j*w = i*w-j*w+t by omega]

theorem digit_down (j w x i : ℕ) :
    digit w (x >>> (j*w)) i = digit w x (i+j) := by
  rw [digit,digit,← Nat.shiftRight_add,mul_add,mul_comm j,add_comm (w*j)]

theorem rotateBits_entry (hp : 0 < p) (hq : 0 < q) (hi : i < n) (w x : ℕ) :
    digit w (rotateBits w n p q x) i = digit w x (rotateAt p q i) := by
  rw [rotateBits,digit_select hp hi,digit_select hq hi,digit_select hq hi,rotateAt]
  by_cases h : lowIndex q i = true
  · split_ifs <;> simp_all [digit_down]
  · have hu : q ≤ i % (2*q) := by simpa [lowIndex] using h
    have ht : q-p ≤ i := (Nat.sub_le _ _).trans (hu.trans (Nat.mod_le _ _))
    split_ifs <;> simp_all [digit_up ht]

end Strip.Lanes

end Honeycomb
