module

public import HoneycombLean.Waves.SectorArea

/-! # Haar measure from the twelve angular charts -/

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

theorem union_area : planar (⋃ i, patch i) = 1 := by
  rw [measure_iUnion disjoint_patch measurable_patch,tsum_fintype]
  simp only [area_patch,Finset.sum_const,Finset.card_univ,Index,Project.Motion,
    Fintype.card_fin,nsmul_eq_mul,← ENNReal.ofReal_natCast,← ENNReal.ofReal_mul
      (Nat.cast_nonneg _)]
  norm_num

theorem union_cover : (∑ i : Index, planar.restrict (patch i)) = planar.restrict box := by
  rw [← Measure.sum_fintype,← Measure.restrict_iUnion disjoint_patch measurable_patch]
  have : IsFiniteMeasure (planar.restrict (⋃ i, patch i)) := by
    rw [isFiniteMeasure_iff,Measure.restrict_apply_univ,union_area]
    norm_num
  apply Measure.eq_of_le_of_measure_univ_eq
  · exact Measure.restrict_mono_set _ (Set.iUnion_subset patch_subset)
  · rw [Measure.restrict_apply_univ,Measure.restrict_apply_univ,union_area,volume_box]

theorem wrap_box : (planar.restrict box).map wrap = haar := by
  have ht : MeasurePreserving (fun x : ℝ => (x : AddCircle (1:ℝ)))
      (volume.restrict (Set.Ioc (0:ℝ) 1)) (AddCircle.haarAddCircle (T := 1)) := by
    simpa [AddCircle.volume_eq_smul_haarAddCircle] using AddCircle.measurePreserving_mk 1 0
  rw [planar,box,← Measure.prod_restrict]
  exact (ht.prod ht).map_eq

def chart (i : Index) (z : Plane) := (element i).dual (momentum z)

@[fun_prop] theorem continuous_chart (i : Index) : Continuous (chart i) :=
  (element i).continuous_dual.comp continuous_momentum

theorem map_chart (i : Index) :
    (Billing.measure true).map (chart i) = (6:ℝ≥0∞) • (planar.restrict (patch i)).map wrap := by
  rw [show chart i = wrap ∘ pointAt i from funext fun z => (wrap_pointAt i z).symm,
    ← Measure.map_map continuous_wrap.measurable (continuous_pointAt i).measurable,
    map_pointAt,Measure.map_smul _ continuous_wrap.measurable.aemeasurable]

theorem decomposition : (∑ i : Index, (Billing.measure true).map (chart i)) =
    (6:ℝ≥0∞) • haar := by
  simp_rw [map_chart]
  rw [← Finset.smul_sum,← Measure.map_finset_sum continuous_wrap.measurable.aemeasurable,
    union_cover,wrap_box]

theorem measurePreserving_dual (i : Index) :
    MeasurePreserving (element i).dual haar haar := by
  have hi := (element i).continuous_dual.measurable
  refine ⟨hi,?_⟩
  have h : (6:ℝ≥0∞) • haar.map (element i).dual = (6:ℝ≥0∞) • haar := by
    rw [← Measure.map_smul _ hi.aemeasurable,← decomposition,Measure.map_finset_sum hi.aemeasurable]
    refine Eq.trans ?_ (Equiv.sum_comp (right i) (fun g => (Billing.measure true).map (chart g)))
    apply sum_congr rfl
    intro j _
    rw [Measure.map_map hi (continuous_chart j).measurable]
    exact congrArg (fun f => (Billing.measure true).map f) (funext fun z => dual_compose j i _)
  ext s _
  have he := congrArg (fun m : Measure Momentum => m s) h
  simp only [smul_apply,smul_eq_mul] at he
  exact (ENNReal.mul_right_inj (by norm_num : (6:ℝ≥0∞) ≠ 0) (by norm_num)).mp he

#print axioms measurePreserving_dual

end Sector

end

end Honeycomb.Waves
