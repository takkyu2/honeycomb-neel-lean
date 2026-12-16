module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.Cuts3

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def ZA3_0288 : ℕ := hcBalance 288 plA3 miA3
noncomputable def bA3_0288 : ℕ := hcBoxErr 3 ZA3_0288
noncomputable def cA3_0288 : ℤ := -(bA3_0288:ℤ)
theorem gA3_0288 : Reuse.SegmentBound plA3 miA3 288 1 cA3_0288 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0288) (b := bA3_0288) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0289 : ℕ := hcBalance 289 plA3 miA3
noncomputable def bA3_0289 : ℕ := hcBoxErr 3 ZA3_0289
noncomputable def cA3_0289 : ℤ := -(bA3_0289:ℤ)
theorem gA3_0289 : Reuse.SegmentBound plA3 miA3 289 1 cA3_0289 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0289) (b := bA3_0289) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0290 : ℕ := hcBalance 290 plA3 miA3
noncomputable def bA3_0290 : ℕ := hcBoxErr 3 ZA3_0290
noncomputable def cA3_0290 : ℤ := -(bA3_0290:ℤ)
theorem gA3_0290 : Reuse.SegmentBound plA3 miA3 290 1 cA3_0290 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0290) (b := bA3_0290) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0291 : ℕ := hcBalance 291 plA3 miA3
noncomputable def bA3_0291 : ℕ := hcBoxErr 3 ZA3_0291
noncomputable def cA3_0291 : ℤ := -(bA3_0291:ℤ)
theorem gA3_0291 : Reuse.SegmentBound plA3 miA3 291 1 cA3_0291 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0291) (b := bA3_0291) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0292 : ℕ := hcBalance 292 plA3 miA3
noncomputable def bA3_0292 : ℕ := hcBoxErr 3 ZA3_0292
noncomputable def cA3_0292 : ℤ := -(bA3_0292:ℤ)
theorem gA3_0292 : Reuse.SegmentBound plA3 miA3 292 1 cA3_0292 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0292) (b := bA3_0292) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0293 : ℕ := hcBalance 293 plA3 miA3
noncomputable def bA3_0293 : ℕ := hcBoxErr 3 ZA3_0293
noncomputable def cA3_0293 : ℤ := -(bA3_0293:ℤ)
theorem gA3_0293 : Reuse.SegmentBound plA3 miA3 293 1 cA3_0293 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0293) (b := bA3_0293) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0294 : ℕ := hcBalance 294 plA3 miA3
noncomputable def bA3_0294 : ℕ := hcBoxErr 3 ZA3_0294
noncomputable def cA3_0294 : ℤ := -(bA3_0294:ℤ)
theorem gA3_0294 : Reuse.SegmentBound plA3 miA3 294 1 cA3_0294 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0294) (b := bA3_0294) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0295 : ℕ := hcBalance 295 plA3 miA3
noncomputable def bA3_0295 : ℕ := hcBoxErr 3 ZA3_0295
noncomputable def cA3_0295 : ℤ := -(bA3_0295:ℤ)
theorem gA3_0295 : Reuse.SegmentBound plA3 miA3 295 1 cA3_0295 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0295) (b := bA3_0295) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0296 : ℕ := hcBalance 296 plA3 miA3
noncomputable def bA3_0296 : ℕ := hcBoxErr 3 ZA3_0296
noncomputable def cA3_0296 : ℤ := -(bA3_0296:ℤ)
theorem gA3_0296 : Reuse.SegmentBound plA3 miA3 296 1 cA3_0296 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0296) (b := bA3_0296) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0297 : ℕ := hcBalance 297 plA3 miA3
noncomputable def bA3_0297 : ℕ := hcBoxErr 3 ZA3_0297
noncomputable def cA3_0297 : ℤ := -(bA3_0297:ℤ)
theorem gA3_0297 : Reuse.SegmentBound plA3 miA3 297 1 cA3_0297 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0297) (b := bA3_0297) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0298 : ℕ := hcBalance 298 plA3 miA3
noncomputable def bA3_0298 : ℕ := hcBoxErr 3 ZA3_0298
noncomputable def cA3_0298 : ℤ := -(bA3_0298:ℤ)
theorem gA3_0298 : Reuse.SegmentBound plA3 miA3 298 1 cA3_0298 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0298) (b := bA3_0298) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0299 : ℕ := hcBalance 299 plA3 miA3
noncomputable def bA3_0299 : ℕ := hcBoxErr 3 ZA3_0299
noncomputable def cA3_0299 : ℤ := -(bA3_0299:ℤ)
theorem gA3_0299 : Reuse.SegmentBound plA3 miA3 299 1 cA3_0299 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0299) (b := bA3_0299) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0300 : ℕ := hcBalance 300 plA3 miA3
noncomputable def bA3_0300 : ℕ := hcBoxErr 3 ZA3_0300
noncomputable def cA3_0300 : ℤ := -(bA3_0300:ℤ)
theorem gA3_0300 : Reuse.SegmentBound plA3 miA3 300 1 cA3_0300 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0300) (b := bA3_0300) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0301 : ℕ := hcBalance 301 plA3 miA3
noncomputable def bA3_0301 : ℕ := hcBoxErr 3 ZA3_0301
noncomputable def cA3_0301 : ℤ := -(bA3_0301:ℤ)
theorem gA3_0301 : Reuse.SegmentBound plA3 miA3 301 1 cA3_0301 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0301) (b := bA3_0301) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0302 : ℕ := hcBalance 302 plA3 miA3
noncomputable def bA3_0302 : ℕ := hcBoxErr 3 ZA3_0302
noncomputable def cA3_0302 : ℤ := -(bA3_0302:ℤ)
theorem gA3_0302 : Reuse.SegmentBound plA3 miA3 302 1 cA3_0302 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0302) (b := bA3_0302) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0303 : ℕ := hcBalance 303 plA3 miA3
noncomputable def bA3_0303 : ℕ := hcBoxErr 3 ZA3_0303
noncomputable def cA3_0303 : ℤ := -(bA3_0303:ℤ)
theorem gA3_0303 : Reuse.SegmentBound plA3 miA3 303 1 cA3_0303 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0303) (b := bA3_0303) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0304 : ℕ := hcBalance 304 plA3 miA3
noncomputable def bA3_0304 : ℕ := hcBoxErr 3 ZA3_0304
noncomputable def cA3_0304 : ℤ := -(bA3_0304:ℤ)
theorem gA3_0304 : Reuse.SegmentBound plA3 miA3 304 1 cA3_0304 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0304) (b := bA3_0304) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0305 : ℕ := hcBalance 305 plA3 miA3
noncomputable def bA3_0305 : ℕ := hcBoxErr 3 ZA3_0305
noncomputable def cA3_0305 : ℤ := -(bA3_0305:ℤ)
theorem gA3_0305 : Reuse.SegmentBound plA3 miA3 305 1 cA3_0305 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0305) (b := bA3_0305) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0288 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0288 cA3_0289) (Int.add cA3_0290 cA3_0291)) (Int.add (Int.add cA3_0292 cA3_0293) (Int.add cA3_0294 (Int.add cA3_0295 cA3_0296)))) (Int.add (Int.add (Int.add cA3_0297 cA3_0298) (Int.add cA3_0299 cA3_0300)) (Int.add (Int.add cA3_0301 cA3_0302) (Int.add cA3_0303 (Int.add cA3_0304 cA3_0305)))))
theorem GA3_0288 : Reuse.SegmentBound plA3 miA3 288 18 SA3_0288 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0288 gA3_0289) (Reuse.SegmentBound.plus gA3_0290 gA3_0291)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0292 gA3_0293) (Reuse.SegmentBound.plus gA3_0294 (Reuse.SegmentBound.plus gA3_0295 gA3_0296)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0297 gA3_0298) (Reuse.SegmentBound.plus gA3_0299 gA3_0300)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0301 gA3_0302) (Reuse.SegmentBound.plus gA3_0303 (Reuse.SegmentBound.plus gA3_0304 gA3_0305)))))

#print axioms GA3_0288

end Honeycomb.Pencil.Remaining
