module

public import HoneycombLean.Marks.WideComponents
public import HoneycombLean.Marks.ContactSign

/-! # A secant for the common three-color contact coefficient -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide

open Matching

def blended (η a z : ℝ) := Axis.interpolate (1/3)
  (contact η .wide false a z) (contact η .wide true a z)

def crossTerm (η a z : ℝ) :=
    (2*(2*center (mx η a z) + center (mz a) + sides (mx η a z)) +
    η⁻¹*(2*center (mx η a z) + center (mz a) + sides (mz a)))/3

def pairTerm (η a z : ℝ) :=
  (2*(2*sz a + 2*η⁻¹*sx η a z) + 4*sx η a z)/3

def primary := Temporal.x^2 + 4*Temporal.mu 1*Temporal.moment 0 + 33/16*Temporal.moment 0^2

theorem blended_eq {η a z : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) :
    blended η a z = (2+η⁻¹)/3*primary + (2+4*η⁻¹)/3*two +
      pairTerm η a z * Temporal.pairIntegral - 2*Temporal.x*crossTerm η a z +
      doubleAvg η⁻¹ a z (drop η a z) +
      (2+η⁻¹)*(2+(η⁻¹)^2)/3 * three := by
  unfold blended Axis.interpolate contact Matching.charge
  dsimp only
  rw [subtotal_eq η a z false,subtotal_eq η a z true,Residual.double_eq hη hz ha h₁ false,
    Residual.double_eq hη hz ha h₁ true]
  simp only [subtotal,pairTerm,crossTerm,doubleAvg,primary,Bool.false_eq_true,ite_false,ite_true]
  ring

theorem pair_price {η a z k : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (he : 2*a+z ≤ k) :
    pairTerm η a z * Temporal.pairIntegral ≤ 16*k/3*η⁻¹*Temporal.pairIntegral := by
  have hm : 0 ≤ a := hz.trans ha
  have hp := (reciprocal hη).1
  have ht : 1 ≤ η⁻¹ := by linarith
  have hs : sx η a z ≤ 2*(a+z) := by
    unfold sx mx
    nlinarith [mul_le_of_le_one_left hm hη.2,mul_le_of_le_one_left hz hη.2]
  have hs' : sx η a z ≤ η⁻¹*(2*(a+z)) := hs.trans
    (le_mul_of_one_le_left (by positivity) ht)
  have hz' : sz a ≤ η⁻¹*(4*a) := by
    unfold sz mz
    linarith [le_mul_of_one_le_left (show 0 ≤ 4*a by positivity) ht]
  have ht' : 0 ≤ η⁻¹ := by linarith
  apply mul_le_mul_of_nonneg_right _ (by
    rw [Temporal.pairIntegral_eq]
    norm_num [Temporal.squarePrice,Temporal.mu,Temporal.height])
  unfold pairTerm
  linarith [mul_le_mul_of_nonneg_left hs ht',mul_le_mul_of_nonneg_left he ht']

theorem cross_price {η a z k : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) (hk : k ≤ 5/12) (he : 2*a+z ≤ k) :
    2*Temporal.x*(Temporal.crossTaylor k / 4 + (η⁻¹-1)*(53/10000)) ≤
    2*Temporal.x*crossTerm η a z := by
  have hs := mul_le_of_le_one_left hz hη.2
  apply mul_le_mul_of_nonneg_left _ (mul_nonneg zero_le_two Temporal.x_pos.le)
  apply mix_cross
  · unfold mx; linarith
  · unfold mz; linarith
  · linarith
  · unfold mx mz; linarith
  · linarith [(reciprocal hη).1]

def increase (k : ℝ) :=
  primary/3 + 4*two/3 + 16*k/3*Temporal.pairIntegral -
    2*Temporal.x*(53/10000) + 9/5000 + (3+5/57+1/(3*19^2))*three

theorem increase_upper {k : ℝ} (hk : k ≤ 5/12) :
    increase k ≤ (19/20)*(349/1000)*Temporal.floor^2 := by
  unfold increase
  rw [Temporal.pairIntegral_eq]
  norm_num [primary,two,three,Temporal.floor,Temporal.squarePrice,Temporal.mu,
    Temporal.moment,Temporal.x,Temporal.height]
  linarith

theorem triple_upper {t : ℝ} (ht : t ∈ Set.Icc (0:ℝ) (1/19)) :
    (2+(1+t))*(2+(1+t)^2)/3*three ≤ (3+(3+5/57+1/(3*19^2))*t)*three := by
  apply mul_le_mul_of_nonneg_right _ (by norm_num [three,Temporal.moment,Temporal.height])
  have ht₂ : t^2 ≤ 1/19*t := by nlinarith [ht.1,ht.2]
  linarith [mul_le_mul_of_nonneg_right ht₂ ht.1]

theorem secant {η a z k : ℝ} (hη : η ∈ Set.Icc (19/20:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) (hk : k ∈ Set.Icc (73/200:ℝ) (5/12))
    (he : 2*a+z ≤ k) :
    blended η a z ≤ Temporal.kappa k + (349/1000)*(1-η)*Temporal.floor^2 := by
  have hη' : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  have ht : 0 < η := by linarith [hη.1]
  have hu : η⁻¹-1 ≤ 1/19 := by
    rw [sub_le_iff_le_add,← one_div,div_le_iff₀ ht]
    linarith [hη.1]
  have hu' : (19/20)*(η⁻¹-1) ≤ 1-η := by
    have h₂ : η*(η⁻¹-1) = 1-η := by rw [mul_sub,mul_inv_cancel₀ ht.ne',mul_one]
    exact (mul_le_mul_of_nonneg_right hη.1 (reciprocal hη').1).trans_eq h₂
  have hv := triple_upper ⟨(reciprocal hη').1,hu⟩
  rw [add_sub_cancel] at hv
  rw [blended_eq hη' hz ha h₁]
  refine le_trans (b := Temporal.kappa k + increase k * (η⁻¹-1)) ?_ ?_
  · have h₀ : Temporal.kappa k = primary + 2*two + 16*k/3*Temporal.pairIntegral -
        Temporal.x/2*Temporal.crossTaylor k + Temporal.tripleDouble k + 3*three := by
      rw [Temporal.contact_formula]
      unfold primary two three Temporal.tripleDouble
      ring
    rw [h₀,increase]
    linarith only [hv,pair_price hη' hz ha he,cross_price hη' hz ha h₁ hk.2 he,
      double_price hη' hz ha h₁ hk.1 he]
  · apply add_le_add_right
    have hw := mul_le_mul_of_nonneg_right (increase_upper hk.2) (reciprocal hη').1
    linarith only [hw,mul_le_mul_of_nonneg_right hu' (sq_nonneg Temporal.floor)]

/-- Common-denominator bound with longitudinal mass 1/3. -/
theorem contact_fee {η : ℝ} (hη : η ∈ Set.Icc (19/20:ℝ) 1)
    {ω : State} (hω : XXZ.LimitState η ω) (hg : 1/3 < XXZ.gainAt η ω)
    {k : ℝ} (hk : k ∈ Set.Icc (73/200:ℝ) (5/12))
    (he : 2*XXZ.edgeCorrelation ω false + XXZ.edgeCorrelation ω true ≤ k) :
    blended η (XXZ.edgeCorrelation ω false) (XXZ.edgeCorrelation ω true) / Temporal.floor^2 ≤
      Temporal.contactFee k + (349/1000)*(1-η) := by
  have hη₀ : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  have hp := pow_pos Temporal.floor_pos 2
  rw [Temporal.contactFee,div_le_iff₀ hp,add_mul,div_mul_cancel₀ _ hp.ne']
  exact secant hη (hω.longitudinal_pos hη₀ hg).le ((le_abs_self _).trans (hω.edge_bound hη₀))
    ((le_abs_self _).trans (hω.staggered_le hη₀ (by simp) false)) hk he

#print axioms contact_fee

end Wide

end

end Honeycomb.Marks
