module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.Cuts0

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def ZA0_0000 : ℕ := hcBalance 0 plA0 miA0
noncomputable def cA0_0000 : ℤ := 27 * Large.coefficient (lane (sealedRows ZA0_0000).bits 0)
theorem gA0_0000 : Reuse.SegmentBound plA0 miA0 0 1 cA0_0000 :=
  Reuse.SegmentBound.constant (z := ZA0_0000) (by decide +kernel) (by decide +kernel) (by decide +kernel) rfl

noncomputable def SA0_0000 : ℤ :=
  cA0_0000
theorem GA0_0000 : Reuse.SegmentBound plA0 miA0 0 1 SA0_0000 :=
  gA0_0000

#print axioms GA0_0000

end Honeycomb.Pencil.Remaining
