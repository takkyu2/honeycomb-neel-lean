module

public import HoneycombLean.XXZ.Optical.Conditional
public import HoneycombLean.Ward.Defect

/-!
# Maximizing the discrepancy after a weak spin bias

If a bound on squared one-point means failed for coherent moments, a
near maximizer would improve after a split in one of the two spin axes.
No integral decomposition into pure states is needed.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Ward (coherent coherent_linear coherent_bound coherentSum polarization polarization_linear
  magnetizationSq magnetization_nonneg magnetization_bound bonus one_component_variance)

variable {ω : State} {η : ℝ}

def onEquilibriumAffine (η : ℝ) (F : State → ℝ) : Prop :=
  ∀ {u v : State} {p q : ℝ}, u ∈ equilibriumAt η → v ∈ equilibriumAt η →
    0 ≤ p → 0 ≤ q → p+q = 1 → F (p • u + q • v) = p * F u + q * F v

theorem coherentSum_affine : onEquilibriumAffine η coherentSum := by
  intro u v p q hu hv hp hq hs
  have h := admissible_convex hu.1.1 hv.1.1 hp hq hs
  unfold coherentSum
  rw [coherent_linear hu.1.1 hv.1.1 _ _ _ h, coherent_linear hu.1.1 hv.1.1 _ _ _ h]
  ring

theorem splitting_gain (hω : ω ∈ equilibriumAt η) (a : Bool) :
    ∃ (p q : ℝ) (u v : State), 0 ≤ p ∧ 0 ≤ q ∧ p+q = 1 ∧
      u ∈ equilibriumAt η ∧ v ∈ equilibriumAt η ∧ p • u + q • v = ω ∧
      magnetizationSq ω + (coherent a ω - (polarization a ω)^2)^2 ≤
        p * magnetizationSq u + q * magnetizationSq v := by
  obtain ⟨p,q,u,v,hp,hq,hs,hu,hv,he,ha⟩ := split_equilibrium hω a
  refine ⟨p,q,u,v,hp,hq,hs,hu,hv,he,?_⟩
  have h (b : Bool) := one_component_variance hp hq hs
    ((polarization_linear b u v p q).symm.trans (congrArg (polarization b) he))
  rw [← ha]
  unfold magnetizationSq
  cases a <;> linarith [h false,h true,
    sq_nonneg (p*(polarization false u - polarization false ω)),
    sq_nonneg (p*(polarization true u - polarization true ω))]

theorem bonus_gain {F : State → ℝ} (ha : onEquilibriumAffine η F)
    (hω : ω ∈ equilibriumAt η) {ε : ℝ} (hε : 0 ≤ ε) {L : ℝ}
    (hL : ∀ v ∈ equilibriumAt η, bonus F ε v ≤ L) (a : Bool) :
    bonus F ε ω + ε * (coherent a ω - (polarization a ω)^2)^2 ≤ L := by
  obtain ⟨p,q,u,v,hp,hq,hs,hu,hv,he,hg⟩ := splitting_gain hω a
  have hf : F ω = p * F u + q * F v := he ▸ ha hu hv hp hq hs
  have hc : coherentSum ω = p * coherentSum u + q * coherentSum v :=
    he ▸ coherentSum_affine hu hv hp hq hs
  have hx := mul_le_mul_of_nonneg_left (hL u hu) hp
  have hy := mul_le_mul_of_nonneg_left (hL v hv) hq
  unfold bonus at hx hy ⊢
  rw [hf,hc]
  linarith [mul_le_mul_of_nonneg_left hg hε, congrArg (fun t => t*L) hs]

theorem coherent_lower {F : State → ℝ} (ha : onEquilibriumAffine η F)
    (hb : ∀ u ∈ equilibriumAt η, magnetizationSq u ≤ F u)
    (hω : ω ∈ equilibriumAt η) : coherentSum ω ≤ F ω := by
  by_contra! hf
  let ε := coherentSum ω - F ω
  have hε : 0 < ε := sub_pos.mpr hf
  let S := bonus F ε '' equilibriumAt η
  have hs : BddAbove S := by
    refine ⟨3/2 + ε/2,?_⟩
    rintro _ ⟨v,hv,rfl⟩
    have hh := mul_le_mul_of_nonneg_left (magnetization_bound hv.1.1) hε.le
    unfold bonus coherentSum
    linarith [hb v hv, magnetization_nonneg v, (abs_le.mp (coherent_bound true hv.1.1)).2,
      (abs_le.mp (coherent_bound false hv.1.1)).2]
  have hu (v : State) (hv : v ∈ equilibriumAt η) : bonus F ε v ≤ sSup S :=
    le_csSup hs ⟨v,hv,rfl⟩
  have hl : ε ≤ sSup S :=
    (le_add_of_nonneg_right (mul_nonneg hε.le (magnetization_nonneg ω))).trans (hu ω hω)
  let δ := min (ε/4) (ε*(ε/8)^2)
  have hδ : 0 < δ := by unfold δ; positivity
  obtain ⟨_,⟨v,hv,rfl⟩,hh⟩ := exists_lt_of_lt_csSup
    (show S.Nonempty from ⟨_,ω,hω,rfl⟩) (show sSup S - δ < sSup S by linarith)
  have hg : ε/4 < coherentSum v - F v := by
    unfold bonus at hh
    linarith [show δ ≤ ε/4 from min_le_left _ _,
      mul_le_mul_of_nonneg_left (magnetization_bound hv.1.1) hε.le]
  have he : ∃ a : Bool, ε/8 < coherent a v - (polarization a v)^2 := by
    by_contra! h
    have hv' := hb v hv
    unfold magnetizationSq at hv'
    unfold coherentSum at hg
    linarith [h false,h true]
  obtain ⟨a,h₁⟩ := he
  have h₂ := bonus_gain ha hv hε.le hu a
  have h₃ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) h₁.le 2) hε.le
  linarith [show δ ≤ ε*(ε/8)^2 from min_le_right _ _]

theorem coherent_lower_scaled {F : State → ℝ} (ha : onEquilibriumAffine η F) {c : ℝ}
    (hc : 0 ≤ c) (hb : ∀ u ∈ equilibriumAt η, c * magnetizationSq u ≤ F u)
    (hω : ω ∈ equilibriumAt η) : c * coherentSum ω ≤ F ω := by
  rcases hc.eq_or_lt with hz | hp
  · rw [← hz, zero_mul]
    simpa only [← hz, zero_mul] using hb ω hω
  have h : onEquilibriumAffine η (fun v => F v / c) := by
    intro u v p q hu hv hpu hpv hs
    dsimp only
    rw [ha hu hv hpu hpv hs]
    ring
  rw [mul_comm, ← le_div_iff₀ hp]
  exact coherent_lower h (fun v hv => (le_div_iff₀ hp).mpr
    ((mul_comm _ _).le.trans (hb v hv))) hω

end Honeycomb.XXZ.Response
