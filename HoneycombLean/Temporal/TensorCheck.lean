module

public import HoneycombLean.Temporal.TensorColumns
public import HoneycombLean.Pauli.Data.Sources
public import HoneycombLean.Pauli.Data.Pair0
public import HoneycombLean.Pauli.Data.Pair1
public import HoneycombLean.Pauli.Data.Pair2
public import HoneycombLean.Pauli.Data.Pair3
public import HoneycombLean.Pauli.Data.Triple2
public import HoneycombLean.Pauli.Data.Triple3

/-! # Checks of the spin and lower unweighted columns -/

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


set_option maxHeartbeats 50000000
set_option maxRecDepth 50000

theorem check_spin : ∀ j : Fin 4, checked (spinRows j) 1 (spins 0 j) = true := by
  decide +kernel

theorem check_lower0 : checked (column lowerColumns 0) 1 pair0 = true := by
  decide +kernel

theorem check_lower1 : checked (column lowerColumns 1) 1 pair1 = true := by
  decide +kernel

theorem check_lower2 : checked (column lowerColumns 2) 1 pair2 = true := by
  decide +kernel

theorem check_lower3 : checked (column lowerColumns 3) 1 pair3 = true := by
  decide +kernel

theorem check_lower4 : checked (column lowerColumns 4) 1 triple2 = true := by
  decide +kernel

theorem check_lower5 : checked (column lowerColumns 5) 1 triple3 = true := by
  decide +kernel

end

end Honeycomb.Temporal.Tensors
