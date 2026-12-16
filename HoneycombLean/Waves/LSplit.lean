module

public import HoneycombLean.Waves.LIntensity
public import HoneycombLean.Waves.LCommon

/-!
# Separation of the elastic and positive-energy components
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

open Finset

def positiveTime : Set Sample := {z | 0 < energy z.2.1}

theorem measurable_positiveTime : MeasurableSet positiveTime := by
  apply measurableSet_lt measurable_const
  unfold energy
  fun_prop

abbrev inelastic (μ : Law) := μ.restrict positiveTime

theorem intensity_common {z : Sample} (hc : Common z) {s : Finset Vertex} (hs : s.Nonempty) :
    intensity s z = Weak.upper z := by
  have hp : 0 < (s.card:ℝ) := by exact_mod_cast card_pos.mpr hs
  unfold Common at hc
  simp only [intensity,hc,sum_const,nsmul_eq_mul,norm_mul,Complex.norm_natCast,mul_pow,field_norm]
  field_simp

theorem two_common {z : Sample} (hc : Common z) (p q : Vertex) :
    two p q z.1 (X z) = Weak.upper z := by
  change (conj (field p z) * field q z).re = _
  rw [hc p,hc q]
  exact Weak.diagonal _ _ _

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law} [IsFiniteMeasure μ]

theorem split (h : Raw P u ω μ) {f : Sample → ℝ} (hf : Integrable f μ)
    (hb : ∀ z, |f z| ≤ Weak.upper z) (he : ∀ z, Common z → f z = Weak.upper z) :
    (∫ z, f z ∂μ) = (∫ z in elastic, Weak.upper z ∂μ) + (∫ z, f z ∂inelastic μ) := by
  have hi := support_integrable h.supported Weak.upper_continuous
  rw [inelastic,← integral_indicator measurable_elastic,
    ← integral_indicator measurable_positiveTime,
    ← integral_add (hi.indicator measurable_elastic) (hf.indicator measurable_positiveTime)]
  apply integral_congr_ae
  filter_upwards [common_raw h,h.bounds.high] with z hc hz
  by_cases h0 : z ∈ elastic
  · have hp : z ∉ positiveTime := by
      simp [positiveTime,energy,show z.2.1.val = 0 from h0]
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

end Elastic

end Honeycomb.Waves
