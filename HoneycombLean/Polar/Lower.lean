module

public import HoneycombLean.Polar.Local

/-! # Passing from the low-frequency price to the Bragg weight -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock


open LowSpectrum
variable {ω : State}

theorem lower_scale (hη : η ∈ Set.Icc (0:ℝ) (7/8)) :
    Axis.staticScale η (9/100*η) ≤ 1 - (9/100)*η + 9/100 := by
  unfold Axis.staticScale Axis.interpolate
  rcases eq_or_ne η 0 with h|h
  · subst η; norm_num
  · rw [mul_assoc (9/100:ℝ) η η⁻¹]
    simp only [mul_inv_cancel₀ h]
    linarith

/-- A strict comparison against the small-anisotropy price. The longitudinal
weight vanishes at the left endpoint, so its inverse stiffness is never used. -/
theorem lower_order (hη : η ∈ Set.Icc (0:ℝ) (7/8)) (h : LimitState η ω)
    (gap : LowSpectrum.alpha * ((1 - (9/100) * η) * (112694/10^9)) +
      LowSpectrum.staticCost * (1 - (9/100)*η + 9/100) + LowSpectrum.tailCost <
        Axis.LocalPrice η (9/100*η) ω) :
    112694/10^9 < bragg ω := by
  have hp : 9/100*η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],by linarith [hη.2]⟩
  have hz : 9/100*η ≠ 0 → 0 < η := by
    intro hu
    exact hη.1.lt_of_ne (fun he => hu (by rw [← he,mul_zero]))
  have hu := lower_scale hη
  have ha := Axis.local_price_bound ⟨hη.1,by linarith [hη.2]⟩ h hp hz
    (hu.trans (by linarith [hη.1]))
  have hs := mul_le_mul_of_nonneg_left hu (show 0 ≤ (LowSpectrum.staticCost:ℝ) by
    norm_num [LowSpectrum.staticCost])
  by_contra! hb
  have hm := mul_le_mul_of_nonneg_left
    (mul_le_mul_of_nonneg_left hb (sub_nonneg.mpr hp.2))
    (show 0 ≤ (LowSpectrum.alpha:ℝ) by norm_num [LowSpectrum.alpha])
  linarith only [hm,hs,ha,gap]

theorem lower_from_strip (hη : η ∈ Set.Icc (0:ℝ) (7/8)) (h : LimitState η ω)
    (gap : (2659062951 + 963676545 * η) / 10^10 ≤ gainAt η ω →
      LowSpectrum.alpha * ((1 - (9/100) * η) * (112694/10^9)) +
        LowSpectrum.staticCost * (1 - (9/100)*η + 9/100) + LowSpectrum.tailCost <
        Axis.LocalPrice η (9/100*η) ω) :
    112694/10^9 < bragg ω :=
  lower_order hη h (gap (Strip.Data.V36.pressure ⟨hη.1,by linarith [hη.2]⟩ h))

end Polar

end Honeycomb
