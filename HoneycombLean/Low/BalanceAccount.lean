module

public import HoneycombLean.Low.PolarLot
public import HoneycombLean.Low.SpinExpand

/-!
# Converting lists of charge terms to packed batches
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


def digit : Kind → ℕ
  | R => 1
  | L => 2
  | Z => 3

def wire (w : Line) := encode (w.map fun a => (compactPoint a.1,digit a.2)) + 1

def amountField (a : ℤ) : ℕ := (a + (bias:ℤ)).toNat + 2^127

def cellBits (q : ℤ × Line) : ℕ := wire q.2 + (amountField q.1 <<< 128)

def cellBatch (q : ℤ × Line) : Batch := ⟨1,cellBits q⟩

def verified (q : ℤ × Line) : Bool :=
  let a := lane (cellBits q) 0
  decide (Large.coefficient a = q.1) && decide (decode (key a) = q.2)

def prepare : Rows → Batch
  | [] => ⟨0,0⟩
  | q::s => (cellBatch q).append (prepare s)

def account (s : Rows) (k z x : ℕ) : Bool :=
  s.all verified && settledOK k z (prepare s) &&
    conserves (depthFor (prepare s))
      (settledBatch k z (prepare s)) (sealedRows x)

variable {s : Rows} {k z x : ℕ}

theorem verified_eq (ω : State) {q : ℤ × Line} (h : verified q = true) :
    weighted (cellBatch q) (price ω) = (q.1:ℝ) * value ω q.2 := by
  simp only [verified,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  simp only [weighted,cellBatch,Finset.sum_range_one,h.1,price,h.2]

theorem prepare_eq (ω : State) (h : s.all verified = true) :
    weighted (prepare s) (price ω) = payment ω s := by
  induction s with
  | nil => exact weighted_empty 0 _
  | cons q t ih =>
    obtain ⟨hc,ht⟩ := Bool.and_eq_true_iff.mp h
    rw [prepare,weighted_append,verified_eq ω hc,ih ht]
    rfl

theorem account_eq {ω : State} (h : average ω ∈ Honeycomb.invariant)
    (hv : account s k z x = true) :
    payment (average ω) s = Total x ω := by
  simp only [account,Bool.and_eq_true_iff] at hv
  exact (prepare_eq _ hv.1.1).symm.trans (settled_equiv hv.1.2 hv.2 h)

end Honeycomb.XXZ.Charge.Packing
