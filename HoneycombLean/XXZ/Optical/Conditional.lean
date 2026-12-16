module

public import HoneycombLean.Thermo.Model
public import HoneycombLean.Ward.Conditional

/-!
# Equilibrium conditioning in the easy plane

Remote spin measurements give substates whose normalized parts remain
energy-density minimizers because density is linear at every anisotropy.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Translation
open Ward (probability polarization coherent substates substates_iff probability_scale
  branch_substate branch_shift branch branch_add probability_add probability_one
  polarization_scale probability_branch)

variable {ω : State} {η : ℝ}

theorem normalized_invariant (hω : ω ∈ equilibriumAt η) {u : State} (hu : u ∈ substates admissible)
    (hs : ∀ r w, u (translatedWord r w) = u w) :
    0 ≤ probability u ∧ ∃ v ∈ invariant, probability u • v = u ∧
      (probability u = 0 → v = ω) := by
  obtain ⟨p,hp,v,hv,rfl⟩ := substates_iff.mp hu
  rw [probability_scale hv]
  refine ⟨hp.1,?_⟩
  by_cases h : p = 0
  · exact ⟨ω,hω.1,by rw [h,zero_smul,zero_smul],fun _ => rfl⟩
  exact ⟨v,⟨hv,fun r w => smul_right_injective ℂ h (hs r w)⟩,rfl,fun e => (h e).elim⟩

theorem equilibrium_component (hω : ω ∈ equilibriumAt η) {u v : State} {p q : ℝ}
    (hu : u ∈ invariant) (hv : v ∈ invariant) (hp : 0 ≤ p) (hq : 0 ≤ q)
    (hs : p + q = 1) (he : p • u + q • v = ω) (hz : p = 0 → u = ω) :
    u ∈ equilibriumAt η := by
  rcases hp.eq_or_lt with h | h
  · exact (hz h.symm).symm ▸ hω
  have hd := congrArg (densityAt η) he
  rw [(linear_densityAt η).map_add, (linear_densityAt η).map_smul,
    (linear_densityAt η).map_smul, smul_eq_mul,smul_eq_mul] at hd
  have hle : densityAt η u ≤ densityAt η ω := by
    apply le_of_mul_le_mul_left _ h
    nlinarith [mul_le_mul_of_nonneg_left (hω.2 v hv) hq, congrArg (fun t => t * densityAt η ω) hs]
  exact ⟨hu,fun w hw => hle.trans (hω.2 w hw)⟩

theorem split_equilibrium (hω : ω ∈ equilibriumAt η) (a : Bool) :
    ∃ (p q : ℝ) (u v : State), 0 ≤ p ∧ 0 ≤ q ∧ p+q = 1 ∧
      u ∈ equilibriumAt η ∧ v ∈ equilibriumAt η ∧ p • u + q • v = ω ∧
      p * (polarization a u - polarization a ω) = coherent a ω - (polarization a ω)^2 := by
  obtain ⟨hp,u,hu,he,hz⟩ := normalized_invariant hω (branch_substate hω.1.1 a true)
    (branch_shift hω.1 a true)
  obtain ⟨hq,v,hv,hf,hw⟩ := normalized_invariant hω (branch_substate hω.1.1 a false)
    (branch_shift hω.1 a false)
  have hs : probability (branch a true ω) + probability (branch a false ω) = 1 := by
    rw [← probability_add, branch_add hω.1.1, probability_one hω.1.1]
  have h : probability (branch a true ω) • u + probability (branch a false ω) • v = ω := by
    rw [he,hf,branch_add hω.1.1]
  refine ⟨_,_,u,v,hp,hq,hs,equilibrium_component hω hu hv hp hq hs h hz,
    equilibrium_component hω hv hu hq hp ((add_comm _ _).trans hs) ((add_comm _ _).trans h) hw,
    h,?_⟩
  rw [mul_sub, ← polarization_scale, he, probability_branch hω.1, coherent]
  ring

end Honeycomb.XXZ.Response
