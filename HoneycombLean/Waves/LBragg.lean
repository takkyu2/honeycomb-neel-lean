module

public import HoneycombLean.Waves.LSmall
public import HoneycombLean.Waves.LStatic

/-!
# The elastic mass is exactly the Bragg mass
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Waves

open Pencil Pencil.Billing

namespace Elastic

open Temporal D6

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law} [IsFiniteMeasure μ]

theorem intensity_integral (h : Raw P u ω μ) (F : Finset Cell) :
    (∫ z, intensity (sites F) z ∂μ) = Honeycomb.moment (D6.average ω) F := by
  have he := weighted_integral h (sites F) (by decide : 0 ≤ 5)
  simp only [h.zero,moment,pow_zero,one_mul] at he
  exact he.trans (equal_time _ _)

theorem decomposition (h : Raw P u ω μ) {F : Finset Cell} (hF : F.Nonempty) :
    Honeycomb.moment (D6.average ω) F =
      (∫ z in elastic, Weak.upper z ∂μ) + (∫ z, intensity (sites F) z ∂inelastic μ) := by
  rw [← intensity_integral h]
  apply split h (support_integrable h.supported (intensity_continuous _))
  · intro z
    rw [abs_of_nonneg (intensity_nonneg _ _)]
    exact intensity_le (sites_nonempty hF) z
  exact fun _ hc => intensity_common hc (sites_nonempty hF)

theorem reciprocal_limit :
    Tendsto (fun n => 3 / ((sites (square n)).card:ℝ)) atTop (𝓝 0) := by
  apply tendsto_const_nhds.div_atTop
  apply tendsto_atTop_mono _ tendsto_natCast_atTop_atTop
  intro n
  rw [sites_card,square_card]
  exact_mod_cast (by nlinarith : n ≤ (n+1)^2 * 2)

theorem bragg_mass (h : Raw P u ω μ) :
    (∫ z in elastic, Weak.upper z ∂μ) = bragg ω := by
  have hω : Bulk ω := ⟨P,u,h.approaches⟩
  apply le_antisymm
  · rw [← average_bragg hω]
    apply le_bragg
    intro F hF
    rw [decomposition h hF]
    exact le_add_of_nonneg_right (integral_nonneg (intensity_nonneg _))
  let x := ∫ z in elastic, Weak.upper z ∂μ
  change bragg ω ≤ x
  have ht : Tendsto (fun R => x + tail μ R) atTop (𝓝 x) := by
    simpa using (tail_limit h).const_add x
  apply ge_of_tendsto ht
  filter_upwards with R
  have hu : Tendsto (fun n => x + (tail μ R + R * (3 / ((sites (square n)).card:ℝ))))
      atTop (𝓝 (x + tail μ R)) := by
    simpa using ((reciprocal_limit.const_mul (R:ℝ)).const_add (tail μ R)).const_add x
  apply ge_of_tendsto hu
  filter_upwards with n
  have he := average_lower hω _ (square_nonempty n)
  rw [decomposition h (square_nonempty n)] at he
  exact he.trans (add_le_add_right (tail_bound h R (sites_nonempty (square_nonempty n))) _)

end Elastic

end Honeycomb.Waves
