module

public import HoneycombLean.Zigzag.Gauge
public import HoneycombLean.Patch.Minimal

/-!
# Thermodynamic lower bounds on the physical energy

A failure uniform in the shortest period produces a violating sequence
of exact ground states. Compactness is taken only after that choice.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset

theorem energyLower_of_limits {η b : ℝ}
    (h : ∀ (P : ℕ → Period) (u : ∀ n, Wave (P n)) (ω : State),
      XXZ.Converges η P u ω → ∃ c : ℝ, b ≤ c ∧
      Tendsto (fun n => physicalEnergy η (P n) (u n) / Fintype.card (Cells (P n)))
        atTop (𝓝 c)) : EnergyLower η b := by
  intro ε hε
  rw [atLarge_iff]
  by_contra! hf
  choose P hP φ hφ hv using hf
  choose ψ hψ using fun n => XXZ.exists_ground η (P n)
  obtain ⟨ω, f, _, ha⟩ := XXZ.bulk_subseq η P ψ hψ
    (fun k => (eventually_ge_atTop k).mono fun n hn => (hP n).mono hn)
  obtain ⟨c,hc,ht⟩ := h _ _ ω ha
  have he : c ≤ b - ε := by
    apply le_of_tendsto ht
    filter_upwards with n
    have hn := hψ (f n)
    change physicalEnergy η (P (f n)) (ψ (f n)) / Fintype.card (Cells (P (f n))) ≤ _
    have hm : (0:ℝ) < Fintype.card (Cells (P (f n))) := by positivity
    rw [div_le_iff₀ hm, mul_comm]
    refine le_trans ?_ (hv (f n)).le
    rw [physicalEnergy, physicalEnergy, hn.1, hφ]
    linarith [hn.2 _ (hφ (f n))]
  linarith

theorem physical_one (P : Period) (u : Wave P) (hu : mass u = 1) :
    physicalEnergy 1 P u / Fintype.card (Cells P) = -3 * gain P u := by
  rw [physicalEnergy, XXZ.energy_one, hu, gain]
  have hm : (0:ℝ) < Fintype.card (Cells P) := by positivity
  field_simp
  ring

theorem equilibrium_lower {ω : State} (hω : ω ∈ equilibrium) :
    EnergyLower 1 (densityEnergy ω) := by
  apply energyLower_of_limits
  intro P u v hv
  rw [XXZ.converges_one] at hv
  have hb : Bulk v := ⟨P,u,hv⟩
  refine ⟨densityEnergy v,hω.2 _ (bulk_invariant hb),?_⟩
  rw [bulk_density hb]
  simp_rw [physical_one _ _ (hv.1 _).1]
  exact hv.gain_limit.const_mul _

theorem equilibrium_displaced {ω : State} (hω : ω ∈ equilibrium)
    (M ε : ℝ) (hε : 0 < ε) : ∀ᶠ P in atLarge, ∀ d : Arc P → ℝ, (∀ i, |d i| ≤ M) →
      ∀ u : Wave P, extensive P (densityEnergy ω - ε) * mass u ≤ rawTotal 1 P u d :=
  (equilibrium_lower hω).displaced ⟨by norm_num, le_rfl⟩ M ε hε

end Zigzag

end Honeycomb
