module

public import HoneycombLean.Patch.Window

/-!
# The bulk energy is minimal among invariant local states

Swapping a window with a spectator volume tests arbitrary local data
against a given finite ground vector. We keep the window fixed while
passing to both local functionals. Only then do we use the Følner property.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

open Finset LocalOp

def windowHamiltonian (F : Finset Cell) : LocalOp :=
  ∑ d : Fin 3, ∑ r ∈ F, bond r d

def boundaryCost (F : Finset Cell) : ℝ :=
  ∑ d : Fin 3, 6 * ((moved (step d) F \ F).card : ℝ)

theorem window_eval (ω : State) (F : Finset Cell) :
    (eval ω (windowHamiltonian F)).re = ∑ d : Fin 3, ∑ r ∈ F, (eval ω (bond r d)).re := by
  simp only [windowHamiltonian, eval_sum, Complex.re_sum]

theorem invariant_window {ω : State} (h : ω ∈ invariant) (F : Finset Cell) :
    (eval ω (windowHamiltonian F)).re = F.card * densityEnergy ω := by
  simp only [window_eval, invariant_bond h, sum_const, nsmul_eq_mul,
    densityEnergy, Finset.mul_sum]

theorem cost_tendsto {D : ℕ → Finset Cell} (h : Folner D) :
    Tendsto (fun n => boundaryCost (D n) / (D n).card) atTop (𝓝 0) := by
  have he := tendsto_finsetSum univ fun d _ =>
    (h.2 (step d)).const_mul 6
  simpa only [boundaryCost, moved, Finset.sum_mul, div_eq_mul_inv, mul_assoc, mul_zero,
    Finset.sum_const_zero] using he

namespace Patch

variable {P Q : Period} {F : Finset Cell} {u : Wave P} {v : Wave Q}

def Fits (P : Period) (F : Finset Cell) : Prop :=
  Set.InjOn (q P) ↑F ∧ ∀ d : Fin 3, Set.InjOn (q P) ↑(F ∪ moved (step d) F)

theorem fits_eventually (F : Finset Cell) : ∀ᶠ P in atLarge, Fits P F :=
  (q_injective_on F).and (eventually_all.mpr fun _ => q_injective_on _)

theorem arm_change_bound (hp : Fits P F) (hq : Fits Q F) (hu : mass u = 1)
    (hv : mass v = 1) (d : Fin 3) :
    ∑ r, armChange hp.1 hq.1 u v d r ≤
      (∑ r ∈ F, (edgeMean Q (q Q r) d v - edgeMean P (q P r) d u)) +
        6 * ((moved (step d) F \ F).card : ℝ) := by
  apply collar_compare F (moved (step d) F) (by rw [moved, card_map]) _ (hp.2 d)
    _ _ (arm_outside u hv hp.1 hq.1 d) (arm_inside hu v hp.1 hq.1 d)
  · intro r
    have he := (abs_le.mp (energy_bound (trial hp.1 hq.1 u v)
      (.inl (r,false)) (.inl (r - q P (step d),true)))).2
    rw [trial_mass hu hv] at he
    have hm := (abs_le.mp (edgeMean_bound P r d u)).1
    rw [hu] at hm
    unfold armChange
    linarith
  · intro r
    have he := (abs_le.mp (edgeMean_bound Q (q Q r) d v)).1
    have hm := (abs_le.mp (edgeMean_bound P (q P r) d u)).2
    rw [hv] at he
    rw [hu] at hm
    linarith

theorem finite_compare (hp : Fits P F) (hq : Fits Q F) (hu : Ground P u)
    (hv : mass v = 1) :
    (eval (localState P u) (windowHamiltonian F)).re - boundaryCost F ≤
    (eval (localState Q v) (windowHamiltonian F)).re := by
  have h := sum_le_sum (s := univ) fun d _ => arm_change_bound hp hq hu.1 hv d
  have h₀ := ground_extended hu (trial hp.1 hq.1 u v) (trial_mass hu.1 hv _ _)
  rw [extendedSum, sum_comm] at h₀
  conv_rhs at h₀ => rw [sum_comm]
  simp only [armChange, sum_sub_distrib, sum_add_distrib] at h
  simp only [window_eval, eval_bond, boundaryCost]
  linarith

theorem bulk_compare {ω : State} (hω : Bulk ω) {v : State} (hv : v ∈ admissible)
    (F : Finset Cell) :
    (eval ω (windowHamiltonian F)).re - boundaryCost F ≤ (eval v (windowHamiltonian F)).re := by
  obtain ⟨Q, u, h⟩ := hω
  apply admissible_ge hv
  filter_upwards [fits_eventually F] with P hp w hw
  have ht := (Complex.continuous_re.comp (continuous_eval (windowHamiltonian F))).continuousAt
    (x := ω) |>.tendsto |>.comp h.2.2
  apply le_of_tendsto (ht.sub_const (boundaryCost F))
  filter_upwards [h.periods.eventually (fits_eventually F)] with n hn
  exact finite_compare hn hp (h.1 n) hw

end Patch

theorem bulk_equilibrium {ω : State} (h : Bulk ω) : ω ∈ equilibrium := by
  refine ⟨bulk_invariant h, fun v hv => ?_⟩
  have he : densityEnergy ω - densityEnergy v ≤ 0 := by
    apply ge_of_tendsto (cost_tendsto square_folner)
    filter_upwards with n
    have ha := Patch.bulk_compare h hv.1 (square n)
    rw [invariant_window (bulk_invariant h), invariant_window hv] at ha
    have hp : 0 < ((square n).card : ℝ) := by exact_mod_cast (square_nonempty n).card_pos
    rw [le_div_iff₀ hp]
    linarith
  exact sub_nonpos.mp he

theorem bulk_gain_unique {ω v : State} (hω : Bulk ω) (hv : Bulk v) :
    bulkGain ω = bulkGain v := by
  have he := le_antisymm ((bulk_equilibrium hω).2 v (bulk_invariant hv))
    ((bulk_equilibrium hv).2 ω (bulk_invariant hω))
  rw [bulk_density hω, bulk_density hv] at he
  linarith

end Honeycomb
