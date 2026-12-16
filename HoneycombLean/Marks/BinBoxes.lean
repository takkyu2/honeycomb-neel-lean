module

public import HoneycombLean.Marks.BinFrame

/-! # Product boxes for normalized synchronous-bin substitutions -/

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

def interval (s t : ℝ) := Set.Ico (cut s (index s t)) (cut s (index s t+1))

def side (K : Kind) (s t : ℝ) :=
  if K = triple then interval s t else Set.Ioc (0:ℝ) 1

def affine (K : Kind) (s t a : ℝ) := if K = triple then snap s t a else a

def box (K : Kind) (s : ℝ) (t : Frame) :=
  interval s t.1 ×ˢ (interval s t.2.1 ×ˢ side K s t.2.2)

def resample (K : Kind) (s : ℝ) (t a : Frame) : Frame :=
  (snap s t.1 a.1, snap s t.2.1 a.2.1, affine K s t.2.2 a.2.2)

def cube := (centers 1).prod ((centers 1).prod (centers 1))

instance : IsFiniteMeasure cube := by unfold cube; infer_instance

def sliceWidth (K : Kind) (s : ℝ) := if K = triple then s⁻¹ else 1

instance (s t : ℝ) : IsFiniteMeasure (volume.restrict (interval s t)) := by
  unfold interval; infer_instance

instance (K : Kind) (s t : ℝ) : IsFiniteMeasure (volume.restrict (side K s t)) := by
  unfold side
  split <;> infer_instance

theorem measurable_side (K : Kind) (s t : ℝ) : MeasurableSet (side K s t) := by
  unfold side
  split
  · exact measurableSet_Ico
  · exact measurableSet_Ioc

theorem measurable_box (K : Kind) (s : ℝ) (t : Frame) : MeasurableSet (box K s t) :=
  measurableSet_Ico.prod (measurableSet_Ico.prod (measurable_side ..))

@[fun_prop] theorem measurable_resample (K : Kind) (s : ℝ) :
    Measurable (fun x : Frame × Frame => resample K s x.1 x.2) := by
  unfold resample affine snap cut
  split_ifs <;> fun_prop

theorem volume_box (K : Kind) (s : ℝ) (t : Frame) :
    volume.restrict (box K s t) =
      (volume.restrict (interval s t.1)).prod ((volume.restrict (interval s t.2.1)).prod
        (volume.restrict (side K s t.2.2))) := by
  rw [box,Measure.prod_restrict,Measure.prod_restrict,← Measure.volume_eq_prod,
    ← Measure.volume_eq_prod]

theorem slice_integral (hs : 0 < s) (t : ℝ) (F : ℝ → ℝ) :
    s⁻¹ * (∫ y in interval s t, F y) = ∫ a, F (snap s t a) ∂centers 1 := by
  have he := snap_integral hs t 0 F
  simp only [sub_zero,add_zero] at he
  rw [← he,← integral_const_mul,← integral_indicator (s := interval s t) measurableSet_Ico]
  exact integral_congr_ae (Eventually.of_forall fun y => by
    by_cases h : inBin s t y <;> simp [Set.indicator,interval,inBin] at h ⊢)

theorem side_integral (K : Kind) (hs : 0 < s) (t : ℝ) (F : ℝ → ℝ) :
    sliceWidth K s * (∫ y in side K s t, F y) =
      ∫ a, F (affine K s t a) ∂centers 1 := by
  by_cases h : K = triple
  · simpa only [affine,side,sliceWidth,h,ite_true] using slice_integral hs t F
  simp only [affine,side,sliceWidth,h,ite_false,one_mul]
  rfl

theorem slice_factor (K : Kind) (s : ℝ) :
    (s⁻¹)^hits K = s⁻¹ * (s⁻¹ * sliceWidth K s) := by
  cases K <;> simp [hits,sliceWidth] <;> ring

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
