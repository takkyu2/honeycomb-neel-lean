module

public import HoneycombLean.Pauli.BallEmbedding
public import HoneycombLean.Pauli.Checked.SpinX6
public import HoneycombLean.Pauli.Checked.SpinY6
public import HoneycombLean.Pauli.Checked.SpinZ6

/-!
# Certified single-spin majorant for all periodic quotients

Each of the three colors uses its own integer expansion in degrees zero
through six. Later coefficients use the connected-cover recurrence.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli


open Classical
noncomputable section

def spinLimit : ℕ → ℝ
  | 0 => 1
  | 1 => 3/2
  | 2 => 15/8
  | 3 => 13/8
  | 4 => 89/64
  | 5 => 10891/10240
  | n+6 => (15/14)^n * (12209/15360)

namespace Packed.Ball

def spinNumerator : ℕ → ℤ
  | 0 => 1
  | 1 => 6
  | 2 => 60
  | 3 => 624
  | 4 => 8544
  | 5 => 130692
  | _ => 2344128

theorem spin_numerator (a : Fin 3) (n : ℕ) (hn : n ≤ 6) :
    l1 (graph.table 0 a n) ≤ spinNumerator n := by
  fin_cases a
  · interval_cases n
    · exact spinX0_norm
    · exact spinX1_norm
    · exact spinX2_norm
    · exact spinX3_norm
    · exact spinX4_norm
    · exact spinX5_norm
    · exact spinX6_norm
  · interval_cases n
    · exact spinY0_norm
    · exact spinY1_norm
    · exact spinY2_norm
    · exact spinY3_norm
    · exact spinY4_norm
    · exact spinY5_norm
    · exact spinY6_norm
  · interval_cases n
    · exact spinZ0_norm
    · exact spinZ1_norm
    · exact spinZ2_norm
    · exact spinZ3_norm
    · exact spinZ4_norm
    · exact spinZ5_norm
    · exact spinZ6_norm

theorem spin_normalization (n : ℕ) (hn : n ≤ 6) :
    (spinNumerator n : ℝ) / (4^n * n.factorial) = spinLimit n := by
  interval_cases n <;> norm_num [spinNumerator, spinLimit, Nat.factorial]

end Packed.Ball

theorem torus_spin_first (P : Period) (h : Large P 12) (i : Site P)
    (a : Fin 3) (n : ℕ) (hn : n ≤ 6) :
    (torus P).A i a n ≤ spinLimit n := by
  obtain ⟨r, b⟩ := i
  rw [Bonds.A, ← Packed.Ball.spin_normalization n hn]
  apply div_le_div_of_nonneg_right _ (by positivity)
  exact_mod_cast (Packed.Ball.bound P h r b a n hn).trans (Packed.Ball.spin_numerator a n hn)

theorem torus_spin_bound (P : Period) (h : Large P 12) (i : Site P)
    (a : Fin 3) (n : ℕ) :
    (torus P).A i a n ≤ spinLimit n := by
  by_cases hn : n ≤ 6
  · exact torus_spin_first P h i a n hn
  obtain ⟨k,rfl⟩ := Nat.exists_eq_add_of_le (le_of_not_ge hn)
  apply ((torus P).geometric_tail (torus_subcubic P) i a k).trans
  have hf := torus_spin_first P h i a 6 le_rfl
  rw [show 6+k = k+6 by omega, spinLimit]
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  simpa [spinLimit] using hf

end

end Honeycomb.Pauli
