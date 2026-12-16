module

public import HoneycombLean.Marks.Positions
public import HoneycombLean.Marks.BinShear
public import HoneycombLean.Marks.BinDistinct

/-! # Unit Jacobians for the three choices of the free timestamp -/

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

variable {c : Connection} {z : Sample × Sample}
variable {I : Type} {l : Filter I} {d : I → ℝ} {Z : I → Sample × Sample}

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

namespace MultiBin

open Slot

def sideMap : Slot → Span ≃ᵐ Span
  | Slot.top => MeasurableEquiv.prodComm.trans (shearLeft id measurable_id)
  | middle => MeasurableEquiv.refl Span
  | bottom => shearLeft id measurable_id

theorem side_preserving (d : Slot) : MeasurePreserving (sideMap d) volume volume := by
  cases d
  · have hs : MeasurePreserving (Prod.swap : Span → Span) volume volume := by
      rw [Measure.volume_eq_prod]
      exact Measure.measurePreserving_swap
    exact (shear_two id measurable_id).comp hs
  · exact MeasurePreserving.id _
  · exact shear_two id measurable_id

def innerTriangle := {z : Span | z ∈ triangle ∧ z.2 ≠ z.1}

theorem inner_measurable : MeasurableSet innerTriangle :=
  measurable_triangle.inter (measurableSet_eq_fun measurable_snd measurable_fst).compl

theorem inner_eq : innerTriangle =ᵐ[volume] triangle := by
  have he : ∀ᵐ z : Span, z.2 ≠ z.1 := by
    rw [Measure.volume_eq_prod]
    exact prod_ae (measurableSet_eq_fun measurable_snd measurable_fst).compl volume_ne
  filter_upwards [he] with z hz
  exact and_iff_left hz

def slotArea (d : Slot) :=
  {w : Span | w.1 ∈ Set.Ioc (0:ℝ) height ∧ w.2 ∈ Set.Ioc (0:ℝ) (Double.length d w.1)}

theorem side_top :
    sideMap Slot.top ⁻¹' innerTriangle = slotArea Slot.top := by
  ext ⟨r,x⟩
  change ((0 < x+r ∧ x+r ≤ height) ∧ (0 < r ∧ r ≤ x+r)) ∧ r ≠ x+r ↔
    (0 < r ∧ r ≤ height) ∧ (0 < x ∧ x ≤ height-r)
  grind

theorem side_bottom :
    sideMap bottom ⁻¹' innerTriangle = slotArea bottom := by
  ext ⟨r,x⟩
  change ((0 < r+x ∧ r+x ≤ height) ∧ (0 < x ∧ x ≤ r+x)) ∧ x ≠ r+x ↔
    (0 < r ∧ r ≤ height) ∧ (0 < x ∧ x ≤ height-r)
  grind

theorem side_areas (d : Slot) :
    MeasurePreserving (sideMap d) (volume.restrict (slotArea d)) (volume.restrict triangle) := by
  cases d
  · rw [← Measure.restrict_congr_set inner_eq,← side_top]
    exact (side_preserving _).restrict_preimage inner_measurable
  · exact MeasurePreserving.id _
  · rw [← Measure.restrict_congr_set inner_eq,← side_bottom]
    exact (side_preserving _).restrict_preimage inner_measurable

theorem side_measurable (d : Slot) : MeasurableSet (slotArea d) := by
  cases d
  · rw [← side_top]; exact inner_measurable.preimage (sideMap Slot.top).measurable
  · exact measurable_triangle
  · rw [← side_bottom]; exact inner_measurable.preimage (sideMap bottom).measurable

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
