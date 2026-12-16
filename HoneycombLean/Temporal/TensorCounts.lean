module

public import HoneycombLean.Temporal.TensorSites

/-! # Four successive averaging steps on each side of the local pairing -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


abbrev Counts := List (Vertex × ℤ)

def addCount (p : Vertex) (a : ℤ) : Counts → Counts
  | [] => [(p,a)]
  | (q,b)::l => if p = q then (p,a+b)::l else (q,b)::addCount p a l

def gather : Counts → Counts
  | [] => []
  | (p,a)::l => addCount p a (gather l)

def leave (v : Vertex × ℤ) : Counts :=
  (List.finRange 3).map fun d => (Local.neighbor v.1 d,v.2)

def counts : ℕ → Counts
  | 0 => [(origin,1)]
  | n+1 => gather ((counts n).flatMap leave)

set_option maxRecDepth 30000 in
set_option maxHeartbeats 24000000 in
theorem counts_exact : List.Perm (counts 8) endpoints := by decide +kernel

def combineAt (s : Counts) (A : Vertex → LocalOp) : LocalOp :=
  (s.map fun e => (e.2:ℂ) • A e.1).sum

theorem addCount_eval (p : Vertex) (a : ℤ) (s : Counts) (A : Vertex → LocalOp) :
    combineAt (addCount p a s) A = (a:ℂ) • A p + combineAt s A := by
  induction s with
  | nil => simp [addCount,combineAt]
  | cons t l ih =>
    obtain ⟨q,b⟩ := t
    rw [addCount]
    split
    next he =>
      subst q
      simp only [combineAt,List.map_cons,List.sum_cons,Int.cast_add,add_smul,add_assoc]
    next =>
      change (b:ℂ) • A q + combineAt (addCount p a l) A =
        (a:ℂ) • A p + ((b:ℂ) • A q + combineAt l A)
      rw [ih,add_left_comm]

theorem gather_eval (s : Counts) (A : Vertex → LocalOp) :
    combineAt (gather s) A = combineAt s A := by
  induction s with
  | nil => rfl
  | cons t l ih =>
    obtain ⟨q,b⟩ := t
    rw [gather,addCount_eval,ih]
    rfl

theorem step_eval (s : Counts) (A : Vertex → LocalOp) :
    combineAt (s.flatMap leave) A =
      (3:ℝ) • combineAt s (fun p => Local.average p A) := by
  induction s with
  | nil => simp [combineAt]
  | cons t l ih =>
    rw [List.flatMap_cons,show combineAt (leave t ++ l.flatMap leave) A =
      combineAt (leave t) A + combineAt (l.flatMap leave) A by simp [combineAt],ih]
    change _ = (3:ℝ) • ((t.2:ℂ) • Local.average t.1 A + combineAt l (fun p => Local.average p A))
    rw [smul_add]
    congr 1
    simp only [combineAt,leave,List.finRange,List.map_ofFn,List.sum_ofFn,
      Function.comp_def,Local.average,← Complex.coe_smul,← smul_sum]
    push_cast
    module

theorem counts_eval (n : ℕ) (A : Vertex → LocalOp) :
    combineAt (counts n) A = (3:ℝ)^n • Local.walk origin n A := by
  induction n generalizing A with
  | zero => simp [counts,combineAt,Local.walk]
  | succ n ih =>
    rw [counts,gather_eval,step_eval,ih,smul_smul,pow_succ']
    simp only [Local.walk,Function.iterate_succ_apply]

theorem endpoints_eval (A : Vertex → LocalOp) :
    combineAt endpoints A = (3:ℝ)^8 • Local.walk origin 8 A := by
  rw [← counts_eval,combineAt,combineAt]
  exact (counts_exact.symm.map _).sum_eq

theorem endpoints_sum (s : Rows) :
    expression (propagated s) 0 = (3:ℝ)^8 • Local.walk origin 8 (sumAt s) := by
  rw [← endpoints_eval,expression,propagated,List.map_flatMap,List.flatMap_def,List.sum_flatten]
  simp only [expression,List.map_map,Function.comp_def,combineAt,sumAt,List.smul_sum,Int.cast_mul,smul_smul]
  congr 1
  refine List.map_congr_left fun a _ => ?_
  congr 1
  refine List.map_congr_left fun b _ => ?_
  rw [mul_comm]

end

end Honeycomb.Temporal.Tensors
