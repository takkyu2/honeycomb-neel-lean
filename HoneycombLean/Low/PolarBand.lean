module

public import HoneycombLean.Low.PolarQuota

/-!
# Constructing a block from verified oriented columns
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


structure Band (B : Block) where
  n : ℕ
  d : Bool
  z : ℕ
  y : ℕ
  small : n ≤ 256
  correct : readyFaces B d n z y = true

def attach {B : Block} {k : ℕ} (col : Fin k → Band B) (g : Gram.Assembly k)
    (hlen : ∀ i, (g.xs i).length = (col i).n) : Partition where
  groups := k
  tag := B
  matrix := g
  labels := fun i => rowLabels (col i).n (col i).z
  size := fun i => (col i).n
  mark := fun i => (col i).d
  length := hlen
  bound := fun i => (col i).small
  plans := fun i => ofFaces B _ _ _ _ (col i).correct

end Honeycomb.XXZ.Charge.Packing
