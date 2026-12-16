module

public import HoneycombLean.Low.WidePartition

/-!
# Projected rectangular rows for ten-site products
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Wide

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
open Packing (Slot ArrayWord kind atSlot line row wordAt tight short Short narrowFields
  narrow_short short_cons tight_lt occupied occupied_lane commandNo selectTurn acceptsLeft)
set_option Elab.async false

open Finset

structure Ledger where
  blocks : Fin 30 → Partition
  sizes : ∀ i, (blocks i).groups ≤ 8

namespace Ledger

variable (w : Ledger)

abbrev Index := Σ b : Fin 30, (w.blocks b).Part

def number (r : w.Index) : ℕ :=
  16384*r.1.val + 2048*r.2.1.val + 256*r.2.2.1.1.val + r.2.2.2.val

def parts (b i j a : ℕ) : Option w.Index := do
  if hb : b<30 then
    let c := w.blocks ⟨b,hb⟩
    if hi : i<c.groups then
      if hj : j ≤ i then
        if hr : a < c.size ⟨i,hi⟩ then
          return ⟨⟨b,hb⟩,⟨i,hi⟩,⟨⟨j,lt_of_le_of_lt hj hi⟩,hj⟩,⟨a,hr⟩⟩
        else none
      else none
    else none
  else none

def lookup (n : ℕ) := w.parts (n/16384) (n/2048%8) (n/256%8) (n%256)

theorem lookup_number (r : w.Index) : w.lookup (w.number r) = some r := by
  rcases r with ⟨b,i,⟨j,hj⟩,a⟩
  let u := 16384*b.val + 2048*i.val + 256*j.val + a.val
  have hi := i.isLt.trans_le (w.sizes b)
  have hl := j.isLt.trans_le (w.sizes b)
  have ha := a.isLt.trans_le ((w.blocks b).bound i)
  have h₁ : u/16384 = b.val := by unfold u; omega
  have h₂ : u/2048%8 = i.val := by unfold u; omega
  have h₃ : u/256%8 = j.val := by unfold u; omega
  have h₄ : u%256 = a.val := by unfold u; omega
  change w.lookup u = _
  rw [lookup,h₁,h₂,h₃,h₄]
  simp only [parts,b.isLt,i.isLt,show j.val ≤ i.val from hj,a.isLt,dite_true]
  rfl

def accept (shape cmd : ℕ) : Bool :=
  match w.lookup (commandNo cmd) with
  | none => true
  | some r =>
    let c := w.blocks r.1
    acceptsLeft shape (selectTurn cmd) (c.source r.2)

def part (cmd : ℕ) : Batch :=
  match w.lookup (commandNo cmd) with
  | none => ⟨0,0⟩
  | some r => (w.blocks r.1).packet r.2 (selectTurn cmd)

def input (cmds : List ℕ) := flatten (cmds.map w.part)

def indices (cmds : List ℕ) := cmds.filterMap (w.lookup ∘ commandNo)

def test (shape m : ℕ) (cmds : List ℕ) (out : Batch) : Bool :=
  cmds.all (w.accept shape) && equal m (w.input cmds) out

variable {η : ℝ} {ω : State} {shape m : ℕ} {cmds : List ℕ} {out : Batch}

def term (ω : State) (r : w.Index) : ℝ := (w.blocks r.1).cost ω r.2

def amount (ω : State) (cmds : List ℕ) : ℝ :=
  ((w.indices cmds).map (w.term ω)).sum

theorem input_eq (hω : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (h : cmds.all (w.accept shape) = true) :
    w.amount (average ω) cmds = weighted (w.input cmds) (prefixed shape (average ω)) := by
  unfold input amount indices
  rw [flatten_sum]
  induction cmds with
  | nil => rfl
  | cons a l ih =>
    simp only [List.all_cons,Bool.and_eq_true_iff] at h
    specialize ih h.2
    simp only [Function.comp_def] at ih
    simp only [List.filterMap_cons,Function.comp_apply,List.map_cons,List.sum_cons]
    cases he : w.lookup (commandNo a) with
    | none =>
      rw [part,he,weighted_empty,zero_add]
      exact ih
    | some r =>
      simp only [List.map_cons,List.sum_cons,ih]
      rw [part,he]
      apply congrArg (· + _)
      have ha := h.1
      simp only [accept,he] at ha
      exact ((w.blocks r.1).packet_weight hω hη r.2 (selectTurn a) ha).symm

theorem test_sound (hω : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (h : w.test shape m cmds out = true) :
    w.amount (average ω) cmds = weighted out (prefixed shape (average ω)) := by
  obtain ⟨ha,he⟩ := Bool.and_eq_true_iff.mp h
  exact (w.input_eq hω hη ha).trans (equal_sound he _)

theorem amount_append (ω : State) (x y : List ℕ) :
    w.amount ω (x++y) = w.amount ω x + w.amount ω y := by
  simp only [amount,indices,List.filterMap_append,List.map_append,List.sum_append]

theorem nonnegative (hω : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ ∑ r, w.term (average ω) r := by
  rw [Fintype.sum_sigma]
  exact sum_nonneg (fun b _ => (w.blocks b).sum_nonnegative hω hη)

end Ledger

end Honeycomb.XXZ.Charge.Wide
