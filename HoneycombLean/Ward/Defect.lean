module

public import HoneycombLean.Ward.Conditional

/-!
# From spin means to squared macroscopic moments

This proof does not assume a decomposition into pure phases. If an affine
bound on squared means failed for the coherent moments, maximize the defect
with a small bonus for the squared means. A state close to the supremum
would have a positive variance on at least one axis. Splitting that state
by a remote measurement on this axis preserves the mean defect and gives
a strictly larger average bonus, contradicting proximity to the supremum.
Only the supremum of a bounded set of real numbers is needed.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

variable {ω φ : State}

def magnetizationSq (ω : State) : ℝ :=
  (polarization false ω)^2 + (polarization true ω)^2

def coherentSum (ω : State) : ℝ := coherent false ω + coherent true ω

def onEquilibriumAffine (F : State → ℝ) : Prop :=
  ∀ {u v : State} {p q : ℝ}, u ∈ equilibrium → v ∈ equilibrium →
    0 ≤ p → 0 ≤ q → p+q = 1 → F (p • u + q • v) = p * F u + q * F v

theorem magnetization_nonneg (ω : State) : 0 ≤ magnetizationSq ω := by
  unfold magnetizationSq
  positivity

theorem magnetization_bound (hω : ω ∈ admissible) : magnetizationSq ω ≤ 1/2 := by
  unfold magnetizationSq
  have hb (a : Bool) : (polarization a ω)^2 ≤ (1/2:ℝ)^2 :=
    sq_le_sq.mpr ((polarization_bound a hω).trans (le_abs_self _))
  linarith [hb false, hb true]

theorem coherentSum_affine : onEquilibriumAffine coherentSum := by
  intro u v p q hu hv hp hq hs
  have h := admissible_convex hu.1.1 hv.1.1 hp hq hs
  unfold coherentSum
  rw [coherent_linear hu.1.1 hv.1.1 _ _ _ h, coherent_linear hu.1.1 hv.1.1 _ _ _ h]
  ring

theorem one_component_variance {p q x y z : ℝ} (hp : 0 ≤ p) (hq : 0 ≤ q)
    (hs : p+q=1) (he : p*x+q*y=z) :
    z^2 + (p*(x-z))^2 ≤ p*x^2 + q*y^2 := by
  have hh : p*x^2 + q*y^2 - z^2 - (p*(x-z))^2 =
      p*q*(x-z)^2 + q*(y-z)^2 := by
    linear_combination (-z^2 - p*(x-z)^2) * hs + (2*z) * he
  linarith [mul_nonneg (mul_nonneg hp hq) (sq_nonneg (x-z)),
    mul_nonneg hq (sq_nonneg (y-z))]

theorem splitting_gain (hω : ω ∈ equilibrium) (a : Bool) :
    ∃ (p q : ℝ) (u v : State), 0 ≤ p ∧ 0 ≤ q ∧ p+q = 1 ∧
      u ∈ equilibrium ∧ v ∈ equilibrium ∧ p • u + q • v = ω ∧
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

def bonus (F : State → ℝ) (ε : ℝ) (ω : State) :=
  coherentSum ω - F ω + ε * magnetizationSq ω

theorem bonus_gain {F : State → ℝ} (ha : onEquilibriumAffine F)
    (hω : ω ∈ equilibrium) {ε : ℝ} (hε : 0 ≤ ε) {L : ℝ}
    (hL : ∀ v ∈ equilibrium, bonus F ε v ≤ L) (a : Bool) :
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

theorem coherent_lower {F : State → ℝ} (ha : onEquilibriumAffine F)
    (hb : ∀ u ∈ equilibrium, magnetizationSq u ≤ F u)
    (hω : ω ∈ equilibrium) : coherentSum ω ≤ F ω := by
  by_contra! hf
  let ε := coherentSum ω - F ω
  have hε : 0 < ε := sub_pos.mpr hf
  let S := bonus F ε '' equilibrium
  have hs : BddAbove S := by
    refine ⟨3/2 + ε/2,?_⟩
    rintro _ ⟨v,hv,rfl⟩
    have hh := mul_le_mul_of_nonneg_left (magnetization_bound hv.1.1) hε.le
    unfold bonus coherentSum
    linarith [hb v hv, magnetization_nonneg v, (abs_le.mp (coherent_bound true hv.1.1)).2,
      (abs_le.mp (coherent_bound false hv.1.1)).2]
  have hu (v : State) (hv : v ∈ equilibrium) : bonus F ε v ≤ sSup S :=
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

theorem coherent_lower_scaled {F : State → ℝ} (ha : onEquilibriumAffine F) {c : ℝ}
    (hc : 0 ≤ c) (hb : ∀ u ∈ equilibrium, c * magnetizationSq u ≤ F u)
    (hω : ω ∈ equilibrium) : c * coherentSum ω ≤ F ω := by
  rcases hc.eq_or_lt with hz | hp
  · rw [← hz, zero_mul]
    simpa only [← hz, zero_mul] using hb ω hω
  have h : onEquilibriumAffine (fun v => F v / c) := by
    intro u v p q hu hv hpu hpv hs
    dsimp only
    rw [ha hu hv hpu hpv hs]
    ring
  rw [mul_comm, ← le_div_iff₀ hp]
  exact coherent_lower h (fun v hv => (le_div_iff₀ hp).mpr
    ((mul_comm _ _).le.trans (hb v hv))) hω

end Honeycomb.Ward
