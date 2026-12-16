module

public import HoneycombLean.Reuse.WideFees

/-! # A contact coefficient over the entire upper interval -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Secant

open Marks Marks.Wide XXZ
open Honeycomb.Axis (interpolate)
variable {η : ℝ} {ω : State}

open Marks.Matching

def broad_increase (k : ℝ) :=
  primary/3 + 4*two/3 + 16*k/3*Temporal.pairIntegral -
    2*Temporal.x*(53/10000) + 9/5000 + (3+5/21+1/(3*7^2))*three

theorem broad_increase_upper {k : ℝ} (hk : k ≤ 5/12) :
    broad_increase k ≤ (7/8)*(381/1000)*Temporal.floor^2 := by
  unfold broad_increase
  rw [Temporal.pairIntegral_eq]
  norm_num [primary,two,three,Temporal.floor,Temporal.squarePrice,Temporal.mu,
    Temporal.moment,Temporal.x,Temporal.height]
  linarith

theorem broad_triple_upper {t : ℝ} (ht : t ∈ Set.Icc (0:ℝ) (1/7)) :
    (2+(1+t))*(2+(1+t)^2)/3*three ≤ (3+(3+5/21+1/(3*7^2))*t)*three := by
  apply mul_le_mul_of_nonneg_right _ (by norm_num [three,Temporal.moment,Temporal.height])
  have ht₂ : t^2 ≤ 1/7*t := by nlinarith [ht.1,ht.2]
  linarith [mul_le_mul_of_nonneg_right ht₂ ht.1]

theorem broad_secant {η a z k : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) (hk : k ∈ Set.Icc (73/200:ℝ) (5/12))
    (he : 2*a+z ≤ k) :
    blended η a z ≤ Temporal.kappa k + (381/1000)*(1-η)*Temporal.floor^2 := by
  have hη' : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  have ht : 0 < η := by linarith [hη.1]
  have hu : η⁻¹-1 ≤ 1/7 := by
    rw [sub_le_iff_le_add,← one_div,div_le_iff₀ ht]
    linarith [hη.1]
  have hu' : (7/8)*(η⁻¹-1) ≤ 1-η := by
    have h₂ : η*(η⁻¹-1) = 1-η := by rw [mul_sub,mul_inv_cancel₀ ht.ne',mul_one]
    exact (mul_le_mul_of_nonneg_right hη.1 (reciprocal hη').1).trans_eq h₂
  have hv := broad_triple_upper ⟨(reciprocal hη').1,hu⟩
  rw [add_sub_cancel] at hv
  rw [blended_eq hη' hz ha h₁]
  refine le_trans (b := Temporal.kappa k + broad_increase k * (η⁻¹-1)) ?_ ?_
  · have h₀ : Temporal.kappa k = primary + 2*two + 16*k/3*Temporal.pairIntegral -
        Temporal.x/2*Temporal.crossTaylor k + Temporal.tripleDouble k + 3*three := by
      rw [Temporal.contact_formula]
      unfold primary two three Temporal.tripleDouble
      ring
    rw [h₀,broad_increase]
    linarith only [hv,pair_price hη' hz ha he,cross_price hη' hz ha h₁ hk.2 he,
      double_price hη' hz ha h₁ hk.1 he]
  · apply add_le_add_right
    have hw := mul_le_mul_of_nonneg_right (broad_increase_upper hk.2) (reciprocal hη').1
    linarith only [hw,mul_le_mul_of_nonneg_right hu' (sq_nonneg Temporal.floor)]

/-- Common-denominator bound with longitudinal mass 1/3. -/
theorem broad_contact_fee {η : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    {ω : State} (hω : XXZ.LimitState η ω) (hg : 1/3 < XXZ.gainAt η ω)
    {k : ℝ} (hk : k ∈ Set.Icc (73/200:ℝ) (5/12))
    (he : 2*XXZ.edgeCorrelation ω false + XXZ.edgeCorrelation ω true ≤ k) :
    blended η (XXZ.edgeCorrelation ω false) (XXZ.edgeCorrelation ω true) / Temporal.floor^2 ≤
      Temporal.contactFee k + (381/1000)*(1-η) := by
  have hη₀ : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  have hp := pow_pos Temporal.floor_pos 2
  rw [Temporal.contactFee,div_le_iff₀ hp,add_mul,div_mul_cancel₀ _ hp.ne']
  exact broad_secant hη (hω.longitudinal_pos hη₀ hg).le ((le_abs_self _).trans (hω.edge_bound hη₀))
    ((le_abs_self _).trans (hω.staggered_le hη₀ (by simp) false)) hk he

end Secant

end Pencil.Reuse

end Honeycomb
