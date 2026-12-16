module

public import HoneycombLean.Temporal.TensorColumns
public import HoneycombLean.Pauli.Data.Pair4

/-! # Check of the two-spin column of degree 4 -/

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


set_option maxHeartbeats 200000000
set_option maxRecDepth 100000
set_option Elab.async false

theorem check_upper0 : checked (column (expanded upperColumns) 0) 6 pair4 = true := by
  decide +kernel

end

end Honeycomb.Temporal.Tensors
