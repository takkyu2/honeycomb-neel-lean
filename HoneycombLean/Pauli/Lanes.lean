module

public import Mathlib

/-!
# Bit-parallel arithmetic with unrestricted natural numbers

A row occupies 256 bits. Arithmetic across all rows is reduced by the kernel
on a single natural number. Addition and scalar multiplication have explicit
no-carry premises. Boolean operations need no such premises.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


def mask (n : ℕ) : ℕ := (1 <<< n) - 1

def lane (x i : ℕ) : ℕ := (x >>> (256*i)) % 2^256

def ones (n : ℕ) : ℕ := mask (256*n) / mask 256

def spread (n v : ℕ) : ℕ := ones n * v

@[simp] theorem mask_eq (n : ℕ) : mask n = 2^n - 1 := by
  simp [mask, Nat.shiftLeft_eq]

theorem lane_div (x i : ℕ) : lane x i = x / ((2^256)^i) % 2^256 := by
  rw [lane, Nat.shiftRight_eq_div_pow, pow_mul]

theorem lane_bit (x i j : ℕ) :
    (lane x i).testBit j = (decide (j < 256) && x.testBit (256*i+j)) := by
  rw [lane, Nat.testBit_mod_two_pow, Nat.testBit_shiftRight]

theorem lane_lt (x i : ℕ) : lane x i < 2^256 :=
  Nat.mod_lt _ (by norm_num)

theorem lane_ext {x y i : ℕ} (h : ∀ j < 256, x.testBit (256*i+j) = y.testBit (256*i+j)) :
    lane x i = lane y i := by
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases hj : j < 256
  · simp [lane_bit, hj, h j hj]
  · simp [lane_bit, hj]

@[simp] theorem lane_zero (i : ℕ) : lane 0 i = 0 := by
  simp [lane]

@[simp] theorem lane_first (x : ℕ) : lane x 0 = x % 2^256 := by
  simp [lane]

theorem lane_succ (x i : ℕ) : lane x (i+1) = lane (x / 2^256) i := by
  rw [lane_div, lane_div, Nat.div_div_eq_div_mul, pow_succ']

theorem lane_and (x y i : ℕ) : lane (x &&& y) i = lane x i &&& lane y i := by
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases hj : j < 256 <;> simp [lane_bit, hj]

theorem lane_or (x y i : ℕ) : lane (x ||| y) i = lane x i ||| lane y i := by
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases hj : j < 256 <;> simp [lane_bit, hj]

theorem lane_xor (x y i : ℕ) : lane (x ^^^ y) i = lane x i ^^^ lane y i := by
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases hj : j < 256 <;> simp [lane_bit, hj]

theorem lane_shr (x i d : ℕ) : lane (x >>> (256*d)) i = lane x (i+d) := by
  apply Nat.eq_of_testBit_eq
  intro j
  rw [lane_bit, lane_bit, Nat.testBit_shiftRight, show 256*d+(256*i+j) = 256*(i+d)+j by omega]

theorem lane_shl (x i d : ℕ) :
    lane (x <<< (256*d)) i = if d ≤ i then lane x (i-d) else 0 := by
  apply Nat.eq_of_testBit_eq
  intro j
  rw [lane_bit, Nat.testBit_shiftLeft]
  split
  next h =>
    rw [lane_bit, show 256*i+j-(256*d)=256*(i-d)+j by omega]
    simp [show 256*i+j ≥ 256*d by omega]
  next h =>
    by_cases hj : j < 256
    · simp [show ¬256*i+j ≥ 256*d by omega]
    · simp [hj]

theorem lane_trunc {i n : ℕ} (x : ℕ) (hi : i < n) :
    lane (x &&& mask (256*n)) i = lane x i := by
  apply lane_ext
  intro j hj
  simp [show 256*i+j < 256*n by omega]

theorem lane_trunc_out {i n : ℕ} (x : ℕ) (hi : n ≤ i) :
    lane (x &&& mask (256*n)) i = 0 := by
  rw [← lane_zero i]
  apply lane_ext
  intro j _
  simp [show ¬ 256*i+j < 256*n by omega]

theorem lane_add {x y i : ℕ} (h : ∀ j ≤ i, lane x j + lane y j < 2^256) :
    lane (x + y) i = lane x i + lane y i := by
  induction i generalizing x y with
  | zero =>
    have h₀ := h 0 le_rfl
    simp only [lane_first] at h₀ ⊢
    rw [Nat.add_mod, Nat.mod_eq_of_lt h₀]
  | succ i ih =>
    have h₀ := h 0 (by omega)
    simp only [lane_first] at h₀
    rw [lane_succ, Nat.add_div (by norm_num), ite_eq_right (by omega), Nat.add_zero,
      lane_succ, lane_succ]
    apply ih
    intro j hj
    simpa only [lane_succ] using h (j+1) (by omega)

theorem lane_mul {x v i : ℕ} (h : ∀ j ≤ i, lane x j * v < 2^256) :
    lane (x * v) i = lane x i * v := by
  induction i generalizing x with
  | zero =>
    have h₀ := h 0 le_rfl
    simp only [lane_first] at *
    rw [← Nat.mod_mul_mod, Nat.mod_eq_of_lt h₀]
  | succ i ih =>
    have h₀ := h 0 (by omega)
    simp only [lane_first] at h₀
    have hd : x * v / 2^256 = x / 2^256 * v := by
      conv_lhs => rw [← Nat.mod_add_div x (2^256), add_mul, mul_assoc]
      rw [Nat.add_mul_div_left _ _ (by norm_num), Nat.div_eq_of_lt h₀, zero_add]
    rw [lane_succ, hd, lane_succ]
    apply ih
    intro j hj
    simpa only [lane_succ] using h (j+1) (by omega)

theorem mask_step (n : ℕ) :
    mask (256*(n+1)) = mask 256 + 2^256 * mask (256*n) := by
  rw [mask_eq, mask_eq, mask_eq, Nat.mul_succ, pow_add, Nat.mul_sub]
  have h : 0 < 2^(256*n) := by positivity
  rw [mul_comm (2^(256*n))]
  omega

theorem ones_mul (n : ℕ) : ones n * mask 256 = mask (256*n) := by
  induction n with
  | zero => simp [ones]
  | succ n ih =>
    have h : mask (256*(n+1)) = (1 + 2^256 * ones n) * mask 256 := by
      rw [mask_step, add_mul, one_mul, mul_assoc, ih]
    rw [ones, Nat.div_eq_of_eq_mul_left (by norm_num) h, ← h]

theorem ones_step (n : ℕ) : ones (n+1) = 1 + 2^256 * ones n := by
  apply Nat.div_eq_of_eq_mul_left (by norm_num)
  rw [mask_step, add_mul, one_mul, mul_assoc, ones_mul]

theorem lane_ones (n i : ℕ) : lane (ones n) i = if i < n then 1 else 0 := by
  induction n generalizing i with
  | zero => simp [ones]
  | succ n ih =>
    rw [ones_step]
    cases i with
    | zero => rw [lane_first, Nat.add_mul_mod_self_left]; simp
    | succ i =>
      rw [lane_succ, Nat.add_mul_div_left _ _ (by norm_num), Nat.div_eq_of_lt (by norm_num),
        zero_add, ih]
      simp

theorem lane_spread {v : ℕ} (hv : v < 2^256) (n i : ℕ) :
    lane (spread n v) i = if i < n then v else 0 := by
  rw [spread, lane_mul, lane_ones]
  · split <;> simp
  · intro j _
    rw [lane_ones]
    split
    · rwa [one_mul]
    · simp

theorem lane_full {x i : ℕ} (hx : ∀ j ≤ i, lane x j ≤ 1) :
    lane ((x <<< 256) - x) i = lane x i * mask 256 := by
  rw [Nat.shiftLeft_eq, ← Nat.mul_sub_one, ← mask_eq]
  apply lane_mul
  intro j hj
  exact (Nat.mul_le_mul_right _ (hx j hj)).trans_lt (by norm_num)

end Honeycomb.Pauli.Packed
