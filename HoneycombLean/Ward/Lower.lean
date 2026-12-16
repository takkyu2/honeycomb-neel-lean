module

public import HoneycombLean.Ward.CostBound
public import HoneycombLean.Patch.Minimal

/-!
# Linear Ward bound from the local variational inequality

At fixed positive frequency and wave number, first remove the square
cutoff in the polynomial trial inequality. The loss factor is nonnegative,
so the bound for squared means transfers to the coherent moments in the
bulk state. Only then use the sharpness of the polynomial trials. The
divergence correction vanishes as the wave number tends to zero at fixed
positive frequency.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Polynomial

variable {ω : State} {α n : ℝ × ℝ} {ν p z D : ℝ}

theorem cutoff_lower (hω : ω ∈ invariant) (hs : Stationary ω) (hg : Gaussian ω)
    (α : ℝ × ℝ) (hp : 0 < p) (hν : 0 < ν) (hn : n.1^2+n.2^2=1) (t : ℝ)
    (m : ℕ) (q : ℝ[X]) :
    contactFactor ω n α t p m - t^2 * loss α p - 54 * chargeFactor m α p t / ν^2 ≤
      p^2 * integratePoly (probeMoment ω α p m) (cost ν q) := by
  have hh := probe_trial hω hs hg α hp hν hn m
    (edgeField m t (cosine α p)) (edgeField m t (sine α p)) q
  rw [contact_pair hω,penalty_edges] at hh
  have he := div_le_div_of_nonneg_right (field_cost_pair hω.1 hs hn α m p t) (sq_nonneg ν)
  apply le_of_mul_le_mul_left _ (square_card_real m)
  simp only [div_eq_mul_inv] at hh he ⊢
  linarith

theorem fixed_trial (hω : ω ∈ invariant) (hs : Stationary ω) (hg : Gaussian ω)
    (α : ℝ × ℝ) (hp : 0 < p) (hν : 0 < ν) (hn : n.1^2+n.2^2=1) (t : ℝ)
    (q : ℝ[X]) :
    t * loss α p * (component ω n false + component ω n true) - t^2 * loss α p -
      54 * (2*t^2*pairLoss α p) / ν^2 ≤
      p^2 * integratePoly (planeMoment ω α p) (cost ν q) := by
  exact le_of_tendsto_of_tendsto
    (((contactFactor_tendsto ω n α t p).sub_const _).sub
      (((chargeFactor_tendsto α p t).const_mul _).div_const _))
    ((tendsto_poly (planeMoment_tendsto ω α p) _).const_mul _)
    (Eventually.of_forall fun m => cutoff_lower hω hs hg α hp hν hn t m q)

theorem trial_magnetization (hω : ω ∈ invariant) (hs : Stationary ω) (hg : Gaussian ω)
    (α : ℝ × ℝ) (hp : 0 < p) (hν : 0 < ν) (q : ℝ[X]) :
    loss α p / p^2 * magnetizationSq ω ≤
      integratePoly (planeMoment ω α p) (cost ν q) + 54 / ν^2 * (pairLoss α p / p^2) := by
  obtain ⟨n,t,hn,ht,he⟩ := oriented_axis ω
  have hh := fixed_trial hω hs hg α hp hν hn t q
  rw [mul_comm t, mul_assoc, he,ht] at hh
  have hc : 108 * (magnetizationSq ω * pairLoss α p) / ν^2 ≤ 54 * pairLoss α p / ν^2 := by
    apply div_le_div_of_nonneg_right _ (sq_nonneg _)
    linarith [mul_le_mul_of_nonneg_right (magnetization_bound hω.1) (pairLoss_nonneg α p)]
  apply le_of_mul_le_mul_left _ (pow_pos hp 2)
  rw [mul_add,← mul_assoc, mul_div_cancel₀ _ (pow_ne_zero 2 hp.ne'),
    mul_left_comm (p^2) (54/ν^2),mul_div_cancel₀ _ (pow_ne_zero 2 hp.ne')]
  simp only [div_eq_mul_inv] at hh hc ⊢
  linarith

variable (hs : ∀ v ∈ equilibrium, Stationary v) (hg : ∀ v ∈ equilibrium, Gaussian v)

include hs hg

theorem plane_ward (hω : Bulk ω) (hν : 0 < ν) (hp : 0 < p)
    (h : PlaneLimit ω α ν p z) :
    loss α p / p^2 * (2 * bragg ω) - 54 / ν^2 * (pairLoss α p / p^2) ≤ z := by
  apply plane_lower hω hν h
  intro q
  rw [sub_le_iff_le_add]
  apply bragg_lower_scaled (plane_trial_affine _ _ _ _)
    (div_nonneg (loss_nonneg α p) (sq_nonneg _)) _ hω (bulk_equilibrium hω)
  exact fun v hv => trial_magnetization hv.1 (hs v hv) (hg v hv) α hp hν q

theorem long_ward (hω : Bulk ω) (hα : α.1^2+α.2^2=1) (hν : 0 < ν)
    (h : LongLimit ω α ν z) : 3/2 * bragg ω ≤ z := by
  obtain ⟨g,hg',ht⟩ := h
  have h₁ := ((loss_slope hα).mul_const (2 * bragg ω)).sub
    ((pairLoss_slope α).const_mul (54/ν^2))
  rw [show (3:ℝ)/4 * (2 * bragg ω) - 54/ν^2 * 0 = 3/2 * bragg ω by ring] at h₁
  apply le_of_tendsto_of_tendsto h₁ ht
  filter_upwards [self_mem_nhdsWithin] with p hp
  exact plane_ward hs hg hω hν hp (hg' p hp)

theorem optical_ward (hω : Bulk ω) (hα : α.1^2+α.2^2=1) (h : Optical ω α D) :
    3/2 * bragg ω ≤ D :=
  h.ward fun _ _ hν ht => long_ward hs hg hω hα hν ht

theorem optical_lower (hω : Bulk ω) (hα : α.1^2+α.2^2=1) :
    ∃ D : ℝ, Optical ω α D ∧ 3/2 * bragg ω ≤ D := by
  obtain ⟨D,_,hD⟩ := optical_exists hω α
  exact ⟨D,hD,optical_ward hs hg hω hα hD⟩

end Honeycomb.Ward
