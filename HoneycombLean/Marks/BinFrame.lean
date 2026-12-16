module

public import HoneycombLean.Marks.BinCases
public import HoneycombLean.Marks.BinTriangleChange

/-! # Packet laws in physical gap and displacement coordinates -/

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

abbrev Frame := ℝ × Span

def room (K : Kind) (d : Slot) := {p : Span | admissible K d p.1 p.2}

def areaLaw (K : Kind) (d : Slot) := volume.restrict (room K d)

def frame (K : Kind) (d : Slot) (U : ℝ) := (centers U).prod (areaLaw K d)

def pack (K : Kind) (d : Slot) (x : Frame) : Sample :=
  (x.1,spanOf K d x.2.1 x.2.2)

def weightAt (K : Kind) (d : Slot) (x : Frame) :=
  factor K d x.2.1 x.2.2

def InsideFrame (K : Kind) (d : Slot) (U : ℝ) (x : Frame) :=
  x.1 ∈ Set.Ioc (0:ℝ) U ∧ admissible K d x.2.1 x.2.2

@[fun_prop] theorem continuous_pack (K : Kind) (d : Slot) : Continuous (pack K d) :=
  continuous_fst.prodMk ((spanOf_continuous K d).comp continuous_snd)

@[fun_prop] theorem continuous_weightAt (K : Kind) (d : Slot) : Continuous (weightAt K d) :=
  (factor_continuous K d).comp continuous_snd

theorem room_measurable (K : Kind) (d : Slot) : MeasurableSet (room K d) :=
  (measurable_fst measurableSet_Ioc).inter ((measurableSet_lt measurable_const measurable_snd).inter
    (measurableSet_le measurable_snd ((capacity_continuous K d).measurable.comp measurable_fst)))

theorem inside_measurable (K : Kind) (d : Slot) (U : ℝ) :
    MeasurableSet {z | InsideFrame K d U z} :=
  measurableSet_Ioc.prod (room_measurable K d)

theorem frame_eq (K : Kind) (d : Slot) (U : ℝ) :
    frame K d U = volume.restrict {z | InsideFrame K d U z} := by
  rw [frame,centers,areaLaw,Measure.prod_restrict,← Measure.volume_eq_prod]
  rfl

theorem area_ae (K : Kind) (d : Slot) : ∀ᵐ p ∂areaLaw K d, admissible K d p.1 p.2 :=
  ae_restrict_mem (room_measurable K d)

theorem frame_ae (K : Kind) (d : Slot) (U : ℝ) : ∀ᵐ p ∂frame K d U, InsideFrame K d U p := by
  rw [frame_eq]
  exact ae_restrict_mem (inside_measurable ..)

instance (K : Kind) (d : Slot) : IsFiniteMeasure (areaLaw K d) := by
  have he : room K d ⊆ Set.Icc (0:ℝ) height ×ˢ Set.Icc (0:ℝ) 1 := by
    intro p hp
    exact ⟨Set.Ioc_subset_Icc_self hp.1,hp.2.1.le,hp.2.2.trans (capacity_range K d hp.1).2⟩
  exact isFiniteMeasure_restrict.mpr
    ((measure_mono he).trans_lt (isCompact_Icc.prod isCompact_Icc).measure_lt_top).ne

instance (K : Kind) (d : Slot) (U : ℝ) : IsFiniteMeasure (frame K d U) := by
  unfold frame; infer_instance

theorem pair_area (d : Slot) :
    areaLaw pair d = (centers height).prod (centers 1) := by
  rw [areaLaw,centers,centers,Measure.prod_restrict,← Measure.volume_eq_prod]
  rfl

theorem unit_mass : (centers 1).real Set.univ = 1 := by
  rw [centers,Measure.real,Measure.restrict_apply_univ,Real.volume_Ioc,sub_zero,
    ENNReal.toReal_ofReal zero_le_one]

theorem span_eq (hk : K ≠ pair) (d : Slot) (p : Span) :
    spanOf K d p.1 p.2 = sideMap d p := by
  cases d
  · change spanOf K Slot.top p.1 p.2 = (p.2+p.1,p.1)
    simp [spanOf,hk,add_comm]
  · change spanOf K middle p.1 p.2 = p
    simp [spanOf,hk]
  · change spanOf K bottom p.1 p.2 = (p.1+p.2,p.2)
    simp [spanOf,hk]

theorem law_shape (K : Kind) (d : Slot) {F : Span → ℝ} (hf : Measurable F) :
    (∫ p, F p ∂law (arity K)) =
      ∫ p, factor K d p.1 p.2 * F (spanOf K d p.1 p.2) ∂areaLaw K d := by
  rw [law_integral]
  by_cases hk : K = pair
  · subst K
    rw [pair_area,arity,rawLaw,integral_map (by fun_prop)
      (show Measurable (fun p : Span => Matching.Order.coefficient 2 p.1 • F p) by
        fun_prop).aestronglyMeasurable]
    simp only [factor,arity,spanOf,ite_true,smul_eq_mul]
    rw [integral_fun_fst (fun r => Matching.Order.coefficient 2 r * F (r,0)),unit_mass,one_smul]
    rfl
  have ha : arity K = 3 := by cases K <;> first | contradiction | rfl
  have hb : areaLaw K d = volume.restrict (slotArea d) := by
    simp only [areaLaw,room,admissible,capacity,hk,ite_false,slotArea]
  simp only [factor,span_eq hk,hb,ha,rawLaw,smul_eq_mul]
  exact ((side_areas d).integral_comp' (fun p => Matching.Order.coefficient 3 p.1 * F p)).symm

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
