module

public import HoneycombLean.Thermo.Bond

/-!
# Minimum energy density on every sequence of periods

Swap a fixed finite patch from a second system into a ground state.
The spectator spin configurations split the trial vector into slices
to which the exact finite Rayleigh inequality applies. Only edges
touching the boundary require an estimate.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open Finset LocalOp Patch

variable {P Q : Period} {F : Finset Cell} {u : Wave P} {v : Wave Q} {η : ℝ}

def changeAt (η : ℝ) (hP : Set.InjOn (q P) ↑F) (hQ : Set.InjOn (q Q) ↑F)
    (u : Wave P) (v : Wave Q) (d : Fin 3) (r : Cells P) : ℝ :=
  pairAt η (trial hP hQ u v) (.inl (r,false)) (.inl (r - q P (step d),true)) -
    meanAt η P r d u

theorem extended {β : Type} [Fintype β] [DecidableEq β] (hu : IsGround η P u)
    (w : Amp (Site P ⊕ β)) (hw : size w = 1) :
    (∑ r, ∑ d, meanAt η P r d u) ≤
    ∑ r : Cells P, ∑ d : Fin 3, pairAt η w (.inl (r,false)) (.inl (r - q P (step d),true)) := by
  have h := sum_le_sum (s := univ) fun τ _ => hu.bottom (slice w τ)
  rw [size_slices] at hw
  change (∑ τ, mass (slice w τ)) = _ at hw
  rw [← Finset.mul_sum, hw, mul_one] at h
  have he (r : Cells P) (d : Fin 3) :
      pairAt η w (.inl (r,false)) (.inl (r - q P (step d),true)) =
      ∑ τ, meanAt η P r d (slice w τ) := pair_slices _ _ _ _
  simp_rw [he]
  conv_rhs =>
    arg 2; ext r; rw [sum_comm]
  conv_rhs => rw [sum_comm]
  simp only [totalAt,Zigzag.physicalEnergy, hu.1,sum_sub_distrib,← sum_div,
    ← Finset.mul_sum,hw]
  linarith

theorem arm_outside (u : Wave P) {v : Wave Q} (hv : mass v = 1)
    (hP : Set.InjOn (q P) ↑F) (hQ : Set.InjOn (q Q) ↑F) (d : Fin 3)
    (r : Cells P) (hr : r ∉ (F ∪ moved (step d) F).image (q P)) :
    changeAt η hP hQ u v d r = 0 := by
  have hx : (r,false) ∉ Set.range (patchMap P F) := by
    rintro ⟨⟨⟨s, hs⟩, b⟩, he⟩
    exact hr (mem_image.mpr ⟨s, mem_union_left _ hs, congrArg Prod.fst he⟩)
  have hy : (r - q P (step d),true) ∉ Set.range (patchMap P F) := by
    rintro ⟨⟨⟨s, hs⟩, b⟩, he⟩
    have h : q P s = r - q P (step d) := congrArg Prod.fst he
    exact hr (mem_image.mpr ⟨step d + s, mem_union_right _ (mem_map.mpr ⟨s, hs, rfl⟩),
      by rw [map_add, h]; abel⟩)
  rw [changeAt, trial, pair_outside _ _ η _ hv _ _ hx hy, sub_eq_zero]; rfl

theorem arm_inside {u : Wave P} (hu : mass u = 1) (v : Wave Q)
    (hP : Set.InjOn (q P) ↑F) (hQ : Set.InjOn (q Q) ↑F) (d : Fin 3)
    (r : Cell) (hr : r ∈ F ∩ moved (step d) F) :
    changeAt η hP hQ u v d (q P r) =
      meanAt η Q (q Q r) d v - meanAt η P (q P r) d u := by
  obtain ⟨hx, hy⟩ := mem_inter.mp hr
  have hy' : r - step d ∈ F := by
    obtain ⟨s, hs, he⟩ := mem_map.mp hy
    change step d + s = r at he
    rwa [← he, add_sub_cancel_left]
  have hm := pair_inside (patch_injective hP) (patch_injective hQ) η hu v
    (⟨r,hx⟩,false) (⟨r - step d,hy'⟩,true)
  simp only [patchMap, map_sub] at hm
  rw [changeAt, trial, hm]; rfl

theorem arm_change_bound (hη : η ∈ Set.Icc (0:ℝ) 1) (hp : Fits P F) (hq : Fits Q F) (hu : mass u = 1)
    (hv : mass v = 1) (d : Fin 3) :
    ∑ r, changeAt η hp.1 hq.1 u v d r ≤
      (∑ r ∈ F, (meanAt η Q (q Q r) d v - meanAt η P (q P r) d u)) +
        6 * ((moved (step d) F \ F).card : ℝ) := by
  apply collar_compare F (moved (step d) F) (by rw [moved, card_map]) _ (hp.2 d)
    _ _ (arm_outside u hv hp.1 hq.1 d) (arm_inside hu v hp.1 hq.1 d)
  · intro r
    have he := (abs_le.mp (pair_bound hη (trial hp.1 hq.1 u v)
      (.inl (r,false)) (.inl (r - q P (step d),true)))).2
    rw [trial_mass hu hv] at he
    have hm := (abs_le.mp (meanAt_bound hη P r d u)).1
    rw [hu] at hm
    unfold changeAt
    linarith
  · intro r
    have he := (abs_le.mp (meanAt_bound hη Q (q Q r) d v)).1
    have hm := (abs_le.mp (meanAt_bound hη P (q P r) d u)).2
    rw [hv] at he
    rw [hu] at hm
    linarith

theorem finite_compare (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hp : Fits P F) (hq : Fits Q F) (hu : IsGround η P u) (hv : mass v = 1) :
    (eval (localState P u) (windowAt η F)).re - boundaryCost F ≤
    (eval (localState Q v) (windowAt η F)).re := by
  have h := sum_le_sum (s := univ) fun d _ => arm_change_bound hη hp hq hu.1 hv d
  have h₀ := extended hu (trial hp.1 hq.1 u v) (trial_mass hu.1 hv _ _)
  rw [sum_comm] at h₀
  conv_rhs at h₀ => rw [sum_comm]
  simp only [changeAt, sum_sub_distrib, sum_add_distrib] at h
  simp only [windowAt, eval_sum, Complex.re_sum, eval_bondAt, boundaryCost]
  linarith

theorem LimitState.compare {ω : State} (hω : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {v : State} (hv : v ∈ Honeycomb.admissible) (F : Finset Cell) :
    (eval ω (windowAt η F)).re - boundaryCost F ≤ (eval v (windowAt η F)).re := by
  obtain ⟨Q, u, h⟩ := hω
  apply admissible_ge hv
  filter_upwards [fits_eventually F] with P hp w hw
  have ht := (Complex.continuous_re.comp (continuous_eval (windowAt η F))).continuousAt
    (x := ω) |>.tendsto |>.comp h.2.2
  apply le_of_tendsto (ht.sub_const (boundaryCost F))
  obtain ⟨k,hk⟩ := atLarge_iff.mp (fits_eventually F)
  filter_upwards [h.2.1 k] with n hn
  exact finite_compare hη (hk _ hn) hp (h.1 n) hw

theorem LimitState.equilibrium {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    ω ∈ equilibriumAt η := by
  refine ⟨h.invariant hη.1 hη.2,fun v hv => ?_⟩
  have he : densityAt η ω - densityAt η v ≤ 0 := by
    apply ge_of_tendsto (cost_tendsto square_folner)
    filter_upwards with n
    have ha := h.compare hη hv.1 (square n)
    rw [invariant_windowAt _ (h.invariant hη.1 hη.2), invariant_windowAt _ hv] at ha
    have hp : 0 < ((square n).card : ℝ) := by exact_mod_cast (square_nonempty n).card_pos
    rw [le_div_iff₀ hp]
    linarith
  exact sub_nonpos.mp he

end XXZ

end Honeycomb
