module

public import HoneycombLean.Marks.BinEvents
public import HoneycombLean.Marks.BondDouble
public import HoneycombLean.Marks.BinArea

/-! # Coordinates for the three kinds of multiple contact -/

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

/-- Exactly two spins, two out of three, or exactly three. -/
inductive Kind
  | pair | partialPair | triple
  deriving DecidableEq

open Kind

def arity : Kind → ℕ
  | pair => 2
  | _ => 3

def hits : Kind → ℕ
  | triple => 3
  | _ => 2

def free (K : Kind) (a : Matching.Cut) : Slot :=
  if K = partialPair then Double.freeSlot a else middle

/-- The second coordinate is physical time, prior to normalization. -/
def capacity (K : Kind) (z : Slot) (r : ℝ) :=
  if K = pair then 1 else Double.length z r

def spanOf (K : Kind) (z : Slot) (r u : ℝ) : Span :=
  if K = pair then (r,0) else
  match z with
  | Slot.top => (r+u,r)
  | middle => (r,u)
  | bottom => (r+u,u)

def originOf (K : Kind) (z : Slot) (u : ℝ) :=
  if K = pair then 0 else if z = bottom then u else 0

def displacement (K : Kind) (z : Slot) (r u : ℝ) :=
  (spanOf K z r u).1/2 - originOf K z u

def factor (K : Kind) (z : Slot) (r u : ℝ) :=
  Matching.Order.coefficient (arity K) (spanOf K z r u).1

def freeTime (z : Slot) (r u : ℝ) :=
  match z with
  | Slot.top => r+u
  | middle => u
  | bottom => -u

def admissible (K : Kind) (z : Slot) (r u : ℝ) :=
  r ∈ Set.Ioc 0 height ∧ u ∈ Set.Ioc 0 (capacity K z r)

variable {K : Kind} {d : Slot} {r x : ℝ}

@[fun_prop] theorem capacity_continuous (K : Kind) (d : Slot) : Continuous (capacity K d) := by
  unfold capacity
  cases K <;> cases d <;> simp [Double.length] <;> fun_prop

@[fun_prop] theorem spanOf_continuous (K : Kind) (d : Slot) :
    Continuous (fun w : Span => spanOf K d w.1 w.2) := by
  cases K <;> cases d <;> simp [spanOf] <;> constructor <;> fun_prop

@[fun_prop] theorem displacement_continuous (K : Kind) (d : Slot) :
    Continuous (fun w : Span => displacement K d w.1 w.2) := by
  cases K <;> cases d <;> simp [displacement,originOf,spanOf] <;> fun_prop

@[fun_prop] theorem factor_continuous (K : Kind) (d : Slot) :
    Continuous (fun w : Span => factor K d w.1 w.2) :=
  (continuous_coefficient _).comp (spanOf_continuous K d).fst

@[fun_prop] theorem freeTime_continuous (d : Slot) :
    Continuous (fun w : Span => freeTime d w.1 w.2) := by
  cases d <;> simp [freeTime] <;> fun_prop

theorem capacity_range (K : Kind) (d : Slot) (hr : r ∈ Set.Ioc 0 height) :
    capacity K d r ∈ Set.Icc (0:ℝ) 1 := by
  cases K <;> cases d <;> simp only [capacity,Double.length] <;>
    split_ifs <;> constructor <;> linarith [hr.1,hr.2,height_lt]

theorem valid_span (h : admissible K d r x) :
    domain (arity K) (spanOf K d r x).1 (spanOf K d r x).2 := by
  rcases h with ⟨⟨ha,hb⟩,hc,hd⟩
  cases K <;> cases d <;> simp [capacity,Double.length,spanOf,arity,domain] at hd ⊢ <;>
    repeat' first | constructor | linarith

theorem strict_span (h : admissible K d r x) (he : x ≠ capacity K d r) :
    strict (arity K) (spanOf K d r x) := by
  rcases h with ⟨⟨ha,hb⟩,hc,hd⟩
  have hl := lt_of_le_of_ne hd he
  cases K <;> cases d <;> simp [strict,capacity,Double.length,spanOf,arity] at hl ⊢ <;>
    repeat' first | constructor | linarith

theorem factor_bound (h : admissible K d r x) : |factor K d r x| ≤ 1 := by
  obtain ⟨h₁,h₂⟩ := coefficient_range (valid_span h)
  exact (abs_of_nonneg h₁).trans_le h₂

theorem freeTime_eq (d : Slot) (r x : ℝ) :
    stamp (spanOf partialPair d r x).1 (spanOf partialPair d r x).2 d -
      originOf partialPair d x = freeTime d r x := by
  cases d <;> simp [spanOf,Matching.stamp,originOf,freeTime]

theorem freeTime_inj (d : Slot) (r : ℝ) : Function.Injective (freeTime d r) := by
  intro a b h
  cases d <;> simp [freeTime] at h <;> exact h

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
