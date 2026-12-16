module

public import HoneycombLean.Low.SpinTables
public import HoneycombLean.Low.SpinCascade

/-!
# Finite encoding of spectral rows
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


def observation (x : ℕ) :=
  combined (x%2==1) (pointOf (x/2%2048)) (pointOf (x/4096%2048))
    (x/8388608%8) (x/67108864%8)

def momentRows (x d : ℕ) := sector d (observation x)

def momentBatch (x d : ℕ) := (trimmed (momentRows x d)).1

end Honeycomb.XXZ.Charge.Packing
