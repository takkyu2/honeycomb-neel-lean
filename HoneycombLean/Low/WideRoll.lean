module

public import HoneycombLean.Low.WideClusterEmit
public import HoneycombLean.Low.BalanceRollEmit

/-!
# Aggregation of ten-site products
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
  narrow_short short_cons tight_lt occupied occupied_lane)
set_option Elab.async false

open Packing (Roll)

def annotation (w : Ledger) (a : ℕ × ℕ) (x : ℕ) : Prop :=
  Enclosed w a.1 a.2 x

abbrev Projection (w : Ledger) := Roll (annotation w)

variable {w : Ledger} {n u x : ℕ}

theorem projected (t : Projection w) {z : ℕ} (h : t.accepts z = true) :
    Enclosed w (t.tally Roll.gather).1 (t.tally Roll.gather).2 z :=
  t.realize Roll.gather (fun _ _ _ _ _ => Enclosed.plus) h

#print axioms projected

end Honeycomb.XXZ.Charge.Wide
