module

public import HoneycombLean.Waves.SectorHaar

/-! # Transfer of almost-everywhere constraints and integrals to the sector -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Sector

open Temporal.D6

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open scoped ENNReal

theorem chart_le (i : Index) :
    (Billing.measure true).map (chart i) ≤ (6:ℝ≥0∞) • haar := by
  rw [← decomposition]
  exact single_le_sum (f := fun j => (Billing.measure true).map (chart j))
    (fun _ _ => bot_le) (mem_univ i)

theorem ae_chart {p : Momentum → Prop} (h : ∀ᵐ k ∂haar, p k) (i : Index) :
    ∀ᵐ z ∂Billing.measure true, p (chart i z) := by
  apply ae_of_ae_map (continuous_chart i).measurable.aemeasurable
  apply Filter.Eventually.filter_mono (ae_mono (chart_le i))
  rw [ae_iff,smul_apply,smul_eq_mul,ae_iff.mp h,mul_zero]

theorem ae_momentum {p : Momentum → Prop} (h : ∀ᵐ k ∂haar, p k) :
    ∀ᵐ z ∂Billing.measure true, p (momentum z) := by
  simpa only [chart,dual_identity] using ae_chart h 0

theorem ae_interior : ∀ᵐ z ∂Billing.measure true, z ∈ interior := by
  rw [← restrict_interior]
  exact ae_restrict_mem open_interior.measurableSet

section

variable {E : Type*} [NormedAddCommGroup E] {f : Momentum → E}

theorem integrable_mapped (hf : Integrable f haar) (i : Index) :
    Integrable f ((Billing.measure true).map (chart i)) :=
  (hf.smul_measure (by norm_num : (6:ℝ≥0∞) ≠ ⊤)).mono_measure (chart_le i)

theorem integrable_chart (hf : Integrable f haar) (i : Index) :
    Integrable (fun z => f (chart i z)) (Billing.measure true) :=
  (integrable_mapped hf i).comp_measurable (continuous_chart i).measurable

theorem integrable_momentum (hf : Integrable f haar) :
    Integrable (fun z => f (momentum z)) (Billing.measure true) := by
  simpa only [chart,dual_identity] using integrable_chart hf 0

end

variable {f : Momentum → ℝ}

theorem integrable_mean (hf : Integrable f haar) :
    Integrable (fun z => mean (fun i => f ((element i).dual (momentum z))))
      (Billing.measure true) := by
  exact (integrable_finsetSum _ fun i _ => integrable_chart hf i).div_const 12

theorem integral_mean (hf : Integrable f haar) :
    (∫ k, f k ∂haar) =
      2 * ∫ z, mean (fun i => f ((element i).dual (momentum z))) ∂Billing.measure true := by
  have hm := integral_finsetSum_measure (s := Finset.univ) (μ := fun i =>
    (Billing.measure true).map (chart i)) (f := f) (fun i _ => integrable_mapped hf i)
  rw [decomposition,integral_smul_measure] at hm
  have he (i : Index) : (∫ k, f k ∂(Billing.measure true).map (chart i)) =
      ∫ z, f (chart i z) ∂Billing.measure true :=
    integral_map (continuous_chart i).measurable.aemeasurable
      (integrable_mapped hf i).aestronglyMeasurable
  simp_rw [he] at hm
  change _ = 2 * ∫ z, (∑ i : Index, f (chart i z))/12 ∂Billing.measure true
  rw [integral_div,integral_finsetSum _ (fun i _ => integrable_chart hf i),← hm]
  norm_num
  ring

theorem integral_invariant (hf : Integrable f haar)
    (he : ∀ i : Index, ∀ᵐ k ∂haar, f ((element i).dual k) = f k) :
    (∫ k, f k ∂haar) = 2 * ∫ z, f (momentum z) ∂Billing.measure true := by
  rw [integral_mean hf]
  congr 1
  apply integral_congr_ae
  filter_upwards [ae_momentum (ae_all_iff.mpr he)] with z hz
  simp only [hz,mean_const]

#print axioms integral_invariant

end Sector

end

end Honeycomb.Waves
