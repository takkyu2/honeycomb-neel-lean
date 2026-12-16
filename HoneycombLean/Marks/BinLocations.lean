module

public import HoneycombLean.Marks.BinFrame

/-! # Volume-preserving coordinates at the selected absolute timestamps -/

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

def baseClock (K : Kind) (d : Slot) (x : Frame) := x.1 - displacement K d x.2.1 x.2.2

def carry (K : Kind) (t : ℝ) := if K = triple then t else 0

def absolute (K : Kind) (d : Slot) (x : Frame) : Frame :=
  let u := baseClock K d x
  (u,x.2.1+u,x.2.2+carry K u)

def offsetVector (K : Kind) (y : Frame) : Span :=
  (y.2.1-y.1,y.2.2-carry K y.1)

def relativeFrame (K : Kind) (d : Slot) (y : Frame) : Frame :=
  let p := offsetVector K y
  (y.1+displacement K d p.1 p.2,p)

@[fun_prop] theorem continuous_carry (K : Kind) : Continuous (carry K) := by
  unfold carry
  split_ifs <;> fun_prop

@[fun_prop] theorem continuous_clock (K : Kind) (d : Slot) : Continuous (baseClock K d) :=
  continuous_fst.sub ((displacement_continuous K d).comp continuous_snd)

@[fun_prop] theorem continuous_absolute (K : Kind) (d : Slot) : Continuous (absolute K d) := by
  unfold absolute; fun_prop

@[fun_prop] theorem continuous_offsetVector (K : Kind) : Continuous (offsetVector K) := by
  unfold offsetVector; fun_prop

@[fun_prop] theorem continuous_relativeFrame (K : Kind) (d : Slot) :
    Continuous (relativeFrame K d) :=
  (continuous_fst.add ((displacement_continuous K d).comp (continuous_offsetVector K))).prodMk
    (continuous_offsetVector K)

@[simp] theorem inverse_absolute (K : Kind) (d : Slot) (x : Frame) :
    relativeFrame K d (absolute K d x) = x := by
  simp [relativeFrame,absolute,offsetVector,baseClock]

@[simp] theorem absolute_inverse (K : Kind) (d : Slot) (x : Frame) :
    absolute K d (relativeFrame K d x) = x := by
  simp [relativeFrame,absolute,offsetVector,baseClock]

def transform (K : Kind) (d : Slot) : Frame ≃ᵐ Frame where
  toFun := absolute K d
  invFun := relativeFrame K d
  left_inv := inverse_absolute K d
  right_inv := absolute_inverse K d
  measurable_toFun := (continuous_absolute K d).measurable
  measurable_invFun := (continuous_relativeFrame K d).measurable

theorem preserve_locations (K : Kind) (d : Slot) :
    MeasurePreserving (transform K d) volume volume := by
  have hh := shear_clock (fun z : Span => -displacement K d z.1 z.2)
    (displacement_continuous K d).measurable.neg
  have hs := shear_three (fun t => (t,carry K t)) (by fun_prop)
  change MeasurePreserving (absolute K d) _ _
  unfold absolute baseClock
  simp only [sub_eq_add_neg]
  exact hs.comp hh

theorem preserve_relative (K : Kind) (d : Slot) :
    MeasurePreserving (relativeFrame K d) volume volume :=
  MeasurePreserving.symm _ (preserve_locations K d)

def binTimes (s : ℝ) (K : Kind) (y : Frame) : List ℕ :=
  if K = triple then [index s y.2.1,index s y.2.2,index s y.1]
  else [index s y.2.1,index s y.1]

theorem pair_cuts : ∀ c ∈ cuts 2 2, c.2 = [Slot.top,bottom] ∧ Matching.residual c = [] := by
  decide +kernel

theorem triple_cuts : ∀ c ∈ cuts 3 3, c.2 = [Slot.top,middle,bottom] ∧ Matching.residual c = [] := by
  decide +kernel

theorem clock_eq (K : Kind) (d t : Slot) (x : Frame) :
    date (pack K d x) t = baseClock K d x +
      (stamp (spanOf K d x.2.1 x.2.2).1 (spanOf K d x.2.1 x.2.2).2 t - originOf K d x.2.2) := by
  simp only [date,pack,baseClock,displacement]
  ring

theorem times_eq (s : ℝ) {a : Matching.Cut} (ha : a ∈ cuts (arity K) (hits K)) (x : Frame) :
    a.2.map (timesOf s (pack K (free K a) x)) = binTimes s K (absolute K (free K a) x) := by
  cases K
  · rw [(pair_cuts _ ha).1]
    simp [timesOf,clock_eq,free,spanOf,originOf,Matching.stamp,binTimes,absolute,add_comm]
  · rw [(Double.masks _ ha).2]
    simp only [free,ite_true]
    cases Double.freeSlot a <;>
      simp [Double.deleted,timesOf,clock_eq,spanOf,originOf,Matching.stamp,binTimes,absolute,add_comm]
  · rw [(triple_cuts _ ha).1]
    simp [timesOf,clock_eq,free,spanOf,originOf,Matching.stamp,binTimes,absolute,carry,add_comm]

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
