module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.GA3_0000
public import HoneycombLean.Pencil.Data.Remainder.GA3_0018
public import HoneycombLean.Pencil.Data.Remainder.GA3_0036
public import HoneycombLean.Pencil.Data.Remainder.GA3_0054
public import HoneycombLean.Pencil.Data.Remainder.GA3_0072
public import HoneycombLean.Pencil.Data.Remainder.GA3_0090
public import HoneycombLean.Pencil.Data.Remainder.GA3_0108
public import HoneycombLean.Pencil.Data.Remainder.GA3_0126
public import HoneycombLean.Pencil.Data.Remainder.GA3_0144
public import HoneycombLean.Pencil.Data.Remainder.GA3_0162
public import HoneycombLean.Pencil.Data.Remainder.GA3_0180
public import HoneycombLean.Pencil.Data.Remainder.GA3_0198
public import HoneycombLean.Pencil.Data.Remainder.GA3_0216
public import HoneycombLean.Pencil.Data.Remainder.GA3_0234
public import HoneycombLean.Pencil.Data.Remainder.GA3_0252
public import HoneycombLean.Pencil.Data.Remainder.GA3_0270
public import HoneycombLean.Pencil.Data.Remainder.GA3_0288
public import HoneycombLean.Pencil.Data.Remainder.GA3_0306
public import HoneycombLean.Pencil.Data.Remainder.GA3_0324
public import HoneycombLean.Pencil.Data.Remainder.GA3_0342
public import HoneycombLean.Pencil.Data.Remainder.GA3_0360
public import HoneycombLean.Pencil.Data.Remainder.GA3_0378
public import HoneycombLean.Pencil.Data.Remainder.GA3_0396
public import HoneycombLean.Pencil.Data.Remainder.GA3_0414

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def netA3 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add SA3_0000 (Int.add SA3_0018 SA3_0036)) (Int.add SA3_0054 (Int.add SA3_0072 SA3_0090))) (Int.add (Int.add SA3_0108 (Int.add SA3_0126 SA3_0144)) (Int.add SA3_0162 (Int.add SA3_0180 SA3_0198)))) (Int.add (Int.add (Int.add SA3_0216 (Int.add SA3_0234 SA3_0252)) (Int.add SA3_0270 (Int.add SA3_0288 SA3_0306))) (Int.add (Int.add SA3_0324 (Int.add SA3_0342 SA3_0360)) (Int.add SA3_0378 (Int.add SA3_0396 SA3_0414)))))
theorem lowerA3 : Reuse.TotalLower (gains tensorTables stationaryTables 3) (canonicalTables 3) netA3 :=
  Reuse.SegmentBound.finish
    (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA3_0000 (Reuse.SegmentBound.plus GA3_0018 GA3_0036)) (Reuse.SegmentBound.plus GA3_0054 (Reuse.SegmentBound.plus GA3_0072 GA3_0090))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA3_0108 (Reuse.SegmentBound.plus GA3_0126 GA3_0144)) (Reuse.SegmentBound.plus GA3_0162 (Reuse.SegmentBound.plus GA3_0180 GA3_0198)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA3_0216 (Reuse.SegmentBound.plus GA3_0234 GA3_0252)) (Reuse.SegmentBound.plus GA3_0270 (Reuse.SegmentBound.plus GA3_0288 GA3_0306))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA3_0324 (Reuse.SegmentBound.plus GA3_0342 GA3_0360)) (Reuse.SegmentBound.plus GA3_0378 (Reuse.SegmentBound.plus GA3_0396 GA3_0414)))))
    plA3_closed miA3_closed plA3_exact miA3_exact

#print axioms lowerA3

end Honeycomb.Pencil.Remaining
