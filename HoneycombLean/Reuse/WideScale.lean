module

public import HoneycombLean.Reuse.WideDebit

/-! # Normalizing the common overlap and contact charges -/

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


theorem static_le {h : ℝ} (h₁ : h < 1) (hη : η ∈ Set.Icc (1-h) 1) :
    Axis.staticScale η (1/3) ≤ 1 + (1-η)/(3*(1-h)) := by
  have ht : 0 < η := by linarith [hη.1]
  have hu : 0 < 1-h := by linarith
  have hv := div_le_div_of_nonneg_left (sub_nonneg.mpr hη.2)
    (show 0 < 3*(1-h) by positivity) (mul_le_mul_of_nonneg_left hη.1 (by norm_num : (0:ℝ) ≤ 3))
  refine le_trans (b:=1+(1-η)/(3*η)) ?_ (by linarith only [hv])
  unfold Axis.staticScale interpolate
  apply le_of_eq
  field_simp
  ring

theorem contact_eq (η : ℝ) (ω : State) :
    Polar.contactFee η (1/3) .wide (multiplier η false) (multiplier η true) ω =
      blended η (edgeCorrelation ω false) (edgeCorrelation ω true) / Temporal.floor^2 := by
  unfold Polar.contactFee blended interpolate Polar.rate
  change (1-1/3:ℝ)*(_/Temporal.floor^2) + (1/3)*(_/Temporal.floor^2) = _
  ring

theorem overlap_eq (η : ℝ) :
    Polar.overlapFee (1/3) .wide (multiplier η false) (multiplier η true) =
      collisionCost .wide / Temporal.floor^2 := by
  unfold Polar.overlapFee interpolate
  change (1-1/3:ℝ)*(_/Temporal.floor^2) + (1/3)*(_/Temporal.floor^2) = _
  ring

theorem base_nonneg : 0 ≤ (Fees.zero:ℝ) + Fees.remainder := by
  norm_num [Fees.zero,Fees.remainder,Fees.cost,Fees.contact,Fees.factor,Fees.overlap,
    Fees.constant,Fees.debit]

theorem static_le_fee {h k a : ℝ} (h₁ : h < 1) (hη : η ∈ Set.Icc (1-h) 1)
    (hc : blended η (edgeCorrelation ω false) (edgeCorrelation ω true) / Temporal.floor^2 ≤
      Temporal.contactFee k + a*(1-η)) :
    Polar.fee (Axis.staticScale η (1/3))
      (Polar.contactFee η (1/3) .wide (multiplier η false) (multiplier η true) ω)
      (Polar.overlapFee (1/3) .wide (multiplier η false) (multiplier η true)) 0 ≤
      Polar.fee 1 (Temporal.contactFee k) (collisionCost .wide / Temporal.floor^2) 0 +
      (1-η)*staticCost h a := by
  rw [contact_eq,overlap_eq]
  have hp := mul_le_mul_of_nonneg_left (static_le h₁ hη) base_nonneg
  have hq := mul_le_mul_of_nonneg_left hc (show 0 ≤ (Fees.contact:ℝ) by norm_num [Fees.contact])
  unfold Polar.fee staticCost
  simp only [div_eq_mul_inv] at hp hq ⊢
  linarith only [hp,hq]

end Secant

end Pencil.Reuse

end Honeycomb
