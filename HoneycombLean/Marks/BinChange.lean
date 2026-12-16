module

public import HoneycombLean.Marks.BinLocations

/-! # Weighted frame integrals and their restricted-volume representation -/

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

open Kind

variable {K : Kind} {d e : Slot} {r x : ℝ}

variable {F : Sample → ℝ} {G : Frame → ℝ} {B : ℝ}

theorem weightAt_le {y : Frame} (h : InsideFrame K d U y) :
    |weightAt K d y| ≤ 1 := factor_bound h.2

theorem packet_frame (K : Kind) (d : Slot) (U : ℝ) (hf : Measurable F)
    (hb : ∀ z, |F z| ≤ B) :
    (∫ z, F z ∂packet U (arity K)) =
      ∫ y, weightAt K d y * F (pack K d y) ∂frame K d U := by
  have hh : Integrable (fun y => weightAt K d y * F (pack K d y)) (frame K d U) := by
    apply integrable_ae (C := B) ((continuous_weightAt K d).measurable.mul
      (hf.comp (continuous_pack K d).measurable))
    filter_upwards [frame_ae K d U] with y hy
    rw [Pi.mul_apply,abs_mul]
    exact (mul_le_of_le_one_left (abs_nonneg _) (weightAt_le hy)).trans (hb _)
  rw [packet,frame,integral_prod _ (integrable_all hf hb),integral_prod _ hh]
  exact integral_congr_ae (Eventually.of_forall fun t =>
    law_shape K d (hf.comp (measurable_const (a := t) |>.prodMk measurable_id)))

def parcel (K : Kind) (d : Slot) (U : ℝ) (F : Sample → ℝ) (y : Frame) :=
  let z := relativeFrame K d y
  if InsideFrame K d U z then weightAt K d z * F (pack K d z) else 0

theorem parcel_measurable (K : Kind) (d : Slot) (U : ℝ) (hf : Measurable F) :
    Measurable (parcel K d U F) :=
  (Measurable.ite (inside_measurable K d U)
    ((continuous_weightAt K d).measurable.mul (hf.comp (continuous_pack K d).measurable))
    measurable_const).comp (continuous_relativeFrame K d).measurable

theorem parcel_bound (K : Kind) (d : Slot) (U : ℝ) (hb : ∀ z, |F z| ≤ B) (hB : 0 ≤ B)
    (y : Frame) : |parcel K d U F y| ≤ B := by
  unfold parcel
  dsimp only
  split
  next h =>
    rw [abs_mul]
    exact (mul_le_of_le_one_left (abs_nonneg _) (weightAt_le h)).trans (hb _)
  next => simpa using hB

theorem packet_volume (K : Kind) (d : Slot) (U : ℝ) (hf : Measurable F)
    (hb : ∀ z, |F z| ≤ B) :
    (∫ z, F z ∂packet U (arity K)) = ∫ y, parcel K d U F y := by
  have he := MeasurePreserving.symm _ (preserve_locations K d)
  rw [packet_frame K d U hf hb,frame_eq,← integral_indicator (inside_measurable ..),
    ← he.integral_comp']
  exact integral_congr_ae (Eventually.of_forall fun y => by
    change Set.indicator _ _ (relativeFrame K d y) = _
    by_cases h : InsideFrame K d U (relativeFrame K d y) <;> simp [parcel,Set.indicator,h])

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
