module

public import HoneycombLean.Pauli.Buckets
public import HoneycombLean.Pauli.Product

/-!
# Packed left and right Pauli multiplication

The ordering matters. For a fixed factor on the left the sign comes from
its Z mask against the X mask of the vector of words. For a right factor
the roles of the two masks are interchanged.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

def foldParity (x : ℕ) : ℕ → ℕ
  | 0 => x
  | k+1 =>
    let y := foldParity x k
    y ^^^ (y >>> (2^k))

theorem sign_xor (a b : Bool) : sign (xor a b) = sign a * sign b := by
  cases a <;> cases b <;> decide

theorem foldParity_sign (x k j : ℕ) :
    sign ((foldParity x k).testBit j) =
    ∏ i ∈ range (2^k), sign (x.testBit (j+i)) := by
  induction k generalizing j with
  | zero => simp [foldParity]
  | succ k ih =>
    rw [foldParity, Nat.testBit_xor, sign_xor, Nat.testBit_shiftRight, ih, ih,
      pow_succ, mul_two, prod_range_add]
    simp [add_left_comm, add_comm]

theorem at_bit (x i : ℕ) {j : ℕ} (hj : j < 256) :
    x.testBit (256*i+j) = (lane x i).testBit j := by simp [lane_bit, hj]

theorem spread_bit {n i b : ℕ} (hi : i < n) (hb : b < 2^256)
    {j : ℕ} (hj : j < 256) :
    (spread n b).testBit (256*i+j) = b.testBit j := by
  rw [at_bit _ _ hj, lane_spread hb, ite_eq_left hi]

def signBits (n : ℕ) (left : Bool) (k x : ℕ) :=
  if left then spread n (part 64 64 k) &&& x
  else spread n (part 0 64 k) &&& (x >>> 64)

def signedPhase (left : Bool) (u v : Word64) : ℤ :=
  if left then phase u v else phase v u

theorem signBits_sound {n r : ℕ} (hr : r < n) (left : Bool) (k x : ℕ) :
    sign ((foldParity (signBits n left k x) 6).testBit (256*r)) =
    signedPhase left (decode k) (decode (lane x r)) := by
  rw [foldParity_sign, show (2 : ℕ)^6 = 64 by rfl, ← Fin.prod_univ_eq_prod_range]
  cases left
  · rw [signedPhase, ite_eq_right (by decide), phase]
    refine prod_congr rfl fun i _ => ?_
    have hj : i.val < 64 := i.isLt
    rw [signBits, ite_eq_right (by decide), Nat.testBit_and,
      spread_bit hr ((part_lt _ _ _).trans (by norm_num)) (by omega),
      bit_part, Nat.testBit_shiftRight, show 64+(256*r+i.val) = 256*r+(64+i.val) by omega,
      at_bit _ _ (by omega)]
    simp [crossSign, decode, hj, Bool.and_comm]
  · rw [signedPhase, ite_eq_left rfl, phase]
    refine prod_congr rfl fun i _ => ?_
    have hj : i.val < 64 := i.isLt
    rw [signBits, ite_eq_left rfl, Nat.testBit_and,
      spread_bit hr ((part_lt _ _ _).trans (by norm_num)) (by omega),
      bit_part, at_bit _ _ (by omega)]
    simp [crossSign, decode, hj]

theorem multiply_comm (u v : Word64) : multiply u v = multiply v u := by
  ext i <;> simp [multiply, combine, Bool.xor_comm]

namespace Batch

def signs (t : Batch) (left : Bool) (k : ℕ) :=
  plane t.n 0 1 (foldParity (signBits t.n left k t.bits) 6)

theorem lane_signs {t : Batch} (left : Bool) (k : ℕ) {i : ℕ} (hi : i < t.n) :
    lane (t.signs left k) i =
    ((foldParity (signBits t.n left k t.bits) 6).testBit (256*i)).toNat := by
  rw [signs, lane_flag _ hi (by decide), lane_bit]
  simp

def twist (t : Batch) (left : Bool) (k : ℕ) : Batch :=
  let change := pick (t.signs left k) (t.positives ^^^ t.negatives)
  pack t.n (spread t.n k ^^^ t.keys)
    (t.positives ^^^ change) (t.negatives ^^^ change)

theorem test_twist (t : Batch) (left : Bool) {k : ℕ} (hk : k < 2^128)
    (f : Word64 → ℤ) :
    (t.twist left k).test f =
    t.test (fun v => signedPhase left (decode k) v * f (multiply (decode k) v)) := by
  rw [twist, test, eval_pack, test, eval]
  refine sum_congr rfl fun r hr => ?_
  have hi := mem_range.mp hr
  have hf : ∀ j ≤ r, lane (t.signs left k) j ≤ 1 := by
    intro j hj
    rw [lane_signs left k (show j < t.n by omega)]
    exact toNat_le_one _
  rw [lane_xor, lane_xor, lane_xor, lane_spread (hk.trans (by norm_num)),
    ite_eq_left hi, lane_keys hi, lane_pick _ hf (lane_signs left k hi),
    lane_xor, lane_positives hi, lane_negatives hi,
    Nat.mod_eq_of_lt (Nat.xor_lt_two_pow hk (show key (lane t.bits r) < 2^128 from part_lt _ _ _)),
    decode_xor, decode_key, ← signBits_sound hi, coeff]
  have hp : pos (lane t.bits r) < 2^64 := part_lt _ _ _
  have hm : neg (lane t.bits r) < 2^64 := part_lt _ _ _
  cases he : (foldParity (signBits t.n left k t.bits) 6).testBit (256*r)
  · simp only [Bool.false_eq_true, ite_false, Nat.xor_zero,
      Nat.mod_eq_of_lt hp, Nat.mod_eq_of_lt hm]
    simp [sign]
  · simp only [ite_true, Nat.xor_xor_cancel_left]
    rw [Nat.xor_comm (neg (lane t.bits r)), Nat.xor_xor_cancel_right,
      Nat.mod_eq_of_lt hp, Nat.mod_eq_of_lt hm]
    simp [sign]
    ring

end Batch

end Honeycomb.Pauli.Packed
