module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.Cuts4

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def ZA4_0288 : ℕ := hcBalance 288 plA4 miA4
noncomputable def bA4_0288 : ℕ := hcBoxErr 4 ZA4_0288
noncomputable def cA4_0288 : ℤ := -(bA4_0288:ℤ)
theorem gA4_0288 : Reuse.SegmentBound plA4 miA4 288 1 cA4_0288 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0288) (b := bA4_0288) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0289 : ℕ := hcBalance 289 plA4 miA4
noncomputable def bA4_0289 : ℕ := hcBoxErr 4 ZA4_0289
noncomputable def cA4_0289 : ℤ := -(bA4_0289:ℤ)
theorem gA4_0289 : Reuse.SegmentBound plA4 miA4 289 1 cA4_0289 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0289) (b := bA4_0289) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0290 : ℕ := hcBalance 290 plA4 miA4
noncomputable def bA4_0290 : ℕ := hcBoxErr 4 ZA4_0290
noncomputable def cA4_0290 : ℤ := -(bA4_0290:ℤ)
theorem gA4_0290 : Reuse.SegmentBound plA4 miA4 290 1 cA4_0290 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0290) (b := bA4_0290) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0291 : ℕ := hcBalance 291 plA4 miA4
noncomputable def bA4_0291 : ℕ := hcBoxErr 4 ZA4_0291
noncomputable def cA4_0291 : ℤ := -(bA4_0291:ℤ)
theorem gA4_0291 : Reuse.SegmentBound plA4 miA4 291 1 cA4_0291 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0291) (b := bA4_0291) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0292 : ℕ := hcBalance 292 plA4 miA4
noncomputable def bA4_0292 : ℕ := hcBoxErr 4 ZA4_0292
noncomputable def cA4_0292 : ℤ := -(bA4_0292:ℤ)
theorem gA4_0292 : Reuse.SegmentBound plA4 miA4 292 1 cA4_0292 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0292) (b := bA4_0292) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0293 : ℕ := hcBalance 293 plA4 miA4
noncomputable def bA4_0293 : ℕ := hcBoxErr 4 ZA4_0293
noncomputable def cA4_0293 : ℤ := -(bA4_0293:ℤ)
theorem gA4_0293 : Reuse.SegmentBound plA4 miA4 293 1 cA4_0293 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0293) (b := bA4_0293) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0294 : ℕ := hcBalance 294 plA4 miA4
noncomputable def bA4_0294 : ℕ := hcBoxErr 4 ZA4_0294
noncomputable def cA4_0294 : ℤ := -(bA4_0294:ℤ)
theorem gA4_0294 : Reuse.SegmentBound plA4 miA4 294 1 cA4_0294 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0294) (b := bA4_0294) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0295 : ℕ := hcBalance 295 plA4 miA4
noncomputable def bA4_0295 : ℕ := hcBoxErr 4 ZA4_0295
noncomputable def cA4_0295 : ℤ := -(bA4_0295:ℤ)
theorem gA4_0295 : Reuse.SegmentBound plA4 miA4 295 1 cA4_0295 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0295) (b := bA4_0295) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0296 : ℕ := hcBalance 296 plA4 miA4
noncomputable def bA4_0296 : ℕ := hcBoxErr 4 ZA4_0296
noncomputable def cA4_0296 : ℤ := -(bA4_0296:ℤ)
theorem gA4_0296 : Reuse.SegmentBound plA4 miA4 296 1 cA4_0296 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0296) (b := bA4_0296) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0297 : ℕ := hcBalance 297 plA4 miA4
noncomputable def bA4_0297 : ℕ := hcBoxErr 4 ZA4_0297
noncomputable def cA4_0297 : ℤ := -(bA4_0297:ℤ)
theorem gA4_0297 : Reuse.SegmentBound plA4 miA4 297 1 cA4_0297 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0297) (b := bA4_0297) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0298 : ℕ := hcBalance 298 plA4 miA4
noncomputable def bA4_0298 : ℕ := hcBoxErr 4 ZA4_0298
noncomputable def cA4_0298 : ℤ := -(bA4_0298:ℤ)
theorem gA4_0298 : Reuse.SegmentBound plA4 miA4 298 1 cA4_0298 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0298) (b := bA4_0298) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0299 : ℕ := hcBalance 299 plA4 miA4
noncomputable def bA4_0299 : ℕ := hcBoxErr 4 ZA4_0299
noncomputable def cA4_0299 : ℤ := -(bA4_0299:ℤ)
theorem gA4_0299 : Reuse.SegmentBound plA4 miA4 299 1 cA4_0299 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0299) (b := bA4_0299) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0300 : ℕ := hcBalance 300 plA4 miA4
noncomputable def bA4_0300 : ℕ := hcBoxErr 4 ZA4_0300
noncomputable def cA4_0300 : ℤ := -(bA4_0300:ℤ)
theorem gA4_0300 : Reuse.SegmentBound plA4 miA4 300 1 cA4_0300 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0300) (b := bA4_0300) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0301 : ℕ := hcBalance 301 plA4 miA4
noncomputable def bA4_0301 : ℕ := hcBoxErr 4 ZA4_0301
noncomputable def cA4_0301 : ℤ := -(bA4_0301:ℤ)
theorem gA4_0301 : Reuse.SegmentBound plA4 miA4 301 1 cA4_0301 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0301) (b := bA4_0301) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0302 : ℕ := hcBalance 302 plA4 miA4
noncomputable def bA4_0302 : ℕ := hcBoxErr 4 ZA4_0302
noncomputable def cA4_0302 : ℤ := -(bA4_0302:ℤ)
theorem gA4_0302 : Reuse.SegmentBound plA4 miA4 302 1 cA4_0302 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0302) (b := bA4_0302) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0303 : ℕ := hcBalance 303 plA4 miA4
noncomputable def bA4_0303 : ℕ := hcBoxErr 4 ZA4_0303
noncomputable def cA4_0303 : ℤ := -(bA4_0303:ℤ)
theorem gA4_0303 : Reuse.SegmentBound plA4 miA4 303 1 cA4_0303 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0303) (b := bA4_0303) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0304 : ℕ := hcBalance 304 plA4 miA4
noncomputable def bA4_0304 : ℕ := hcBoxErr 4 ZA4_0304
noncomputable def cA4_0304 : ℤ := -(bA4_0304:ℤ)
theorem gA4_0304 : Reuse.SegmentBound plA4 miA4 304 1 cA4_0304 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0304) (b := bA4_0304) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0305 : ℕ := hcBalance 305 plA4 miA4
noncomputable def bA4_0305 : ℕ := hcBoxErr 4 ZA4_0305
noncomputable def cA4_0305 : ℤ := -(bA4_0305:ℤ)
theorem gA4_0305 : Reuse.SegmentBound plA4 miA4 305 1 cA4_0305 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0305) (b := bA4_0305) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0288 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0288 cA4_0289) (Int.add cA4_0290 cA4_0291)) (Int.add (Int.add cA4_0292 cA4_0293) (Int.add cA4_0294 (Int.add cA4_0295 cA4_0296)))) (Int.add (Int.add (Int.add cA4_0297 cA4_0298) (Int.add cA4_0299 cA4_0300)) (Int.add (Int.add cA4_0301 cA4_0302) (Int.add cA4_0303 (Int.add cA4_0304 cA4_0305)))))
theorem GA4_0288 : Reuse.SegmentBound plA4 miA4 288 18 SA4_0288 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0288 gA4_0289) (Reuse.SegmentBound.plus gA4_0290 gA4_0291)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0292 gA4_0293) (Reuse.SegmentBound.plus gA4_0294 (Reuse.SegmentBound.plus gA4_0295 gA4_0296)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0297 gA4_0298) (Reuse.SegmentBound.plus gA4_0299 gA4_0300)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0301 gA4_0302) (Reuse.SegmentBound.plus gA4_0303 (Reuse.SegmentBound.plus gA4_0304 gA4_0305)))))

#print axioms GA4_0288

end Honeycomb.Pencil.Remaining
