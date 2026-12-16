module

public import HoneycombLean.Pauli.Balance
public import HoneycombLean.Pauli.Embedding

/-!
# The two masks of a Pauli label

Bits 0–63 record X and bits 64–127 record Z. Decoding all 128 bits
recovers the actual word, so the packed checks can be tested against every
function of a Pauli word.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

abbrev V64 := Fin 64
abbrev Word64 := StringOp V64

def decode (x : ℕ) : Word64 :=
  fun i => (x.testBit i.val, x.testBit (64+i.val))

def oneBit (i : V64) := 1 <<< i.val

def color (a : Fin 3) (b : ℕ) :=
  (if (axis a).1 then b else 0) ||| (if (axis a).2 then b <<< 64 else 0)

def bondCode (i j : V64) (a : Fin 3) := color a (oneBit i ||| oneBit j)

theorem oneBit_lt (i : V64) : oneBit i < 2^64 := by
  rw [oneBit, Nat.shiftLeft_eq, one_mul]
  exact Nat.pow_lt_pow_right (by decide) i.isLt

theorem color_lt {b : ℕ} (hb : b < 2^64) (a : Fin 3) : color a b < 2^128 := by
  apply Nat.or_lt_two_pow
  · split
    · exact hb.trans (by norm_num)
    · norm_num
  · split
    · exact Nat.shiftLeft_lt hb
    · norm_num

theorem bondCode_lt (i j : V64) (a : Fin 3) : bondCode i j a < 2^128 :=
  color_lt (Nat.or_lt_two_pow (oneBit_lt i) (oneBit_lt j)) a

theorem decode_xor (x y : ℕ) : decode (x ^^^ y) = multiply (decode x) (decode y) := by
  ext i <;> simp [decode, multiply, combine]

theorem decode_color {b : ℕ} (hb : b < 2^64) (a : Fin 3) (i : V64) :
    decode (color a b) i = if b.testBit i then axis a else unitLetter := by
  have hl : ¬ i.val ≥ 64 := not_le.mpr i.isLt
  have hh := Nat.testBit_eq_false_of_lt
    (hb.trans_le (Nat.pow_le_pow_right (by decide : 0 < (2 : ℕ)) (show 64 ≤ 64+i.val by omega)))
  fin_cases a <;> cases he : b.testBit i.val <;>
    simp [decode, color, axis, unitLetter, hl, hh, he]

theorem decode_single (i : V64) (a : Fin 3) :
    decode (color a (oneBit i)) = seed i a := by
  funext j
  rw [decode_color (oneBit_lt i)]
  simp [seed, oneBit, Nat.shiftLeft_eq, Nat.testBit_two_pow, eq_comm, Fin.ext_iff]

theorem decode_pair {E : Type} (g : Bonds V64 E) (e : E) (a : Fin 3) :
    decode (bondCode (g.src e) (g.dst e) a) = g.pair e a := by
  funext i
  rw [bondCode, decode_color (Nat.or_lt_two_pow (oneBit_lt _) (oneBit_lt _))]
  simp only [Bonds.pair, oneBit, Nat.shiftLeft_eq, one_mul, Nat.testBit_or,
    Nat.testBit_two_pow, Bool.or_eq_true, decide_eq_true_eq]
  exact if_congr (or_congr (Fin.ext_iff.symm.trans eq_comm)
    (Fin.ext_iff.symm.trans eq_comm)) rfl rfl

theorem decode_key (x : ℕ) : decode (key x) = decode x := by
  ext i <;> simp [decode, key, bit_part, show i.val < 128 by omega, show 64+i.val < 128 by omega]

namespace Batch

def test (t : Batch) (f : Word64 → ℤ) := t.eval (fun k => f (decode k))

def empty : Batch := ⟨0, 0⟩

def singleton (k : ℕ) : Batch := ⟨1, packed k 1 0⟩

theorem test_empty (f : Word64 → ℤ) : empty.test f = 0 := by
  simp [test, eval, empty]

theorem test_singleton (f : Word64 → ℤ) {k : ℕ} (hk : k < 2^128) :
    (singleton k).test f = f (decode k) := by
  have hlt : packed k 1 0 < 2^256 := by
    apply Nat.or_lt_two_pow
    · exact Nat.or_lt_two_pow (hk.trans (by norm_num)) (by decide)
    · decide
  simp only [test, eval, singleton, sum_range_one, lane_first, Nat.mod_eq_of_lt hlt,
    coeff, key_packed hk, pos_packed hk (by decide : 1 < 2^64),
    neg_packed hk (by decide : 1 < 2^64) (by decide : 0 < 2^64)]
  simp

theorem test_append (s t : Batch) (f : Word64 → ℤ) :
    (s.append t).test f = s.test f + t.test f := eval_append _ _ _

theorem test_equal {s t : Batch} (h : s.equalCheck t = true) (f : Word64 → ℤ) :
    s.test f = t.test f := equalCheck_sound h _

theorem test_abs (t : Batch) (f : Word64 → ℤ) (hf : ∀ w, |f w| ≤ 1) :
    |t.test f| ≤ t.magnitude := by
  unfold test eval magnitude
  apply le_trans (abs_sum_le_sum_abs _ _)
  refine sum_le_sum fun i _ => ?_
  rw [abs_mul]
  exact (mul_le_mul_of_nonneg_left (hf _) (abs_nonneg _)).trans_eq (mul_one _)

end Batch

end Honeycomb.Pauli.Packed
