module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.GA4_0000
public import HoneycombLean.Pencil.Data.Remainder.GA4_0018
public import HoneycombLean.Pencil.Data.Remainder.GA4_0036
public import HoneycombLean.Pencil.Data.Remainder.GA4_0054
public import HoneycombLean.Pencil.Data.Remainder.GA4_0072
public import HoneycombLean.Pencil.Data.Remainder.GA4_0090
public import HoneycombLean.Pencil.Data.Remainder.GA4_0108
public import HoneycombLean.Pencil.Data.Remainder.GA4_0126
public import HoneycombLean.Pencil.Data.Remainder.GA4_0144
public import HoneycombLean.Pencil.Data.Remainder.GA4_0162
public import HoneycombLean.Pencil.Data.Remainder.GA4_0180
public import HoneycombLean.Pencil.Data.Remainder.GA4_0198
public import HoneycombLean.Pencil.Data.Remainder.GA4_0216
public import HoneycombLean.Pencil.Data.Remainder.GA4_0234
public import HoneycombLean.Pencil.Data.Remainder.GA4_0252
public import HoneycombLean.Pencil.Data.Remainder.GA4_0270
public import HoneycombLean.Pencil.Data.Remainder.GA4_0288
public import HoneycombLean.Pencil.Data.Remainder.GA4_0306
public import HoneycombLean.Pencil.Data.Remainder.GA4_0324
public import HoneycombLean.Pencil.Data.Remainder.GA4_0342
public import HoneycombLean.Pencil.Data.Remainder.GA4_0360
public import HoneycombLean.Pencil.Data.Remainder.GA4_0378
public import HoneycombLean.Pencil.Data.Remainder.GA4_0396
public import HoneycombLean.Pencil.Data.Remainder.GA4_0414

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def netA4 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add SA4_0000 (Int.add SA4_0018 SA4_0036)) (Int.add SA4_0054 (Int.add SA4_0072 SA4_0090))) (Int.add (Int.add SA4_0108 (Int.add SA4_0126 SA4_0144)) (Int.add SA4_0162 (Int.add SA4_0180 SA4_0198)))) (Int.add (Int.add (Int.add SA4_0216 (Int.add SA4_0234 SA4_0252)) (Int.add SA4_0270 (Int.add SA4_0288 SA4_0306))) (Int.add (Int.add SA4_0324 (Int.add SA4_0342 SA4_0360)) (Int.add SA4_0378 (Int.add SA4_0396 SA4_0414)))))
theorem lowerA4 : Reuse.TotalLower (gains tensorTables stationaryTables 4) (canonicalTables 4) netA4 :=
  Reuse.SegmentBound.finish
    (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA4_0000 (Reuse.SegmentBound.plus GA4_0018 GA4_0036)) (Reuse.SegmentBound.plus GA4_0054 (Reuse.SegmentBound.plus GA4_0072 GA4_0090))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA4_0108 (Reuse.SegmentBound.plus GA4_0126 GA4_0144)) (Reuse.SegmentBound.plus GA4_0162 (Reuse.SegmentBound.plus GA4_0180 GA4_0198)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA4_0216 (Reuse.SegmentBound.plus GA4_0234 GA4_0252)) (Reuse.SegmentBound.plus GA4_0270 (Reuse.SegmentBound.plus GA4_0288 GA4_0306))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus GA4_0324 (Reuse.SegmentBound.plus GA4_0342 GA4_0360)) (Reuse.SegmentBound.plus GA4_0378 (Reuse.SegmentBound.plus GA4_0396 GA4_0414)))))
    plA4_closed miA4_closed plA4_exact miA4_exact

#print axioms lowerA4

end Honeycomb.Pencil.Remaining
