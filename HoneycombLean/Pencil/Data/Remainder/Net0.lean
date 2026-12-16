module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.GA0_0000

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def netA0 : ℤ :=
  SA0_0000
theorem lowerA0 : Reuse.TotalLower (gains tensorTables stationaryTables 0) (canonicalTables 0) netA0 :=
  Reuse.SegmentBound.finish
    GA0_0000
    plA0_closed miA0_closed plA0_exact miA0_exact

#print axioms lowerA0

end Honeycomb.Pencil.Remaining
