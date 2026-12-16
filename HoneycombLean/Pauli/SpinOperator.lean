module

public import HoneycombLean.Pauli.Quantities
public import HoneycombLean.Pauli.Blocks.SpinX
public import HoneycombLean.Pauli.Blocks.SpinY
public import HoneycombLean.Pauli.Blocks.SpinZ

/-! # Improved operator norm of the single-spin coefficients -/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



open Classical
noncomputable section

namespace Packed

theorem FamilyBound.mono {p : Coeffs} {a b : ℕ} (h : FamilyBound p a) (hab : a ≤ b) :
    FamilyBound p b := by
  intro V _ _ e q he
  apply (h e he).mono
  exact div_le_div_of_nonneg_right (by exact_mod_cast hab) (by norm_num)

namespace Ball

def spinCap : ℕ → ℕ
  | 0 => 64
  | 1 => 273
  | 2 => 2283
  | 3 => 18332
  | 4 => 211244
  | 5 => 3330312
  | _ => 62334636

theorem familySpin (d : Fin 3) (n : ℕ) (h₀ : 1 ≤ n) (hn : n ≤ 6) :
    FamilyBound (graph.table 0 d n) (spinCap n) := by
  fin_cases d
  · interval_cases n
    · exact FamilyBound.mono (spinX1_bound spinX1_exact) (by decide)
    · exact FamilyBound.mono (spinX2_bound spinX2_exact) (by decide)
    · exact FamilyBound.mono (spinX3_bound spinX3_exact) (by decide)
    · exact FamilyBound.mono (spinX4_bound spinX4_exact) (by decide)
    · exact FamilyBound.mono (spinX5_bound spinX5_exact) (by decide)
    · exact FamilyBound.mono (spinX6_bound spinX6_exact) (by decide)
  · interval_cases n
    · exact FamilyBound.mono (spinY1_bound spinY1_exact) (by decide)
    · exact FamilyBound.mono (spinY2_bound spinY2_exact) (by decide)
    · exact FamilyBound.mono (spinY3_bound spinY3_exact) (by decide)
    · exact FamilyBound.mono (spinY4_bound spinY4_exact) (by decide)
    · exact FamilyBound.mono (spinY5_bound spinY5_exact) (by decide)
    · exact FamilyBound.mono (spinY6_bound spinY6_exact) (by decide)
  · interval_cases n
    · exact FamilyBound.mono (spinZ1_bound spinZ1_exact) (by decide)
    · exact FamilyBound.mono (spinZ2_bound spinZ2_exact) (by decide)
    · exact FamilyBound.mono (spinZ3_bound spinZ3_exact) (by decide)
    · exact FamilyBound.mono (spinZ4_bound spinZ4_exact) (by decide)
    · exact FamilyBound.mono (spinZ5_bound spinZ5_exact) (by decide)
    · exact FamilyBound.mono (spinZ6_bound spinZ6_exact) (by decide)

theorem spinCap_div (n : ℕ) (h₀ : 1 ≤ n) (hn : n ≤ 6) :
    (spinCap n : ℝ) / 64 / spinDen n ≤ normSpin n := by
  interval_cases n <;> norm_num [spinCap, spinDen, Nat.factorial, normSpin]

theorem cap_on_torus (P : Period) (h : Large P 12) (i : Site P) (d : Fin 3)
    (n : ℕ) (h₀ : 1 ≤ n) (hn : n ≤ 6) :
    KBound (realize ((torus P).table i d n)) ((spinCap n : ℝ) / 64) := by
  obtain ⟨r,b⟩ := i
  exact familySpin d n h₀ hn (embed P h r b) (table_lift P h r b d n hn)

end Ball
end Packed

theorem torus_spin_operator (P : Period) (h : Large P 12) (i : Site P)
    (d : Fin 3) (n : ℕ) :
    KBound ((torus P).spinTaylor i d n) (normSpin n / 2) := by
  by_cases hs : 1 ≤ n ∧ n ≤ 6
  · apply ((torus P).spinTaylor_bound i
      (Packed.Ball.cap_on_torus P h i d n hs.1 hs.2)).mono
    exact div_le_div_of_nonneg_right (Packed.Ball.spinCap_div n hs.1 hs.2) (by norm_num)
  · apply ((torus P).spinTaylor_A i d n).mono
    apply div_le_div_of_nonneg_right _ (by norm_num)
    apply (torus_spin_bound P h i d n).trans
    by_cases hn : n ≤ 6
    · have hz : n = 0 := by omega
      norm_num [hz, normSpin, spinLimit]
    · unfold normSpin
      rw [ite_eq_right hn]

end

end Honeycomb.Pauli
