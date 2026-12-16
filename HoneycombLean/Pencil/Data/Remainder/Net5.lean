module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.GA5_0000
public import HoneycombLean.Pencil.Data.Remainder.GA5_0018
public import HoneycombLean.Pencil.Data.Remainder.GA5_0036
public import HoneycombLean.Pencil.Data.Remainder.GA5_0054
public import HoneycombLean.Pencil.Data.Remainder.GA5_0072
public import HoneycombLean.Pencil.Data.Remainder.GA5_0090
public import HoneycombLean.Pencil.Data.Remainder.GA5_0108
public import HoneycombLean.Pencil.Data.Remainder.GA5_0126

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def netA5 : ℤ :=
  (Int.add (Int.add (Int.add SA5_0000 SA5_0018) (Int.add SA5_0036 SA5_0054)) (Int.add (Int.add SA5_0072 SA5_0090) (Int.add SA5_0108 SA5_0126)))
theorem lowerA5 : Reuse.TotalLower (gains tensorTables stationaryTables 5) (canonicalTables 5) netA5 :=
  Reuse.SegmentBound.finish
    (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA5_0000 GA5_0018) (Reuse.SegmentBound.plus GA5_0036 GA5_0054)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA5_0072 GA5_0090) (Reuse.SegmentBound.plus GA5_0108 GA5_0126)))
    plA5_closed miA5_closed plA5_exact miA5_exact

#print axioms lowerA5

end Honeycomb.Pencil.Remaining
