module

public import HoneycombLean.Reuse.WideScale

/-! # An upper estimate for the isotropic test away from the endpoint -/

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


def Upper (η : ℝ) (ω : State) (k C V : ℝ) : Prop :=
    Split.table η (D6.average ω) - factor * core (D6.average ω) ≤
      (Fees.alpha:ℝ)*(2/3)*bragg ω + start k +
        (1-η)*(C + V * derivative (D6.average ω))

theorem upper {h a e k C V : ℝ} (h₁ : h < 1) (he : 0 ≤ e)
    (hη : η ∈ Set.Ico (7/8:ℝ) 1) (hd : 1-h ≤ η) (hω : LimitState η ω)
    (hc : blended η (edgeCorrelation ω false) (edgeCorrelation ω true) / Temporal.floor^2 ≤
      Temporal.contactFee k + a*(1-η))
    (hC : fixedCost h a e ≤ C) (hV : variableCost h ≤ V)
    (hm : ∀ {Q : ℕ → Period} {v : ∀ n, Wave (Q n)} {L : ℝ}, Converges η Q v ω →
      Tendsto (fun n => Polar.amount η (1/3) .wide
        (multiplier η false) (multiplier η true) (v n)) atTop (𝓝 L) →
        L ≤ combined (1-η) e (D6.average ω)) :
    Upper η ω k C V := by
  have hη' : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hp : 1/3 ∈ Set.Icc (0:ℝ) η := ⟨by norm_num,by linarith [hη.1]⟩
  obtain ⟨Q,v,L,hq,hl,ht⟩ := Polar.wide_charge hp hη hω .wide
    (multiplier η false) (multiplier η true) (Or.inr rfl) (Or.inr rfl)
  have hg := hm hq hl
  have hf := static_le_fee h₁ ⟨hd,hη.2.le⟩ hc
  have hz := derivative_nonneg hω
  have ht' : 0 ≤ 1-η := sub_nonneg.mpr hη.2.le
  have hr := error_le ht' (show 1-η ≤ h by linarith) he hz
  have hu := mul_le_mul_of_nonneg_left
    (add_le_add hC (mul_le_mul_of_nonneg_right hV hz)) ht'
  rw [Upper,Split.wide_eq hη' hω,start]
  unfold fixedCost at hu
  unfold combined at hg
  change _ ≤ _ + (_ + loss * origin^2) + _
  linarith only [hg,ht,hf,hr,hu]

end Secant

end Pencil.Reuse

end Honeycomb
