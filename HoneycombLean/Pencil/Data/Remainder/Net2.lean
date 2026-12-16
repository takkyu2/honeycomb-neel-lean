module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.GA2_0000
public import HoneycombLean.Pencil.Data.Remainder.GA2_0018
public import HoneycombLean.Pencil.Data.Remainder.GA2_0036
public import HoneycombLean.Pencil.Data.Remainder.GA2_0054
public import HoneycombLean.Pencil.Data.Remainder.GA2_0072

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def netA2 : ℤ :=
  (Int.add (Int.add SA2_0000 SA2_0018) (Int.add SA2_0036 (Int.add SA2_0054 SA2_0072)))
theorem lowerA2 : Reuse.TotalLower (gains tensorTables stationaryTables 2) (canonicalTables 2) netA2 :=
  Reuse.SegmentBound.finish
    (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA2_0000 GA2_0018) (Reuse.SegmentBound.plus GA2_0036 (Reuse.SegmentBound.plus GA2_0054 GA2_0072)))
    plA2_closed miA2_closed plA2_exact miA2_exact

#print axioms lowerA2

end Honeycomb.Pencil.Remaining
