module

public import HoneycombLean.Pencil.Payload
public import Mathlib

/-!
# Signed radix arithmetic for simultaneous matrix entries

Intermediate dot products may be negative. A common offset is added before
reading the digits. A bound on every final channel prevents any carry from
moving between channels, including across matrix components.
-/

@[expose] public section

namespace Honeycomb.Pencil.Radix

set_option exponentiation.threshold 1024

def encode : ℕ → (ℕ → ℤ) → ℤ
  | 0, _ => 0
  | n+1, f => f 0 + (slot:ℤ)*encode n (fun i => f (i+1))

def digit (x : ℤ) (i : ℕ) : ℤ := (x / (slot:ℤ)^i) % slot

def mid : ℤ := ((slot/2 : ℕ) : ℤ)

def unpack (p : ℤ) (i : ℕ) : ℤ := channel (digits p) i

theorem slot_pos : (0:ℤ) < slot := by decide +kernel
theorem mid_lt : mid < (slot:ℤ) := by decide +kernel
theorem twice : 2*mid = (slot:ℤ) := by decide +kernel
theorem center_eq : (center:ℤ) = encode 24 (fun _ => mid) := by decide +kernel

theorem encode_add (n : ℕ) (f g : ℕ → ℤ) :
    encode n (fun i => f i+g i) = encode n f + encode n g := by
  induction n generalizing f g with
  | zero => simp [encode]
  | succ n ih =>
    simp only [encode]
    rw [ih (fun i => f (i+1)) (fun i => g (i+1))]
    ring

theorem encode_scale (n : ℕ) (a : ℤ) (f : ℕ → ℤ) :
    encode n (fun i => a*f i) = a * encode n f := by
  induction n generalizing f with
  | zero => simp [encode]
  | succ n ih =>
    simp only [encode]
    rw [ih (fun i => f (i+1))]
    ring

theorem encode_zero (n : ℕ) : encode n (fun _ => 0) = 0 := by
  induction n with
  | zero => rfl
  | succ n ih => simp [encode,ih]

theorem encode_bound {n : ℕ} {f : ℕ → ℤ}
    (h : ∀ i < n, 0 ≤ f i ∧ f i < (slot:ℤ)) :
    0 ≤ encode n f ∧ encode n f < (slot:ℤ)^n := by
  induction n generalizing f with
  | zero => simp [encode]
  | succ n ih =>
    have h₀ := h 0 (Nat.succ_pos _)
    obtain ⟨hl,hu⟩ := ih (f:=fun i => f (i+1)) (fun i hi => h _ (Nat.succ_lt_succ hi))
    rw [encode, pow_succ']
    refine ⟨add_nonneg h₀.1 (mul_nonneg slot_pos.le hl), ?_⟩
    have hm := mul_le_mul_of_nonneg_left (Int.add_one_le_of_lt hu) slot_pos.le
    rw [mul_add,mul_one] at hm
    linarith

theorem digit_succ (x : ℤ) (i : ℕ) : digit x (i+1) = digit (x / slot) i := by
  rw [digit, digit, pow_succ', Int.ediv_ediv_of_nonneg slot_pos.le]

theorem encode_digit {n : ℕ} {x : ℤ} (h₀ : 0 ≤ x) (h₁ : x < (slot:ℤ)^n) :
    encode n (digit x) = x := by
  induction n generalizing x with
  | zero => rw [pow_zero] at h₁; rw [encode]; omega
  | succ n ih =>
    have hx := Int.ediv_nonneg h₀ slot_pos.le
    rw [pow_succ] at h₁
    have hy := Int.ediv_lt_of_lt_mul slot_pos h₁
    rw [encode]
    simp only [digit_succ]
    rw [ih hx hy, digit, pow_zero, Int.ediv_one, Int.emod_add_mul_ediv]

theorem digit_encode {n : ℕ} {f : ℕ → ℤ}
    (h : ∀ i < n, 0 ≤ f i ∧ f i < (slot:ℤ)) {i : ℕ} (hi : i < n) :
    digit (encode n f) i = f i := by
  induction n generalizing i f with
  | zero => omega
  | succ n ih =>
    have h₀ := h 0 (Nat.succ_pos _)
    cases i with
    | zero =>
      rw [digit, pow_zero, Int.ediv_one, encode, Int.add_mul_emod_self_left,
        Int.emod_eq_of_lt h₀.1 h₀.2]
    | succ i =>
      have hz := Int.ediv_nonneg h₀.1 slot_pos.le
      have hk := Int.ediv_lt_of_lt_mul (b:=1) slot_pos (by simpa using h₀.2)
      rw [digit_succ, encode, Int.add_mul_ediv_left _ _ slot_pos.ne',
          show f 0 / (slot:ℤ) = 0 by omega, zero_add]
      exact ih (fun _ ht => h _ (Nat.succ_lt_succ ht)) (Nat.lt_of_succ_lt_succ hi)

theorem unpack_eq {p : ℤ} (hp : 0 ≤ p + center) (i : ℕ) :
    unpack p i = digit (p+center) i - mid := by
  unfold unpack channel digits digit mid
  rw [Nat.shiftRight_eq_div_pow, pow_mul, Int.natCast_emod, Int.natCast_ediv,
      Int.toNat_of_nonneg hp, ← show slot = 2^480 from rfl, Nat.cast_pow]

theorem encode_unpack {p : ℤ} (hp : 0 ≤ p + center)
    (hu : p+center < (slot:ℤ)^24) : encode 24 (unpack p) = p := by
  have he : (fun i => unpack p i + mid) = digit (p+center) :=
    funext fun i => by rw [unpack_eq hp, sub_add_cancel]
  have h := congrArg (encode 24) he
  rw [encode_add, ← center_eq, encode_digit hp hu] at h
  exact add_right_cancel h

theorem unpack_encode {f : ℕ → ℤ} (h : ∀ i < 24, |f i| < mid) {i : ℕ} (hi : i < 24) :
    unpack (encode 24 f) i = f i := by
  have ht : ∀ i < 24, 0 ≤ f i + mid ∧ f i + mid < (slot:ℤ) := by
    intro j hj
    have hb := abs_lt.mp (h j hj)
    have := twice
    omega
  have he : encode 24 f + center = encode 24 (fun j => f j + mid) := by
    rw [encode_add, center_eq]
  have hz := (encode_bound (f:=fun j => f j + mid) ht).1
  rw [unpack_eq (he.symm ▸ hz), he, digit_encode ht hi, add_sub_cancel_right]

end Honeycomb.Pencil.Radix
