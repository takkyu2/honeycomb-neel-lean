module

public import HoneycombLean.Pencil.Signed
public import HoneycombLean.Gram.FastProof
public import HoneycombLean.Gram.Rectangle

/-!
# Reading contiguous Gram entries in parallel

The reader spaces the 96-bit entries of a row into separate 256-bit
lanes. The bit lemma also applies to incomplete final groups.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed
open Honeycomb.Gram (mask_test)

def widen (a b c x : ℕ) : ℕ :=
  let m := Gram.mask a (2*b) c
  (x &&& m) ||| (((x >>> a) &&& m) <<< b)

theorem widen_low {a b c q j : ℕ} (hab : a ≤ b) (hq : q < c) (hj : j < a) (x : ℕ) :
    (widen a b c x).testBit (q*(2*b)+j) = x.testBit (q*(2*b)+j) := by
  have hm := mask_test (by omega : a ≤ 2*b) hq (by omega : j < 2*b)
  rw [decide_eq_true hj] at hm
  have hz : (((x >>> a) &&& Gram.mask a (2*b) c) <<< b).testBit (q*(2*b)+j) = false := by
    rw [Nat.testBit_shiftLeft,Nat.testBit_and]
    cases q with
    | zero => simp [show ¬b ≤ j by omega]
    | succ q =>
      have he : (q+1)*(2*b)+j-b = q*(2*b)+(b+j) := by rw [Nat.succ_mul]; omega
      rw [he,mask_test (by omega : a ≤ 2*b) (by omega : q<c) (by omega : b+j<2*b),
        decide_eq_false (by omega : ¬b+j<a),Bool.and_false,Bool.and_false]
  rw [widen,Nat.testBit_or,hz,Bool.or_false,Nat.testBit_and,hm,Bool.and_true]

theorem widen_high {a b c q j : ℕ} (hab : a ≤ b) (hq : q < c) (hj : j < a) (x : ℕ) :
    (widen a b c x).testBit (q*(2*b)+b+j) = x.testBit (q*(2*b)+a+j) := by
  have hm := mask_test (by omega : a ≤ 2*b) hq (by omega : j < 2*b)
  have hn := mask_test (by omega : a ≤ 2*b) hq (by omega : b+j < 2*b)
  rw [decide_eq_true hj] at hm
  rw [decide_eq_false (by omega : ¬b+j<a),← add_assoc] at hn
  rw [widen,Nat.testBit_or,Nat.testBit_and,hn,Bool.and_false,Bool.false_or,
    Nat.testBit_shiftLeft,decide_eq_true (by omega : q*(2*b)+b+j≥b),
    Bool.true_and,show q*(2*b)+b+j-b=q*(2*b)+j by omega,Nat.testBit_and,hm,Bool.and_true,
    Nat.testBit_shiftRight]
  congr 1
  omega

def scatter (a b : ℕ) : ℕ → ℕ → ℕ → ℕ
  | 0,c,x => x &&& Gram.mask a b c
  | d+1,c,x => scatter a b d (2*c) (widen (2^d*a) (2^d*b) c x)

theorem scatter_bit {a b d c q i j : ℕ} (hab : a ≤ b) (hq : q<c) (hi : i<2^d)
    (hj : j<b) (x : ℕ) :
    (scatter a b d c x).testBit ((q*2^d+i)*b+j) =
      (decide (j<a) && x.testBit (q*(2^d*b)+(i*a+j))) := by
  induction d generalizing c q i x with
  | zero =>
    have hi' : i = 0 := by simpa using hi
    simp only [hi',pow_zero,one_mul,mul_one,zero_mul,zero_add,add_zero,scatter,
      Nat.testBit_and,mask_test hab hq hj,Bool.and_comm]
  | succ d ih =>
    rw [scatter,pow_succ]
    rw [pow_succ] at hi
    have ha := Nat.mul_le_mul_left (2^d) hab
    rcases lt_or_ge i (2^d) with h|h
    · rw [show (q*(2^d*2)+i)*b+j=(2*q*2^d+i)*b+j by ring,
        ih (by omega : 2*q<2*c) h]
      by_cases hu : j<a
      · have hv := Nat.mul_le_mul_right a h
        rw [Nat.succ_mul] at hv
        rw [show 2*q*(2^d*b)=q*(2*(2^d*b)) by ring,
          widen_low ha hq (by omega : i*a+j<2^d*a)]
        congr 3
        ring
      · simp [hu]
    · let v := i-2^d
      have h' : v < 2^d := by unfold v; omega
      have hv : i = 2^d+v := by unfold v; omega
      rw [hv,show (q*(2^d*2)+(2^d+v))*b+j=((2*q+1)*2^d+v)*b+j by ring,
        ih (by omega : 2*q+1<2*c) h']
      by_cases hu : j<a
      · have hb := Nat.mul_le_mul_right a h'
        rw [Nat.succ_mul] at hb
        rw [show (2*q+1)*(2^d*b)+(v*a+j)=q*(2*(2^d*b))+2^d*b+(v*a+j) by ring,
          widen_high ha hq (by omega : v*a+j<2^d*a)]
        congr 2
        ring
      · simp [hu]

def readGram (n x i : ℕ) := scatter 96 256 8 1 (x >>> (96*(i*n)))

theorem readGram_lane {j : ℕ} (h : j < 256) (n x i : ℕ) :
    lane (readGram n x i) j = Gram.digit 96 x (i*n+j) := by
  apply Nat.eq_of_testBit_eq
  intro r
  rw [lane_bit,Gram.digit_bit]
  by_cases hr : r < 256
  · rw [readGram,show 256*j+r=(0*2^8+j)*256+r by ring,scatter_bit (by decide)
      (by decide : 0<1) (show j<2^8 from h) hr,Nat.testBit_shiftRight]
    simp only [hr,decide_true,Bool.true_and]
    congr 2
    ring
  · simp [hr,show ¬r<96 by omega]

theorem readGram_eq {j : ℕ} (h : j < 256) (n x i : ℕ) :
    (lane (readGram n x i) j:ℤ) - (Gram.bias:ℤ) = Gram.atIndex n x i j := by
  rw [readGram_lane h]
  rfl

end Honeycomb.Pencil.Large
