module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.GA1_0000

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def netA1 : ℤ :=
  SA1_0000
theorem lowerA1 : Reuse.TotalLower (gains tensorTables stationaryTables 1) (canonicalTables 1) netA1 :=
  Reuse.SegmentBound.finish
    GA1_0000
    plA1_closed miA1_closed plA1_exact miA1_exact

#print axioms lowerA1

end Honeycomb.Pencil.Remaining
