module

public import HoneycombLean.Axis.Tail
public import HoneycombLean.Axis.Window
public import HoneycombLean.Waves.LRemove

/-! # Identification and removal of the Bragg mass -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {z : Bool} {b : Companion}


open Waves.Elastic
namespace Raw
variable [IsFiniteMeasure μ]

theorem split (h : Axis.Raw η z b R u ω μ) (hw : EdgeWindows η z R u) {f : Sample → ℝ} (hf : Integrable f μ)
    (hb : ∀ z, |f z| ≤ Weak.upper z) (he : ∀ z, Common z → f z = Weak.upper z) :
    (∫ z, f z ∂μ) = (∫ z in elastic, Weak.upper z ∂μ) + (∫ z, f z ∂inelastic μ) := by
  have hi := support_integrable h.supported Weak.upper_continuous
  rw [inelastic,← integral_indicator measurable_elastic,
    ← integral_indicator measurable_positiveTime,
    ← integral_add (hi.indicator measurable_elastic) (hf.indicator measurable_positiveTime)]
  apply integral_congr_ae
  filter_upwards [h.common hw,h.bounds.high] with z hc hz
  by_cases h0 : z ∈ elastic
  · have hp : z ∉ positiveTime := by
      simp [positiveTime,Waves.energy,show z.2.1.val = 0 from h0]
    rw [Set.indicator_of_mem h0,Set.indicator_of_notMem hp,add_zero,he z (hc h0)]
  rw [Set.indicator_of_notMem h0,zero_add]
  by_cases hp : z ∈ positiveTime
  · rw [Set.indicator_of_mem hp]
  rw [Set.indicator_of_notMem hp]
  have hi : z.2.1.val = 1 := by
    by_contra ha
    exact hp (div_pos (lt_of_le_of_ne z.2.1.property.1 (Ne.symm h0))
      (sub_pos.mpr (lt_of_le_of_ne z.2.1.property.2 ha)))
  exact abs_nonpos_iff.mp ((hb z).trans_eq (hz hi))

theorem intensity_integral (h : Axis.Raw η z b R u ω μ) (F : Finset Cell) :
    (∫ z, intensity (Waves.sites F) z ∂μ) = Honeycomb.moment (XXZ.orient z (D6.average ω)) F := by
  have he := weighted_integral h (Waves.sites F) (by decide : 0 ≤ 5)
  simp only [h.zero,Waves.moment,pow_zero,one_mul] at he
  exact he.trans (equal_time _ _)

theorem decomposition (h : Axis.Raw η z b R u ω μ) (hw : EdgeWindows η z R u) {F : Finset Cell} (hF : F.Nonempty) :
    Honeycomb.moment (XXZ.orient z (D6.average ω)) F =
      (∫ z in elastic, Weak.upper z ∂μ) + (∫ z, intensity (Waves.sites F) z ∂inelastic μ) := by
  rw [← intensity_integral h]
  apply split h hw (support_integrable h.supported (intensity_continuous _))
  · intro z
    rw [abs_of_nonneg (intensity_nonneg _ _)]
    exact intensity_le (Waves.sites_nonempty hF) z
  exact fun _ hc => intensity_common hc (Waves.sites_nonempty hF)

theorem reciprocal_limit :
    Tendsto (fun n => 7 / ((Waves.sites (square n)).card:ℝ)) atTop (𝓝 0) := by
  apply tendsto_const_nhds.div_atTop
  apply tendsto_atTop_mono _ tendsto_natCast_atTop_atTop
  intro n
  rw [Waves.sites_card,square_card]
  exact_mod_cast (by nlinarith : n ≤ (n+1)^2 * 2)

theorem bragg_mass (h : Axis.Raw η z b R u ω μ) (hw : EdgeWindows η z R u) :
    (∫ z in elastic, Weak.upper z ∂μ) = bragg (XXZ.orient z ω) := by
  have hω := h.limitState
  apply le_antisymm
  · rw [← average_braggAt h.eta hω z]
    apply le_bragg
    intro F hF
    rw [decomposition h hw hF]
    exact le_add_of_nonneg_right (integral_nonneg (intensity_nonneg _))
  let x := ∫ z in elastic, Weak.upper z ∂μ
  change bragg (XXZ.orient z ω) ≤ x
  have ht : Tendsto (fun R => x + tail μ R) atTop (𝓝 x) := by
    simpa using (tail_limit h).const_add x
  apply ge_of_tendsto ht
  filter_upwards with R
  have hu : Tendsto (fun n => x + (tail μ R + R * (7 / ((Waves.sites (square n)).card:ℝ))))
      atTop (𝓝 (x + tail μ R)) := by
    simpa using ((reciprocal_limit.const_mul (R:ℝ)).const_add (tail μ R)).const_add x
  apply ge_of_tendsto hu
  filter_upwards with n
  have he := average_lowerAt h.eta hω z _ (square_nonempty n)
  rw [decomposition h hw (square_nonempty n)] at he
  exact he.trans (add_le_add_right (tail_bound h R (Waves.sites_nonempty (square_nonempty n))) _)

theorem inelastic_mass (h : Axis.Raw η z b R u ω μ) (hw : EdgeWindows η z R u) :
    (∫ z, sqNorm (X z) ∂inelastic μ) = 1/4 - bragg (XXZ.orient z ω) := by
  have he := split h hw (support_integrable h.supported Weak.upper_continuous)
    (fun z => (abs_of_nonneg (Weak.upper_nonneg z)).le) (fun _ _ => rfl)
  rw [h.total,bragg_mass h hw,add_comm] at he
  exact eq_sub_of_add_eq he.symm

theorem inelastic_zero (h : Axis.Raw η z b R u ω μ) (hw : EdgeWindows η z R u) (p q : Vertex) :
    bragg (XXZ.orient z ω) + correlation (inelastic μ) X (Waves.moment 0) p q =
      correlation μ X (Waves.moment 0) p q := by
  rw [← bragg_mass h hw]
  symm
  apply split h hw (h.bounds.moment_integrable (by decide : 0 ≤ 5) p q)
  · intro z
    simpa only [Waves.signal,Waves.moment,pow_zero,one_mul,Weak.upper] using Weak.two_bound p q z.1 (X z)
  intro z hc
  simpa only [Waves.signal,Waves.moment,pow_zero,one_mul] using two_common hc p q

theorem inelastic_sixth (h : Axis.Raw η z b R u ω μ) :
    (∫ z, sixth z ∂inelastic μ) ≤ 131220 :=
  (integral_mono_measure Measure.restrict_le_self
    (Eventually.of_forall Weak.sixth_nonneg) h.bounds.sixthInt).trans h.bounds.sixthLe


end Raw

end Axis

end Honeycomb
