module

public import HoneycombLean.Local.Spin
public import HoneycombLean.Ward.Kernel

/-!
# Local filters and subnormalized states

Finite-volume states have aliases between distant labels. A filter identity
therefore transfers on each finite list of test words first. Closed convex
hulls, followed by a directed limit of test sets, recover all words and
all injectivity radii.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation

variable {S : Set State} {ω : State} {k : ℕ}

def substates (S : Set State) : Set State := convexJoin ℝ {0} S

theorem substates_iff : ω ∈ substates S ↔
    ∃ p ∈ Set.Icc (0:ℝ) 1, ∃ v ∈ S, p • v = ω := by
  simp only [substates, mem_convexJoin, Set.mem_singleton_iff, segment_eq_image,
    exists_eq_left, smul_zero, zero_add, Set.mem_image]
  constructor
  · rintro ⟨v,hv,p,hp,he⟩
    exact ⟨p,hp,v,hv,he⟩
  · rintro ⟨p,hp,v,hv,he⟩
    exact ⟨v,hv,p,hp,he⟩

theorem substates_convex (h : Convex ℝ S) : Convex ℝ (substates S) :=
  (convex_singleton _).convexJoin h

theorem substates_compact (h : IsCompact S) : IsCompact (substates S) := by
  have he : substates S = (fun z : ℝ × State => z.1 • z.2) '' (Set.Icc (0:ℝ) 1 ×ˢ S) := by
    ext v
    rw [substates_iff]
    constructor
    · rintro ⟨p,hp,u,hu,hv⟩
      exact ⟨(p,u), ⟨hp,hu⟩, hv⟩
    · rintro ⟨⟨p,u⟩,⟨hp,hu⟩,hv⟩
      exact ⟨p,hp,u,hu,hv⟩
  rw [he]
  exact (isCompact_Icc.prod h).image (by fun_prop)

def hull (k : ℕ) : Set State := closure (convexHull ℝ (finiteStates k))

theorem hull_convex (k : ℕ) : Convex ℝ (hull k) := (convex_convexHull _ _).closure

theorem hull_compact (k : ℕ) : IsCompact (hull k) := by
  let S := Set.univ.pi (fun _ : Word => Metric.closedBall (0 : ℂ) 1)
  have hc : IsCompact S := isCompact_univ_pi fun _ => isCompact_closedBall _ _
  have hv : Convex ℝ S := convex_pi fun _ _ => convex_closedBall _ _
  apply hc.of_isClosed_subset isClosed_closure
  apply closure_minimal _ hc.isClosed
  apply convexHull_min _ hv
  rintro _ ⟨P,u,_,hu,rfl⟩ w _
  exact Metric.mem_closedBall.mpr (by rw [dist_zero_right]; exact localState_bound hu w)

theorem hull_unit (h : ω ∈ hull k) : ω ([],[]) = 1 := by
  let S := {v : State | v ([],[]) = 1}
  have hc : IsClosed S := isClosed_eq (continuous_apply _) continuous_const
  have hv : Convex ℝ S := by
    intro v hv w hw a b _ _ he
    simp only [S, Set.mem_ofPred_eq, Pi.add_apply, Pi.smul_apply] at hv hw ⊢
    rw [hv, hw, ← add_smul, he, one_smul]
  apply closure_minimal (convexHull_min _ hv) hc h
  rintro _ ⟨P,u,_,hu,rfl⟩
  change localState P u ([],[]) = 1
  rw [← LocalOp.eval_word (localState P u) ([],[])]
  change eval (localState P u) unit = 1
  rw [eval_localState, act_unit, pairing_self, hu, Complex.ofReal_one]

theorem substates_admissible_iff :
    ω ∈ substates admissible ↔ ∀ k, ω ∈ substates (hull k) := by
  constructor
  · intro h k
    obtain ⟨p,hp,v,hv,he⟩ := substates_iff.mp h
    exact substates_iff.mpr ⟨p,hp,v,Set.mem_iInter.mp hv k,he⟩
  intro h
  choose p hp v hv he using fun k => substates_iff.mp (h k)
  have hp₀ (k : ℕ) : p k = p 0 := by
    have hh := congrFun ((he k).trans (he 0).symm) ([],[])
    rw [Pi.smul_apply, Pi.smul_apply, hull_unit (hv k), hull_unit (hv 0),
      Complex.real_smul, Complex.real_smul, mul_one, mul_one] at hh
    exact Complex.ofReal_injective hh
  by_cases hz : p 0 = 0
  · obtain ⟨w,hw⟩ := equilibrium_nonempty
    exact substates_iff.mpr ⟨p 0,hp 0,w,hw.1.1,by rw [← he 0,hz,zero_smul,zero_smul]⟩
  refine substates_iff.mpr ⟨p 0,hp 0,v 0,Set.mem_iInter.mpr fun k => ?_,he 0⟩
  have hh := (he k).trans (he 0).symm
  rw [hp₀] at hh
  exact (smul_right_injective State hz hh) ▸ hv k

def restrictTo (F : Finset Word) : State →L[ℝ] (F → ℂ) :=
  ContinuousLinearMap.pi fun w => ContinuousLinearMap.proj w.val

theorem admissible_map (M : State →L[ℝ] State) (hω : ω ∈ admissible)
    (hm : ∀ k (F : Finset Word), ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 →
      ∃ v ∈ substates (hull k), ∀ w ∈ F, v w = M (localState P u) w) :
    M ω ∈ substates admissible := by
  rw [substates_admissible_iff]
  intro k
  have hc := substates_compact (hull_compact k)
  have hv := substates_convex (hull_convex k)
  have he (F : Finset Word) : ∃ v ∈ substates (hull k), ∀ w ∈ F, v w = M ω w := by
    let π := restrictTo F
    let T := π ⁻¹' (π '' substates (hull k))
    have ht : IsClosed T := (hc.image π.continuous).isClosed.preimage π.continuous
    have htv : Convex ℝ T := (hv.linear_image π.toLinearMap).linear_preimage π.toLinearMap
    have hh : ω ∈ M ⁻¹' T := by
      apply admissible_transfer hω (ht.preimage M.continuous) (htv.linear_preimage M.toLinearMap)
      filter_upwards [hm k F] with P h u hu
      obtain ⟨v,hv',he'⟩ := h u hu
      exact ⟨v,hv',funext fun w => he' w w.property⟩
    obtain ⟨v,hv',he'⟩ := hh
    exact ⟨v,hv',fun w hw => congrFun he' ⟨w,hw⟩⟩
  choose v hv' he' using he
  have ht : Tendsto v atTop (𝓝 (M ω)) := by
    apply tendsto_pi_nhds.mpr
    intro w
    apply tendsto_const_nhds.congr'
    filter_upwards [eventually_ge_atTop ({w} : Finset Word)] with F hF
    exact (he' F w (hF (mem_singleton_self _))).symm
  exact hc.isClosed.mem_of_tendsto ht (Eventually.of_forall hv')

theorem local_substate {P : Period} (h : Large P k) {u : Wave P} (hu : mass u ≤ 1) :
    localState P u ∈ substates (hull k) := by
  have hm := mass_nonneg u
  apply substates_iff.mpr
  refine ⟨mass u,⟨hm,hu⟩,?_⟩
  rcases hm.eq_or_lt with hz | hp
  · obtain ⟨v,hv⟩ := exists_ground P
    refine ⟨localState P v,subset_closure (subset_convexHull ℝ _ ⟨P,v,h,hv.1,rfl⟩),?_⟩
    rw [← hz, zero_smul, mass_zero hz.symm]
    funext w
    simp [localState]
  let c : ℂ := ↑(Real.sqrt (mass u))⁻¹
  have hc : ‖c‖ ^ 2 = (mass u)⁻¹ := by simp [c, sq_abs, Real.sq_sqrt hp.le, inv_pow]
  have hv : mass (c • u) = 1 := by rw [mass_scale, hc, inv_mul_cancel₀ hp.ne']
  refine ⟨localState P (c • u),subset_closure (subset_convexHull ℝ _ ⟨P,_,h,hv,rfl⟩),?_⟩
  funext w
  rw [Pi.smul_apply, Complex.real_smul, wordAction_pairing, wordAction_scale,
    pairing_scale_left, pairing_scale, ← mul_assoc (conj c), Complex.conj_mul',
    ← Complex.ofReal_pow, hc, ← mul_assoc, ← Complex.ofReal_mul, mul_inv_cancel₀ hp.ne',
    Complex.ofReal_one, one_mul, wordAction_pairing]

def filtered (A : LocalOp) : State →L[ℝ] State :=
  ContinuousLinearMap.pi fun w =>
    (observable (mul (adj A) (mul (word w) A))).restrictScalars ℝ

theorem filtered_apply (A : LocalOp) (ω : State) (w : Word) :
    filtered A ω w = eval ω (mul (adj A) (mul (word w) A)) := rfl

theorem filtered_finite (A : LocalOp) (w : Word) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    filtered A (localState P u) w = localState P (act P A u) w := by
  filter_upwards [act_mul (adj A) (mul (word w) A), act_mul (word w) A,
    act_adj A] with P h₁ h₂ h₃ u
  rw [filtered_apply, eval_localState, h₁, h₂, h₃, act_word, wordAction_pairing]

theorem filtered_substate (hω : ω ∈ admissible) (A : LocalOp)
    (hA : ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 → mass (act P A u) ≤ 1) :
    filtered A ω ∈ substates admissible := by
  apply admissible_map _ hω
  intro k F
  have hf : ∀ᶠ P in atLarge, ∀ w ∈ F, ∀ u : Wave P,
      filtered A (localState P u) w = localState P (act P A u) w :=
    (eventually_all_finset _).mpr fun w _ => filtered_finite A w
  filter_upwards [large_eventually k, hA, hf] with P h h' h'' u hu
  exact ⟨_, local_substate h (h' u hu),fun w hw => (h'' w hw u).symm⟩

end Honeycomb.Ward
