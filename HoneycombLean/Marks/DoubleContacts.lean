module

public import HoneycombLean.Marks.Positions

/-! # A finite-volume bound for double contacts of triples -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

theorem schwinger_pair (h : XXZ.IsGround coupling P ψ) (i j : Site P) (d : Fin 3) (s t : ℝ) :
    (schwinger ψ [(s,single i d)] [(t,single j d)]).re =
      correlation ψ (probe ψ i d) (probe ψ j d) |s-t| := by
  simp only [schwinger, merge, List.cons_merge_cons, earlier, decide_eq_true_eq]
  split
  next ht =>
    simp [two_spin h, abs_of_nonneg (sub_nonneg.mpr ht)]
  next ht =>
    simp [two_spin h, abs_of_neg (sub_neg.mpr (not_le.mp ht))]
    exact Honeycomb.Temporal.Clock.form_symm (transfer_self _ _) _ _

namespace Double

def freeSlot (c : Cut) := (residual c).headD middle

def deleted : Slot → List Slot
  | top => [middle,bottom]
  | middle => [top,bottom]
  | bottom => [top,middle]

theorem masks : ∀ c ∈ cuts 3 2, residual c = [freeSlot c] ∧ c.2 = deleted (freeSlot c) := by
  decide +kernel

theorem equal_color : ∀ z ∈ connections 3 3 2,
    axis z.1.1 (freeSlot z.1) = axis z.2.1 (freeSlot z.2) := by decide +kernel

theorem minus_phase {z : Connection} (hz : z ∈ connections 3 3 2) :
    matchingPhase z = -1 := by
  have hf (c : Cut) (hc : c ∈ cuts 3 2) : phase c.1 = -1 := by
    have h := (mem_cuts.mp hc).1
    simp [columns] at h
    rcases h with h|h|h <;> simp [h, phase]
  have hm := mem_connections.mp hz
  simp [matchingPhase, hf _ hm.1, hf _ hm.2.1, (masks _ hm.2.1).1]

theorem times {c : Cut} (hc : c ∈ cuts 3 2) (r a : ℝ) :
    let z := freeSlot c
    c.2.map (fun e => stamp (span z r a) (interior z r a) e - offset z r a) = [r,0] := by
  dsimp only
  rw [(masks c hc).2]
  cases freeSlot c <;> simp [span, interior, offset, deleted, stamp]

def remaining (i : Site P) (c : Cut) (r a : ℝ) :=
  let z := freeSlot c
  pulses i c (span z r a) (interior z r a) (offset z r a)

theorem remaining_eq (i : Site P) {c : Cut} (hc : c ∈ cuts 3 2) (r a : ℝ) :
    remaining i c r a = [(position (freeSlot c) r a, single i (axis c.1 (freeSlot c)))] := by
  simp [remaining, pulses, (masks c hc).1, position]

def edgeValue (ψ : Wave P) (i j : Site P) (c : Connection) (r a b : ℝ) :=
  (matchingPhase c * schwinger ψ (remaining i c.1 r a) (remaining j c.2 r b)).re

theorem edgeValue_eq (h : XXZ.IsGround coupling P ψ) (i j : Site P) {c : Connection}
    (hc : c ∈ connections 3 3 2) (r a b : ℝ) :
    edgeValue ψ i j c r a b =
    -correlation ψ (probe ψ i (axis c.2.1 (freeSlot c.2))) (probe ψ j (axis c.2.1 (freeSlot c.2))) |position (freeSlot c.1) r a -
      position (freeSlot c.2) r b| := by
  have hh := mem_connections.mp hc
  rw [edgeValue, minus_phase hc, remaining_eq _ hh.1, remaining_eq _ hh.2.1,
    equal_color _ hc, neg_one_mul, Complex.neg_re, schwinger_pair h]

end Double

end Matching

end

end Honeycomb.Marks
