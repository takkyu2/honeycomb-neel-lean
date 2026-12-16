module

public import HoneycombLean.Waves.SectorCorners
public import HoneycombLean.Pencil.CellMeasure

/-! # Lebesgue area and the null boundaries of the sector -/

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

theorem volume_ne (r : ℝ) : ∀ᵐ x : ℝ, x ≠ r := by
  rw [ae_iff]
  simp

theorem restrict_interior : planar.restrict interior = measure true := by
  apply Measure.restrict_congr_set
  suffices ∀ᵐ z ∂planar, z ∈ interior ↔ z ∈ region true from
    this
  apply (Measure.ae_prod_iff_ae_ae (open_interior.measurableSet.iff
    (closed_region true).measurableSet)).mpr
  filter_upwards [volume_ne 0,volume_ne 1] with x hx hx'
  filter_upwards [volume_ne 0,volume_ne x] with y hy hy'
  simp only [Set.mem_Icc,top,ite_true]
  constructor
  · rintro ⟨hy,hxy,hx⟩
    exact ⟨⟨(hy.trans hxy).le,hx.le⟩,hy.le,hxy.le⟩
  · rintro ⟨⟨_,h⟩,a,b⟩
    exact ⟨lt_of_le_of_ne a (Ne.symm hy),lt_of_le_of_ne b hy',lt_of_le_of_ne h hx'⟩

theorem volume_box : planar box = 1 := by
  rw [box,planar,Measure.prod_prod]
  norm_num

theorem area : planar interior = ENNReal.ofReal (1/2) := by
  rw [← Measure.restrict_apply_univ,restrict_interior]
  have ht : measure true Set.univ ≠ ⊤ := by
    rw [Billing.measure,Measure.restrict_apply_univ]
    change volume (region true) ≠ ⊤
    exact (compact_region true).measure_lt_top.ne
  have hc := cell_eq (t := true) (f := fun _ _ => 1) (region_integrable continuousOn_const)
  change cell true (fun _ _ => 1) = ∫ _ : Plane, (1:ℝ) ∂measure true at hc
  simp [cell,top,intervalIntegral.integral_const,integral_const,measureReal_def] at hc
  rw [← ENNReal.ofReal_toReal ht,← hc]
  norm_num

theorem measurable_patch (i : Index) : MeasurableSet (patch i) := by
  have ht : LinearMap.det (linear i) ≠ 0 := by
    intro he
    have h := abs_det i
    norm_num [he] at h
  apply open_interior.measurableSet.image_of_continuousOn_injOn (continuous_pointAt i).continuousOn
  intro x _ y _ he
  rw [pointAt_eq,pointAt_eq] at he
  exact ((linear i).equivOfDetNeZero ht).injective (add_right_cancel he)

theorem area_image (i : Index) (s : Set Plane) :
    planar (pointAt i '' s) = ENNReal.ofReal (1/6) * planar s := by
  rw [show pointAt i = (fun x => x + offset i) ∘ linear i by rfl,Set.image_comp,
    Set.image_add_right]
  change volume ((fun x => x + -offset i) ⁻¹' (linear i '' s)) = _ * volume s
  rw [measure_preimage_add_right,Measure.addHaar_image_linearMap,abs_det]

theorem area_patch (i : Index) : planar (patch i) = ENNReal.ofReal (1/12) := by
  rw [patch,area_image,area,← ENNReal.ofReal_mul (by norm_num)]
  norm_num

theorem map_pointAt (i : Index) :
    (measure true).map (pointAt i) = (6:ℝ≥0∞) • planar.restrict (patch i) := by
  ext s hs
  rw [← restrict_interior,Measure.map_apply (continuous_pointAt i).measurable hs,
    smul_apply,Measure.restrict_apply hs,Measure.restrict_apply
      ((continuous_pointAt i).measurable hs),smul_eq_mul,Set.inter_comm,
    Set.inter_comm s,patch,← Set.image_inter_preimage,area_image,← mul_assoc]
  rw [show (6:ℝ≥0∞) = ENNReal.ofReal 6 by norm_num,← ENNReal.ofReal_mul (by norm_num)]
  norm_num


end Sector

end

end Honeycomb.Waves
