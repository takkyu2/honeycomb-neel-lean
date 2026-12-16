module

public import HoneycombLean.Pauli.Marks

/-!
# Exact common denominators for the marked terms

The identities hold over any characteristic-zero field. They are used over
the reals for absolute values and over the complex numbers for operators.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



def spinDen (n : ℕ) : ℕ := 4^n * n.factorial

theorem spinDen_pos (n : ℕ) : 0 < spinDen n := by unfold spinDen; positivity

theorem pairDen_pos (n : ℕ) : 0 < pairDen n := by unfold pairDen; positivity

theorem tripleDen_pos (n : ℕ) : 0 < tripleDen n := by unfold tripleDen; positivity

theorem spinDen_split {n j : ℕ} (hj : j ≤ n) :
    n.choose j * spinDen j * spinDen (n-j) = spinDen n := by
  unfold spinDen
  calc
    _ = 4^j * 4^(n-j) * (n.choose j * j.factorial * (n-j).factorial) := by ring
    _ = _ := by rw [Nat.choose_mul_factorial_mul_factorial hj, ← pow_add, Nat.add_sub_of_le hj]

theorem pairScale_abs (n j : ℕ) : |pairScale n j| = (n.choose j : ℤ) := by
  simp [pairScale, abs_mul, abs_pow]

theorem tripleScale_abs (n b a : ℕ) (d : Fin 3) : |tripleScale n b a d| =
    (n.choose b : ℤ) * (n-b).choose a * ((n+1).factorial / (b+1) : ℕ) := by
  unfold tripleScale coupling
  split <;> simp [abs_mul, abs_pow] <;> left <;> positivity

variable {K : Type} [Field K] [CharZero K]

theorem spinDen_ne (n : ℕ) : (spinDen n : K) ≠ 0 := by
  exact_mod_cast (spinDen_pos n).ne'

theorem pair_ratio {n j : ℕ} (hj : j ≤ n) :
    (n.choose j : K) / (pairDen n : K) =
    1/4 * (spinDen j : K)⁻¹ * (spinDen (n-j) : K)⁻¹ := by
  have hx : (n.choose j : K) ≠ 0 := by exact_mod_cast (Nat.choose_pos hj).ne'
  have hd := spinDen_ne (K := K) j
  have he := spinDen_ne (K := K) (n-j)
  rw [show pairDen n = 4 * spinDen n by rfl, ← spinDen_split hj]
  push_cast
  field_simp

theorem triple_ratio {n b a : ℕ} (hb : b ≤ n) (ha : a ≤ n-b) :
    (n.choose b : K) * (n-b).choose a * (((n+1).factorial / (b+1) : ℕ) : K) /
      (tripleDen n : K) =
    1/8 * ((b : K)+1)⁻¹ * (spinDen a : K)⁻¹ * (spinDen b : K)⁻¹ *
      (spinDen (n-b-a) : K)⁻¹ := by
  have hx : (n.choose b : K) ≠ 0 := by exact_mod_cast (Nat.choose_pos hb).ne'
  have hy : ((n-b).choose a : K) ≠ 0 := by exact_mod_cast (Nat.choose_pos ha).ne'
  have hz : ((n+1).factorial : K) ≠ 0 := by exact_mod_cast (Nat.factorial_pos _).ne'
  have hd := spinDen_ne (K := K) a
  have he := spinDen_ne (K := K) b
  have hf := spinDen_ne (K := K) (n-b-a)
  have hg : (b : K) + 1 ≠ 0 := by exact_mod_cast (Nat.succ_pos b).ne'
  rw [show tripleDen n = 8 * spinDen n * (n+1).factorial by rfl,
    ← spinDen_split hb, ← spinDen_split ha,
    Nat.cast_div_charZero (Nat.dvd_factorial (Nat.succ_pos b) (Nat.succ_le_succ hb))]
  push_cast
  field_simp


end Honeycomb.Pauli
