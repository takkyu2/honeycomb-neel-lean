module

public import HoneycombLean.Translation.Dimer

/-!
# Uniqueness and spin zero without a representation-theoretic hypothesis

The lowering operator cannot annihilate a nonzero vector of strictly positive
charge, and the raising operator has the analogous property for negative
charge. Descending toward zero and using the dimer overlap there excludes
every other ground-state sector.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

theorem Sector.zero_of_lower {m : ℤ} (hs : Sector m u) (hm : 0 < m)
    (hz : Translation.jump false u = 0) : u = 0 := by
  by_contra hn
  have hu : 0 < mass u := (mass_nonneg u).lt_of_ne (fun h => hn (mass_zero h.symm))
  have hp : 0 < 2 * (m : ℝ) * mass u := by positivity
  have hd := hs.mass_difference
  rw [hz, show mass (0 : Wave P) = 0 by simp [mass]] at hd
  linarith [mass_nonneg (Translation.jump true u)]

theorem Sector.zero_of_raise {m : ℤ} (hs : Sector m u) (hm : m < 0)
    (hz : Translation.jump true u = 0) : u = 0 := by
  by_contra hn
  have hu : 0 < mass u := (mass_nonneg u).lt_of_ne (fun h => hn (mass_zero h.symm))
  have hp : 2 * (m : ℝ) * mass u < 0 :=
    mul_neg_of_neg_of_pos (mul_neg_of_pos_of_neg (by norm_num) (by exact_mod_cast hm)) hu
  have hd := hs.mass_difference
  rw [hz, show mass (0 : Wave P) = 0 by simp [mass]] at hd
  linarith [mass_nonneg (Translation.jump false u)]

theorem all_sectors (hl : Bottom P L) {m : ℤ} (hu : Minimizes L u) (hs : Sector m u) :
    Sector 0 u ∧ ∀ b, jump b u = 0 := by
  induction m using Int.induction_on generalizing u with
  | zero => exact ⟨hs, balanced_singlet hl hu hs⟩
  | succ n ih =>
    have ht : Sector (n : ℤ) (jump false u) := by
      have h := hs.jump false
      rw [show (n : ℤ) + 1 + delta false = n by simp [delta]] at h
      exact h
    have hz := jump_zero_of_reverse ((ih (hu.jump hl false) ht).2 (!false))
    have hu' := hs.zero_of_lower (by omega) hz
    simp [hu', Sector]
  | pred n ih =>
    have ht : Sector (-(n : ℤ)) (jump true u) := by
      have h := hs.jump true
      rw [show -(n : ℤ) - 1 + delta true = -(n : ℤ) by simp [delta]] at h
      exact h
    have hz := jump_zero_of_reverse ((ih (hu.jump hl true) ht).2 (!true))
    have hu' := hs.zero_of_raise (by omega) hz
    simp [hu', Sector]

theorem Minimizes.neutral (hu : Minimizes L u) (hl : Bottom P L) : Sector 0 u := by
  intro σ hσ
  have hs := (all_sectors hl (hu.component hl (charge σ)) (component_sector _ _)).1 σ hσ
  simpa [Translation.component] using hs

theorem ground_ne_zero (h : Ground P u) : u ≠ 0 := by
  intro hz
  have hm := h.1
  simp [hz, mass] at hm

theorem ground_energy_eq (h : Ground P u) (g : Ground P v) : energy P u = energy P v :=
  le_antisymm (h.2 v g.1) (g.2 u h.1)

theorem phase_of_normalized (hu : mass u = 1) (hv : mass v = 1)
    {c : ℂ} (h : v = c • u) : ‖c‖ = 1 := by
  rw [h, mass_scale, hu, mul_one] at hv
  nlinarith [norm_nonneg c]

end Honeycomb.Translation

namespace Honeycomb

open Translation

/-- Every finite-volume ground vector has total x spin zero, and both
total ladder operators annihilate it. This is the spin-zero condition. -/
theorem ground_singlet {P : Period} {ψ : Wave P} (h : Ground P ψ) :
    Sector 0 ψ ∧ ∀ b, jump b ψ = 0 := by
  have hl := ground_bottom h
  have hu := ground_minimizes h
  have hs := hu.neutral hl
  exact ⟨hs, balanced_singlet hl hu hs⟩

/-- The ground vector is unique up to a phase on every finite quotient. -/
theorem ground_unique_phase {P : Period} {ψ φ : Wave P} (h : Ground P ψ) (g : Ground P φ) :
    ∃ c : ℂ, ‖c‖ = 1 ∧ φ = c • ψ := by
  have hv := ground_minimizes g
  rw [ground_energy_eq g h] at hv
  obtain ⟨c, hc⟩ := sector_proportional (ground_bottom h) hv (ground_minimizes h)
    (ground_singlet g).1 (ground_singlet h).1 (ground_ne_zero h)
  exact ⟨c, phase_of_normalized h.1 g.1 hc, hc⟩

/-- The support in the x basis is exactly the neutral sector. -/
theorem ground_support {P : Period} {ψ : Wave P} (h : Ground P ψ) (σ : Config P) :
    ψ σ ≠ 0 ↔ charge σ = 0 := by
  have hs := (ground_singlet h).1
  exact ⟨fun hn => byContradiction fun hσ => hn (hs σ hσ),
    hs.at_nonzero (ground_minimizes h) (ground_bottom h) (ground_ne_zero h)⟩

/-- The bipartite sign rule, with a single global phase. -/
theorem ground_marshall {P : Period} {ψ : Wave P} (h : Ground P ψ) :
    ∃ c : ℂ, ‖c‖ = 1 ∧ ∀ σ, ψ σ = c * ↑(parity σ * ‖ψ σ‖) := by
  have hm : Ground P (marshall ψ) := by
    refine ⟨(marshall_mass _).trans h.1, fun φ hφ => ?_⟩
    exact (marshall_energy _).trans (h.2 φ hφ)
  obtain ⟨c, hc, he⟩ := ground_unique_phase hm h
  exact ⟨c, hc, fun σ => congrFun he σ⟩

end Honeycomb
