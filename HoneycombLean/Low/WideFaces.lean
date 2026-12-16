module

public import HoneycombLean.Low.WideReview
public import HoneycombLean.Low.PolarFaces

/-!
# Compact labels of length five and frame tables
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
  narrow_short short_cons tight_lt occupied occupied_lane turnList turn_mem)
set_option Elab.async false

def rowLabels (n z : ℕ) :=
  let d := Nat.log2 (n-1)+1
  Fields.expand 65 d d z

def face (n y : ℕ) (g : Turn) :=
  let d := Nat.log2 (n-1)+1
  let k := g.1.val + 12*g.2.toNat
  Fields.expand 63 d d (part (63*n*k) (63*n) y)

def readyFaces (B : Block) (d : Bool) (n z y : ℕ) :=
  captures B d (rowLabels n z) n &&
    turnList.all fun g => exactTurn n (rowLabels n z) g (face n y g)

def ofFaces (B : Block) (d : Bool) (n z y : ℕ) (h : readyFaces B d n z y = true) :
    Slate B d (rowLabels n z) n :=
  ⟨face n y,(Bool.and_eq_true_iff.mp h).1,fun g =>
    List.all_eq_true.mp (Bool.and_eq_true_iff.mp h).2 g (turn_mem g)⟩

end Honeycomb.XXZ.Charge.Wide
