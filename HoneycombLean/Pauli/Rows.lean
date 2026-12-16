module

public import HoneycombLean.Pauli.Routing

/-!
# Packed sparse tables

Each row stores a 128-bit Pauli label followed by the positive and negative
parts of a signed coefficient. Padding rows have zero coefficient. The
meaning of a batch is the sum of its rows against an arbitrary test
function on complete labels.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

def part (k b x : ℕ) : ℕ := (x >>> k) % 2^b

def plane (n k b x : ℕ) : ℕ := (x >>> k) &&& spread n (mask b)

def place (n k b x : ℕ) : ℕ := (x &&& spread n (mask b)) <<< k

def key (x : ℕ) := part 0 128 x
def pos (x : ℕ) := part 128 64 x
def neg (x : ℕ) := part 192 64 x
def coeff (x : ℕ) : ℤ := (pos x : ℤ) - (neg x : ℤ)

theorem part_lt (k b x : ℕ) : part k b x < 2^b := Nat.mod_lt _ (by positivity)

theorem bit_part (k b x j : ℕ) :
    (part k b x).testBit j = (decide (j < b) && x.testBit (k+j)) := by
  rw [part, Nat.testBit_mod_two_pow, Nat.testBit_shiftRight]

theorem mask_lt {b : ℕ} (hb : b ≤ 256) : mask b < 2^256 := by
  rw [mask_eq]
  have : 2^b ≤ (2 : ℕ)^256 := Nat.pow_le_pow_right (by decide) hb
  omega

theorem lane_plane {n k b i : ℕ} (x : ℕ) (hk : k+b ≤ 256) (hi : i < n) :
    lane (plane n k b x) i = part k b (lane x i) := by
  rw [plane, lane_and, lane_spread (mask_lt (by omega)), ite_eq_left hi, mask_eq,
    Nat.and_two_pow_sub_one_eq_mod]
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases hj : j < b
  · simp [Nat.testBit_mod_two_pow, lane_bit, bit_part, hj, show j < 256 by omega,
      show k+j < 256 by omega, show k+(256*i+j)=256*i+(k+j) by omega]
  · simp [Nat.testBit_mod_two_pow, bit_part, hj]

theorem lane_place {n k b i : ℕ} (x : ℕ) (hk : k+b ≤ 256) (hi : i < n) :
    lane (place n k b x) i = (lane x i % 2^b) <<< k := by
  have hb := mask_lt (b := b) (by omega)
  apply Nat.eq_of_testBit_eq
  intro j
  rw [place, lane_bit, Nat.testBit_shiftLeft, Nat.testBit_shiftLeft, Nat.testBit_mod_two_pow]
  by_cases hj : j < 256
  · by_cases hl : k ≤ j
    · have hq : j - k < 256 := by omega
      have hh := lane_bit (x &&& spread n (mask b)) i (j-k)
      rw [lane_and, lane_spread hb, ite_eq_left hi, mask_eq,
        Nat.and_two_pow_sub_one_eq_mod, Nat.testBit_mod_two_pow] at hh
      simp only [hq, decide_true, Bool.true_and] at hh
      simp only [hj, hl, show 256*i+j ≥ k by omega, decide_true, Bool.true_and,
        show 256*i+j-k=256*i+(j-k) by omega, hh, mask_eq]
    · by_cases hg : 256*i+j ≥ k
      · have hip : 0 < i := by omega
        have hq : 256+j-k < 256 := by omega
        have hh := lane_bit (x &&& spread n (mask b)) (i-1) (256+j-k)
        rw [lane_and, lane_spread hb, ite_eq_left (by omega), mask_eq,
          Nat.and_two_pow_sub_one_eq_mod, Nat.testBit_mod_two_pow] at hh
        simp only [hq, show ¬256+j-k < b by omega, decide_true, decide_false,
          Bool.true_and, Bool.false_and] at hh
        simp [hl, show 256*i+j-k=256*(i-1)+(256+j-k) by omega, ← hh]
      · simp [hg, hl]
  · simp [hj, show ¬j-k < b by omega]

def packed (k p m : ℕ) : ℕ := k ||| (p <<< 128) ||| (m <<< 192)

theorem key_packed {k : ℕ} (hk : k < 2^128) (p m : ℕ) :
    key (packed k p m) = k := by
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases h : j < 128
  · simp [key, bit_part, packed, h, show ¬j ≥ 128 by omega, show ¬j ≥ 192 by omega]
  · have h' := Nat.testBit_eq_false_of_lt
      (hk.trans_le (Nat.pow_le_pow_right (by decide : 0 < (2 : ℕ)) (not_lt.mp h)))
    simp [key, bit_part, h, h']

theorem pos_packed {k p : ℕ} (hk : k < 2^128) (hp : p < 2^64) (m : ℕ) :
    pos (packed k p m) = p := by
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases h : j < 64
  · have h' := Nat.testBit_eq_false_of_lt
      (hk.trans_le (Nat.pow_le_pow_right (by decide : 0 < (2 : ℕ)) (show 128 ≤ 128+j by omega)))
    simp [pos, bit_part, packed, h, h', show ¬128+j ≥ 192 by omega]
  · have h' := Nat.testBit_eq_false_of_lt
      (hp.trans_le (Nat.pow_le_pow_right (by decide : 0 < (2 : ℕ)) (not_lt.mp h)))
    simp [pos, bit_part, h, h']

theorem neg_packed {k p m : ℕ} (hk : k < 2^128) (hp : p < 2^64) (hm : m < 2^64) :
    neg (packed k p m) = m := by
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases h : j < 64
  · have h' := Nat.testBit_eq_false_of_lt
      (hk.trans_le (Nat.pow_le_pow_right (by decide : 0 < (2 : ℕ)) (show 128 ≤ 192+j by omega)))
    have h'' := Nat.testBit_eq_false_of_lt
      (hp.trans_le (Nat.pow_le_pow_right (by decide : 0 < (2 : ℕ))
        (show 64 ≤ 192+j-128 by omega)))
    simp [neg, bit_part, packed, h, h', h'']
  · have h' := Nat.testBit_eq_false_of_lt
      (hm.trans_le (Nat.pow_le_pow_right (by decide : 0 < (2 : ℕ)) (not_lt.mp h)))
    simp [neg, bit_part, h, h']

/-- The length is explicit. Bits above the last lane have no meaning. -/
structure Batch where
  n : ℕ
  bits : ℕ

namespace Batch

def eval (t : Batch) (f : ℕ → ℤ) : ℤ :=
  ∑ i ∈ range t.n, coeff (lane t.bits i) * f (key (lane t.bits i))

def row (t : Batch) (i : ℕ) := lane t.bits i

def keys (t : Batch) := plane t.n 0 128 t.bits
def positives (t : Batch) := plane t.n 128 64 t.bits
def negatives (t : Batch) := plane t.n 192 64 t.bits

theorem lane_keys {t : Batch} {i : ℕ} (hi : i < t.n) :
    lane t.keys i = key (lane t.bits i) := lane_plane _ (by decide) hi

theorem lane_positives {t : Batch} {i : ℕ} (hi : i < t.n) :
    lane t.positives i = pos (lane t.bits i) := lane_plane _ (by decide) hi

theorem lane_negatives {t : Batch} {i : ℕ} (hi : i < t.n) :
    lane t.negatives i = neg (lane t.bits i) := lane_plane _ (by decide) hi

def pack (n k p m : ℕ) : Batch := ⟨n,
  place n 0 128 k ||| place n 128 64 p ||| place n 192 64 m⟩

theorem lane_pack {n i : ℕ} (k p m : ℕ) (hi : i < n) :
    lane (pack n k p m).bits i =
    packed (lane k i % 2^128) (lane p i % 2^64) (lane m i % 2^64) := by
  simp only [pack, lane_or, lane_place _ (by decide : 0+128 ≤ 256) hi,
    lane_place _ (by decide : 128+64 ≤ 256) hi, lane_place _ (by decide : 192+64 ≤ 256) hi,
    Nat.shiftLeft_zero, packed]

theorem eval_pack (n k p m : ℕ) (f : ℕ → ℤ) :
    (pack n k p m).eval f =
    ∑ i ∈ range n, ((lane p i % 2^64 : ℕ) - ((lane m i % 2^64 : ℕ) : ℤ)) *
      f (lane k i % 2^128) := by
  refine sum_congr rfl fun i hi => ?_
  have hi' := mem_range.mp hi
  have hk := Nat.mod_lt (lane k i) (by norm_num : 0 < 2^128)
  have hp := Nat.mod_lt (lane p i) (by norm_num : 0 < 2^64)
  have hm := Nat.mod_lt (lane m i) (by norm_num : 0 < 2^64)
  rw [lane_pack _ _ _ hi', coeff, key_packed hk, pos_packed hk hp, neg_packed hk hp hm]

def opposite (t : Batch) := pack t.n t.keys t.negatives t.positives

theorem eval_opposite (t : Batch) (f : ℕ → ℤ) : t.opposite.eval f = -t.eval f := by
  rw [opposite, eval_pack, eval, ← sum_neg_distrib]
  refine sum_congr rfl fun i hi => ?_
  have h := mem_range.mp hi
  rw [lane_keys h, lane_negatives h, lane_positives h, coeff]
  unfold key pos neg
  rw [Nat.mod_eq_of_lt (part_lt _ _ _), Nat.mod_eq_of_lt (part_lt _ _ _),
    Nat.mod_eq_of_lt (part_lt _ _ _)]
  ring

def append (s t : Batch) : Batch :=
  ⟨s.n + t.n, (s.bits &&& mask (256*s.n)) ||| (t.bits <<< (256*s.n))⟩

theorem eval_append (s t : Batch) (f : ℕ → ℤ) : (s.append t).eval f = s.eval f + t.eval f := by
  simp only [eval, append, sum_range_add]
  refine congrArg₂ (· + ·) ?_ ?_
  · refine sum_congr rfl fun i hi => ?_
    have h := mem_range.mp hi
    rw [lane_or, lane_trunc _ h, lane_shl, ite_eq_right (by omega), Nat.or_zero]
  · refine sum_congr rfl fun i _ => ?_
    rw [lane_or, lane_trunc_out _ (by omega), lane_shl, ite_eq_left (by omega), Nat.zero_or,
      Nat.add_sub_cancel_left]

def padded (t : Batch) (m : ℕ) : Batch := ⟨1 <<< m, t.bits &&& mask (256*t.n)⟩

theorem eval_padded (t : Batch) (m : ℕ) (f : ℕ → ℤ) (h : t.n ≤ 1 <<< m) :
    (t.padded m).eval f = t.eval f := by
  unfold eval padded
  rw [← sum_subset (range_mono h) ?_]
  · refine sum_congr rfl fun i hi => ?_
    rw [lane_trunc _ (mem_range.mp hi)]
  · intro i _ hi
    have h' := le_of_not_gt (mt mem_range.mpr hi)
    rw [lane_trunc_out _ h']
    simp [coeff, pos, neg, part]

end Batch

end Honeycomb.Pauli.Packed
