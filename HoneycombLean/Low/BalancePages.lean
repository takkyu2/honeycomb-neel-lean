module

public import HoneycombLean.Low.BalanceTicket

/-!
# Compact offsets and signed subtotals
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

namespace LedgerForm

def readInt (x : ℕ) : ℤ := if x%2 = 0 then (x/2:ℕ) else -((x/2:ℕ):ℤ)
def row (q x : ℕ) : Entry := (readInt q,x)

def cursor (ms : Coefficients) (z : ℕ) :=
  (List.range ms.length).map fun i => (z >>> (32*i))%2^32

def certificate (w s : Bool) (ms : Coefficients) (a b proof : ℕ) :=
  approve w s ms (cursor ms a) (cursor ms b) (proof%2^32) (readInt (proof >>> 32))

def receipt (w s : Bool) (ms : Coefficients) (a b : ℕ) (v : ℤ) :=
  Paid w s ms (cursor ms a) (cursor ms b) v

theorem receipt.checked {w s : Bool} {ms : Coefficients} {a b proof : ℕ}
    (h : certificate w s ms a b proof = true) :
    receipt w s ms a b (readInt (proof >>> 32)) := Paid.checked h

theorem receipt.add {w s : Bool} {ms : Coefficients} {a b c : ℕ} {v u : ℤ}
    (p : receipt w s ms a b v) (q : receipt w s ms b c u) :
    receipt w s ms a c (v+u) := Paid.plus p q

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
