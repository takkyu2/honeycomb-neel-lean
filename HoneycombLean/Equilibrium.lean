module

public import HoneycombLean.Gain

/-!
# The compact set of local states of minimum energy density

Take the closed convex hull at each injectivity radius before taking the
intersection. This makes the local-to-bulk passage work for mixtures of
arbitrary shapes and for conditional states. Translation invariance is
imposed only on the limit. Energy is counted per two-site cell.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

open Finset Translation

def finiteStates (k : ℕ) : Set State :=
  {ω | ∃ (P : Period) (u : Wave P), Large P k ∧ mass u = 1 ∧ ω = localState P u}

def admissible : Set State := ⋂ k, closure (convexHull ℝ (finiteStates k))

def invariant : Set State :=
  {ω | ω ∈ admissible ∧ ∀ (a : Cell) (w : Word), ω (translatedWord a w) = ω w}

def bondWord (d : Fin 3) : List (Cell × Bool) := [(0,false), (-step d,true)]

def bondEnergy (ω : State) (d : Fin 3) : ℝ :=
  ((ω (bondWord d, [])).re + (ω ([], bondWord d)).re -
    (ω (bondWord d, bondWord d)).re) / 4

def densityEnergy (ω : State) : ℝ := ∑ d, bondEnergy ω d

def equilibrium : Set State :=
  {ω | ω ∈ invariant ∧ ∀ v ∈ invariant, densityEnergy ω ≤ densityEnergy v}

theorem admissible_closed : IsClosed admissible :=
  isClosed_iInter fun _ => isClosed_closure

theorem admissible_convex : Convex ℝ admissible :=
  convex_iInter fun _ => (convex_convexHull _ _).closure

theorem admissible_le {K : Set State} (hc : IsClosed K) (hv : Convex ℝ K)
    {k : ℕ} (hk : finiteStates k ⊆ K) : admissible ⊆ K :=
  (Set.iInter_subset _ k).trans (closure_minimal (convexHull_min hk hv) hc)

theorem admissible_box : admissible ⊆
    Set.univ.pi (fun _ : Word => Metric.closedBall (0 : ℂ) 1) := by
  apply admissible_le (k := 0)
    (isCompact_univ_pi (fun _ => isCompact_closedBall _ _)).isClosed
    (convex_pi fun _ _ => convex_closedBall _ _)
  rintro _ ⟨P, u, _, hu, rfl⟩ w _
  rw [Metric.mem_closedBall, dist_zero_right]
  exact localState_bound hu w

theorem admissible_bound {ω : State} (h : ω ∈ admissible) (w : Word) : ‖ω w‖ ≤ 1 := by
  simpa [Metric.mem_closedBall] using admissible_box h w (Set.mem_univ w)

theorem admissible_compact : IsCompact admissible :=
  (isCompact_univ_pi fun _ => isCompact_closedBall _ _).of_isClosed_subset
    admissible_closed admissible_box

theorem bulk_invariant {ω : State} (h : Bulk ω) : ω ∈ invariant := by
  refine ⟨?_, bulk_shift h⟩
  obtain ⟨P, u, hu⟩ := h
  apply Set.mem_iInter.mpr
  intro k
  apply isClosed_closure.mem_of_tendsto hu.2.2
  filter_upwards [hu.2.1 k] with n hn
  exact subset_closure (subset_convexHull ℝ _ ⟨P n, u n, hn, (hu.1 n).1, rfl⟩)

theorem invariant_compact : IsCompact invariant := by
  have hc : IsClosed {ω : State | ∀ (a : Cell) (w : Word), ω (translatedWord a w) = ω w} := by
    simp only [Set.ofPred_forall]
    exact isClosed_iInter fun _ => isClosed_iInter fun _ =>
      isClosed_eq (continuous_apply _) (continuous_apply _)
  exact admissible_compact.inter_right hc

theorem invariant_convex : Convex ℝ invariant := by
  rintro ω ⟨hw, he⟩ v ⟨hv, hf⟩ a b ha hb hs
  refine ⟨admissible_convex hw hv ha hb hs, fun c w => ?_⟩
  simp only [Pi.add_apply, Pi.smul_apply, he, hf]

theorem densityEnergy_continuous : Continuous densityEnergy := by
  unfold densityEnergy bondEnergy
  fun_prop

theorem densityEnergy_linear : IsLinearMap ℝ densityEnergy := by
  constructor
  · intro v w
    unfold densityEnergy bondEnergy
    rw [← sum_add_distrib]
    apply sum_congr rfl
    intro d _
    simp only [Pi.add_apply, Complex.add_re]
    ring
  · intro c v
    unfold densityEnergy bondEnergy
    rw [smul_eq_mul, Finset.mul_sum]
    apply sum_congr rfl
    intro d _
    simp only [Pi.smul_apply, Complex.real_smul, Complex.mul_re, Complex.ofReal_re,
      Complex.ofReal_im]
    ring

theorem equilibrium_compact : IsCompact equilibrium := by
  have hc : IsClosed {ω : State | ∀ v ∈ invariant, densityEnergy ω ≤ densityEnergy v} := by
    simp only [Set.ofPred_forall]
    exact isClosed_iInter fun _ => isClosed_iInter fun _ =>
      isClosed_le densityEnergy_continuous continuous_const
  exact invariant_compact.inter_right hc

theorem equilibrium_convex : Convex ℝ equilibrium := by
  have hc : Convex ℝ {ω : State | ∀ v ∈ invariant, densityEnergy ω ≤ densityEnergy v} := by
    simp only [Set.ofPred_forall]
    exact convex_iInter fun _ => convex_iInter fun _ =>
      convex_halfSpace_le densityEnergy_linear _
  exact invariant_convex.inter hc

theorem equilibrium_nonempty : equilibrium.Nonempty := by
  obtain ⟨ω, h⟩ := exists_bulk
  obtain ⟨u, hu, hm⟩ := invariant_compact.exists_isMinOn ⟨ω, bulk_invariant h⟩
    densityEnergy_continuous.continuousOn
  exact ⟨u, hu, fun _ hv => hm hv⟩

theorem bulk_density {ω : State} (h : Bulk ω) : densityEnergy ω = -3 * bulkGain ω := by
  unfold densityEnergy bulkGain
  rw [mul_div_assoc', ← Finset.sum_neg_distrib, Finset.mul_sum, Finset.sum_div]
  apply sum_congr rfl
  intro d _
  have he := congrArg Complex.re (bulk_y_pair h ((0 : Cell),false) (-step d,true))
  simp only [ySign, Prod.mk.injEq, Bool.false_eq_true, and_false, ite_false, neg_one_mul,
    Complex.neg_re] at he
  simp only [bondEnergy, armWord, bondWord, bulk_z_pair h]
  linarith

end Honeycomb
