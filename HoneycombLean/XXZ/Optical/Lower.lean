module

public import HoneycombLean.XXZ.Optical.CostBound
public import HoneycombLean.XXZ.Optical.Center
public import HoneycombLean.XXZ.Optical.TrialLimits
public import HoneycombLean.Thermo.Variation
public import HoneycombLean.Thermo.Minimal

/-!
# Linear optical inequality throughout the easy-plane interval

The local inequality holds at every density minimizer. Conditioning on
the two spin axes transfers it to the Bragg mass. At fixed positive
frequency the divergence correction vanishes in the momentum limit.
The frequency limit comes last.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Polynomial
open Ward (contactFactor loss chargeFactor integratePoly edgeField cosine sine contact_pair
  penalty_edges square_card_real component pairLoss contactFactor_tendsto chargeFactor_tendsto
  tendsto_poly magnetizationSq oriented_axis magnetization_bound pairLoss_nonneg loss_nonneg
  loss_slope pairLoss_slope)

variable {η : ℝ} {ω : State} {α n : ℝ × ℝ} {ν p z D : ℝ}

theorem cutoff_lower (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (hω : ω ∈ invariant) (hs : StationaryAt η ω) (hg : GaussianAt η ω)
    (α : ℝ × ℝ) (hp : 0 < p) (hν : 0 < ν) (hn : n.1^2+n.2^2=1) (t : ℝ)
    (m : ℕ) (q : ℝ[X]) :
    contactFactor ω n α t p m - t^2 * loss α p - 216 * chargeFactor m α p t / ν^2 ≤
      p^2 * integratePoly (probeMoment η ω α p m) (Ward.cost ν q) := by
  have hh := probe_trial hω hs hg α hp hν hn m
    (edgeField m t (cosine α p)) (edgeField m t (sine α p)) q
  rw [contact_pair hω,penalty_edges] at hh
  have he := div_le_div_of_nonneg_right (field_cost_pair hη hω.1 hs hn α m p t) (sq_nonneg ν)
  apply le_of_mul_le_mul_left _ (square_card_real m)
  simp only [div_eq_mul_inv] at hh he ⊢
  linarith

theorem fixed_trial (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (hω : ω ∈ invariant) (hs : StationaryAt η ω) (hg : GaussianAt η ω)
    (α : ℝ × ℝ) (hp : 0 < p) (hν : 0 < ν) (hn : n.1^2+n.2^2=1) (t : ℝ)
    (q : ℝ[X]) :
    t * loss α p * (component ω n false + component ω n true) - t^2 * loss α p -
      216 * (2*t^2*pairLoss α p) / ν^2 ≤
      p^2 * integratePoly (planeMoment η ω α p) (Ward.cost ν q) := by
  exact le_of_tendsto_of_tendsto
    (((contactFactor_tendsto ω n α t p).sub_const _).sub
      (((chargeFactor_tendsto α p t).const_mul _).div_const _))
    ((tendsto_poly (planeMoment_tendsto η ω α p) _).const_mul _)
    (Eventually.of_forall fun m => cutoff_lower hη hω hs hg α hp hν hn t m q)

theorem trial_magnetization (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (hω : ω ∈ invariant) (hs : StationaryAt η ω) (hg : GaussianAt η ω)
    (α : ℝ × ℝ) (hp : 0 < p) (hν : 0 < ν) (q : ℝ[X]) :
    loss α p / p^2 * magnetizationSq ω ≤
      integratePoly (planeMoment η ω α p) (Ward.cost ν q) + 216 / ν^2 * (pairLoss α p / p^2) := by
  obtain ⟨n,t,hn,ht,he⟩ := oriented_axis ω
  have hh := fixed_trial hη hω hs hg α hp hν hn t q
  rw [mul_comm t, mul_assoc, he,ht] at hh
  have hc : 432 * (magnetizationSq ω * pairLoss α p) / ν^2 ≤ 216 * pairLoss α p / ν^2 := by
    apply div_le_div_of_nonneg_right _ (sq_nonneg _)
    linarith [mul_le_mul_of_nonneg_right (magnetization_bound hω.1) (pairLoss_nonneg α p)]
  apply le_of_mul_le_mul_left _ (pow_pos hp 2)
  rw [mul_add,← mul_assoc, mul_div_cancel₀ _ (pow_ne_zero 2 hp.ne'),
    mul_left_comm (p^2) (216/ν^2),mul_div_cancel₀ _ (pow_ne_zero 2 hp.ne')]
  simp only [div_eq_mul_inv] at hh hc ⊢
  linarith

theorem plane_ward (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (hω : LimitState η ω) (hν : 0 < ν) (hp : 0 < p)
    (h : PlaneLimit η ω α ν p z) :
    loss α p / p^2 * (2 * bragg ω) - 216 / ν^2 * (pairLoss α p / p^2) ≤ z := by
  apply plane_lower hη hω hν h
  intro q
  rw [sub_le_iff_le_add]
  apply bragg_lower_scaled (plane_trial_affine _ _ _ _)
    (div_nonneg (loss_nonneg α p) (sq_nonneg _)) _ hη hω (hω.equilibrium hη)
  exact fun v hv => trial_magnetization hη hv.1 (stationary hη hv) (variational hη hv) α hp hν q

theorem long_ward (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (hω : LimitState η ω) (hα : α.1^2+α.2^2=1) (hν : 0 < ν)
    (h : LongLimit η ω α ν z) : 3/2 * bragg ω ≤ z := by
  obtain ⟨g,hg',ht⟩ := h
  have h₁ := ((loss_slope hα).mul_const (2 * bragg ω)).sub
    ((pairLoss_slope α).const_mul (216/ν^2))
  rw [show (3:ℝ)/4 * (2 * bragg ω) - 216/ν^2 * 0 = 3/2 * bragg ω by ring] at h₁
  apply le_of_tendsto_of_tendsto h₁ ht
  filter_upwards [self_mem_nhdsWithin] with p hp
  exact plane_ward hη hω hν hp (hg' p hp)

theorem optical_ward (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω)
    (hα : α.1^2+α.2^2=1) (h : OpticalAt η ω α D) :
    3/2 * bragg ω ≤ D := by
  obtain ⟨f,hf,ht,_⟩ := h
  apply ge_of_tendsto ht
  filter_upwards [self_mem_nhdsWithin] with ν hν
  exact long_ward hη hω hα hν (hf ν hν)

/-- The optical atom is unique and dominates the staggered Bragg mass
in every unit direction throughout the closed interval. -/
theorem ratio (η : ℝ) (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (ω : State) (h : LimitState η ω) (α : ℝ × ℝ) (hu : α.1^2 + α.2^2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧ ∀ D, OpticalAt η ω α D → 3/2 * bragg ω ≤ D := by
  obtain ⟨D,_,hD⟩ := optical_exists hη h α
  exact ⟨⟨D,hD,fun _ hd => optical_unique h hd hD⟩,fun _ hd => optical_ward hη h hu hd⟩

end Honeycomb.XXZ.Response
