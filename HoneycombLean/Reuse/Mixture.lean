module

public import HoneycombLean.Reuse.Quotient

/-! # Combining the two tests before taking a strict lower bound -/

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


theorem alpha_pos : 0 < (Fees.alpha : ℝ) := by norm_num [Fees.alpha]

/-- No division by the distance from the isotropic point is needed. -/
theorem joint {B H G p α g price : ℝ}
    (hη : η < 1) (hg : 0 ≤ g) (ha : 0 ≤ (1-p)*α)
    (ht : H ≤ α * ((1-p) * bragg ω))
    (hu : price + G ≤ (Fees.alpha:ℝ) * (2/3) * bragg ω)
    (hm : (1-η)*((1-p)*α*B-H) + g*(2/3*(Fees.alpha:ℝ)*B-price) < g*G) :
    B < bragg ω := by
  by_contra! he
  have hc := mul_le_mul_of_nonneg_left he ha
  have hd := mul_le_mul_of_nonneg_left he
    (show 0 ≤ (Fees.alpha:ℝ) * (2/3) from mul_nonneg alpha_pos.le (by norm_num))
  have hx : 0 ≤ (1-p)*α*B-H := by linarith only [hc,ht]
  have hy : G ≤ 2/3*(Fees.alpha:ℝ)*B-price := by linarith only [hd,hu]
  linarith only [hm,mul_le_mul_of_nonneg_left hy hg,mul_nonneg (sub_nonneg.mpr hη.le) hx]

theorem apply_uniform {xs : List ℕ} {B H C V p α g : ℝ}
    (hη : η ∈ Set.Ico (0:ℝ) 1) (h : LimitState η ω) (hf : FloorAt xs η ω)
    (hu : Upper η ω (5/12) C V) (hg : 0 ≤ g) (ha : 0 ≤ (1-p)*α)
    (ht : H ≤ α * ((1-p) * bragg ω))
    (hm : (1-η)*((1-p)*α*B-H) +
      g*(2/3*(Fees.alpha:ℝ)*B - 11365/10^6 - Remaining.slope * (gainAt η ω - 73/200)) <
      g*changeTest xs η C V ω) : B < bragg ω := by
  refine joint hη.2 hg ha ht (uniform ⟨hη.1,hη.2.le⟩ h hf hu) ?_
  linarith only [hm]

end Secant

end Pencil.Reuse

end Honeycomb
