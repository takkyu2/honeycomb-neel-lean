module

public import HoneycombLean.Marks.BinSample
public import HoneycombLean.Marks.Window

/-! # Finite encoding and measurable sampling of a column plan -/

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

scoped instance : Fintype Slot :=
  ⟨{Slot.top,Slot.middle,Slot.bottom},fun i => by cases i <;> simp⟩

abbrev Code (N : ℕ) := Slot → Fin (N+1)

def encode (N : ℕ) (f : Slot → ℕ) : Code N :=
  fun i => ⟨min (f i) N,by omega⟩

def decode (c : Code N) : Slot → ℕ := fun i => (c i).val

def code (s : ℝ) (N : ℕ) (z : Sample) := encode N (timesOf s z)

theorem decode_eq {z : Sample} (h : Allowed s N a z) :
    decode (code s N z) = timesOf s z :=
  funext fun i => min_eq_left (h.1 i).le

@[fun_prop] theorem index_measurable (s : ℝ) : Measurable (index s) :=
  Measurable.nat_floor (by fun_prop)

@[fun_prop] theorem timesOf_measurable (s : ℝ) : Measurable (timesOf s) :=
  Measurable.of_eval fun i => (index_measurable s).comp (date_continuous i).measurable

@[fun_prop] theorem code_measurable (s : ℝ) (N : ℕ) : Measurable (code s N) :=
  (measurable_of_countable (encode N)).comp (timesOf_measurable s)

theorem allowed_measurable (s : ℝ) (N : ℕ) (a : Column) :
    MeasurableSet {z | Allowed s N a z} := by
  rw [measurableSet_setOfPred]
  exact (measurable_of_countable (fun f : Slot → ℕ => (∀ x, f x < N) ∧ Fits N a f)).comp
    (timesOf_measurable s)

def mode (b : Bool) (ν t : ℝ) := if b then Real.sin (ν*t) else Real.cos (ν*t)

theorem mode_sum (ν t u : ℝ) :
    mode false ν t * mode false ν u + mode true ν t * mode true ν u = Matching.tone ν (t-u) := by
  simp [mode,Matching.tone,mul_sub,Real.cos_sub]

def profile (s : ℝ) (N : ℕ) (a : Column) (b : Bool) (ν : ℝ) (z : Sample) :=
  if Allowed s N a z then mode b ν z.1 else 0

theorem profile_integrable (s : ℝ) (N : ℕ) (a : Column) (b : Bool) (ν U : ℝ) (m : ℕ) :
    Integrable (profile s N a b ν) (packet U m) := by
  apply (integrable_const (1:ℝ)).mono'
  · exact (Measurable.ite (allowed_measurable s N a)
      (show Measurable (fun z : Sample => mode b ν z.1) by cases b <;> simp [mode] <;> fun_prop)
      measurable_const).aestronglyMeasurable
  refine Eventually.of_forall fun z => ?_
  rw [profile,Real.norm_eq_abs]
  split
  · cases b
    · exact Real.abs_cos_le_one _
    · exact Real.abs_sin_le_one _
  simp

end Bins

end

end Honeycomb.Marks.Spatial
