module

public import HoneycombLean.Marks.BinCode

/-! # Integrating a positive lag over a square of center times -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Matching.Order MeasureTheory

variable {P : Period} {ψ : Wave P} {s U ν : ℝ} {m n N k : ℕ} {a b : Column}

theorem cut_bottom (U r : ℝ) (h₀ : 0 ≤ r) (f : ℝ → ℝ) :
    (∫ t, if r < t then f (t-r) else 0 ∂centers U) =
      ∫ t in Set.Ioc r U, f (t-r) := by
  have he : (fun t => if r < t then f (t-r) else 0) =
      (Set.Ioi r).indicator (fun t => f (t-r)) := by
    funext t
    simp [Set.indicator]
  rw [he,centers,setIntegral_indicator measurableSet_Ioi]
  have he' : Set.Ioc 0 U ∩ Set.Ioi r = Set.Ioc r U := by
    ext t
    simp only [Set.mem_Ioc,Set.mem_inter_iff,Set.mem_Ioi]
    grind
  rw [he']

theorem center_inner (U r : ℝ) (hr : r ∈ Set.Ioc (0:ℝ) U) (f : ℝ → ℝ) :
    (∫ t, if r < t then f (t-r) else 0 ∂centers U) =
      ∫ t, if t ≤ U-r then f t else 0 ∂centers U := by
  rw [cut_bottom U r hr.1.le,← intervalIntegral.integral_of_le hr.2,
    intervalIntegral.integral_comp_sub_right,sub_self,
    intervalIntegral.integral_of_le (sub_nonneg.mpr hr.2)]
  have he : (fun t => if t ≤ U-r then f t else 0) = (Set.Iic (U-r)).indicator f := by
    funext t
    simp [Set.indicator]
  rw [he,centers,setIntegral_indicator measurableSet_Iic]
  have he' : Set.Ioc 0 U ∩ Set.Iic (U-r) = Set.Ioc 0 (U-r) := by
    ext t
    simp only [Set.mem_Ioc,Set.mem_inter_iff,Set.mem_Iic]
    have := hr.1
    grind
  rw [he']

theorem center_outer (U t : ℝ) (ht : t ∈ Set.Ioc (0:ℝ) U) (f : ℝ → ℝ) :
    (∫ r, if t ≤ U-r then f t else 0 ∂centers U) = (U-t) * f t := by
  have he : (fun r => if t ≤ U-r then f t else 0) =
      (Set.Iic (U-t)).indicator (fun _ => f t) := by
    funext r
    simp [Set.indicator,le_sub_comm]
  rw [he,centers,setIntegral_indicator measurableSet_Iic]
  have he' : Set.Ioc 0 U ∩ Set.Iic (U-t) = Set.Ioc 0 (U-t) := by
    ext r
    simp only [Set.mem_Ioc,Set.mem_inter_iff,Set.mem_Iic]
    have := ht.1
    grind
  rw [he',setIntegral_const,Measure.real,Real.volume_Ioc,sub_zero,
    ENNReal.toReal_ofReal (sub_nonneg.mpr ht.2),smul_eq_mul]

theorem center_square (U : ℝ) {f : ℝ → ℝ} (hf : Measurable f) (hb : ∀ t, |f t| ≤ 1) :
    (∫ z, if z.2 < z.1 then f (z.1-z.2) else 0 ∂(centers U).prod (centers U)) =
      ∫ t, (U-t) * f t ∂centers U := by
  have h₁ : Integrable (fun z : ℝ × ℝ => if z.2 < z.1 then f (z.1-z.2) else 0)
      ((centers U).prod (centers U)) := by
    apply (integrable_const (1:ℝ)).mono'
      (Measurable.ite (measurableSet_lt measurable_snd measurable_fst)
        (hf.comp (measurable_fst.sub measurable_snd)) measurable_const).aestronglyMeasurable
    exact Eventually.of_forall fun z => by rw [Real.norm_eq_abs]; split; exact hb _; simp
  have h₂ : Integrable (fun z : ℝ × ℝ => if z.2 ≤ U-z.1 then f z.2 else 0)
      ((centers U).prod (centers U)) := by
    apply (integrable_const (1:ℝ)).mono'
      (Measurable.ite (measurableSet_le measurable_snd (measurable_const.sub measurable_fst))
        (hf.comp measurable_snd) measurable_const).aestronglyMeasurable
    exact Eventually.of_forall fun z => by rw [Real.norm_eq_abs]; split; exact hb _; simp
  rw [integral_prod_symm _ h₁]
  trans ∫ z, if z.2 ≤ U-z.1 then f z.2 else 0 ∂(centers U).prod (centers U)
  · rw [integral_prod _ h₂]
    exact integral_congr_ae ((ae_restrict_mem measurableSet_Ioc).mono fun r hr =>
      center_inner U r hr f)
  rw [integral_prod_symm _ h₂]
  exact integral_congr_ae ((ae_restrict_mem measurableSet_Ioc).mono fun t ht =>
    center_outer U t ht f)

end Bins

end

end Honeycomb.Marks.Spatial
