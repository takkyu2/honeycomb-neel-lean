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

noncomputable def ZA4_0360 : ℕ := hcBalance 360 plA4 miA4
noncomputable def bA4_0360 : ℕ := hcBoxErr 4 ZA4_0360
noncomputable def cA4_0360 : ℤ := -(bA4_0360:ℤ)
theorem gA4_0360 : Reuse.SegmentBound plA4 miA4 360 1 cA4_0360 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0360) (b := bA4_0360) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0361 : ℕ := hcBalance 361 plA4 miA4
noncomputable def bA4_0361 : ℕ := hcBoxErr 4 ZA4_0361
noncomputable def cA4_0361 : ℤ := -(bA4_0361:ℤ)
theorem gA4_0361 : Reuse.SegmentBound plA4 miA4 361 1 cA4_0361 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0361) (b := bA4_0361) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0362 : ℕ := hcBalance 362 plA4 miA4
noncomputable def bA4_0362 : ℕ := hcBoxErr 4 ZA4_0362
noncomputable def cA4_0362 : ℤ := -(bA4_0362:ℤ)
theorem gA4_0362 : Reuse.SegmentBound plA4 miA4 362 1 cA4_0362 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0362) (b := bA4_0362) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0363 : ℕ := hcBalance 363 plA4 miA4
noncomputable def bA4_0363 : ℕ := hcBoxErr 4 ZA4_0363
noncomputable def cA4_0363 : ℤ := -(bA4_0363:ℤ)
theorem gA4_0363 : Reuse.SegmentBound plA4 miA4 363 1 cA4_0363 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0363) (b := bA4_0363) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0364 : ℕ := hcBalance 364 plA4 miA4
noncomputable def bA4_0364 : ℕ := hcBoxErr 4 ZA4_0364
noncomputable def cA4_0364 : ℤ := -(bA4_0364:ℤ)
theorem gA4_0364 : Reuse.SegmentBound plA4 miA4 364 1 cA4_0364 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0364) (b := bA4_0364) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0365 : ℕ := hcBalance 365 plA4 miA4
noncomputable def bA4_0365 : ℕ := hcBoxErr 4 ZA4_0365
noncomputable def cA4_0365 : ℤ := -(bA4_0365:ℤ)
theorem gA4_0365 : Reuse.SegmentBound plA4 miA4 365 1 cA4_0365 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0365) (b := bA4_0365) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0366 : ℕ := hcBalance 366 plA4 miA4
noncomputable def bA4_0366 : ℕ := hcBoxErr 4 ZA4_0366
noncomputable def cA4_0366 : ℤ := -(bA4_0366:ℤ)
theorem gA4_0366 : Reuse.SegmentBound plA4 miA4 366 1 cA4_0366 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0366) (b := bA4_0366) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0367 : ℕ := hcBalance 367 plA4 miA4
noncomputable def bA4_0367 : ℕ := hcBoxErr 4 ZA4_0367
noncomputable def cA4_0367 : ℤ := -(bA4_0367:ℤ)
theorem gA4_0367 : Reuse.SegmentBound plA4 miA4 367 1 cA4_0367 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0367) (b := bA4_0367) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0368 : ℕ := hcBalance 368 plA4 miA4
noncomputable def bA4_0368 : ℕ := hcBoxErr 4 ZA4_0368
noncomputable def cA4_0368 : ℤ := -(bA4_0368:ℤ)
theorem gA4_0368 : Reuse.SegmentBound plA4 miA4 368 1 cA4_0368 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0368) (b := bA4_0368) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0369 : ℕ := hcBalance 369 plA4 miA4
noncomputable def bA4_0369 : ℕ := hcBoxErr 4 ZA4_0369
noncomputable def cA4_0369 : ℤ := -(bA4_0369:ℤ)
theorem gA4_0369 : Reuse.SegmentBound plA4 miA4 369 1 cA4_0369 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0369) (b := bA4_0369) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0370 : ℕ := hcBalance 370 plA4 miA4
noncomputable def bA4_0370 : ℕ := hcBoxErr 4 ZA4_0370
noncomputable def cA4_0370 : ℤ := -(bA4_0370:ℤ)
theorem gA4_0370 : Reuse.SegmentBound plA4 miA4 370 1 cA4_0370 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0370) (b := bA4_0370) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0371 : ℕ := hcBalance 371 plA4 miA4
noncomputable def bA4_0371 : ℕ := hcBoxErr 4 ZA4_0371
noncomputable def cA4_0371 : ℤ := -(bA4_0371:ℤ)
theorem gA4_0371 : Reuse.SegmentBound plA4 miA4 371 1 cA4_0371 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0371) (b := bA4_0371) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0372 : ℕ := hcBalance 372 plA4 miA4
noncomputable def bA4_0372 : ℕ := hcBoxErr 4 ZA4_0372
noncomputable def cA4_0372 : ℤ := -(bA4_0372:ℤ)
theorem gA4_0372 : Reuse.SegmentBound plA4 miA4 372 1 cA4_0372 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0372) (b := bA4_0372) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0373 : ℕ := hcBalance 373 plA4 miA4
noncomputable def bA4_0373 : ℕ := hcBoxErr 4 ZA4_0373
noncomputable def cA4_0373 : ℤ := -(bA4_0373:ℤ)
theorem gA4_0373 : Reuse.SegmentBound plA4 miA4 373 1 cA4_0373 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0373) (b := bA4_0373) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0374 : ℕ := hcBalance 374 plA4 miA4
noncomputable def bA4_0374 : ℕ := hcBoxErr 4 ZA4_0374
noncomputable def cA4_0374 : ℤ := -(bA4_0374:ℤ)
theorem gA4_0374 : Reuse.SegmentBound plA4 miA4 374 1 cA4_0374 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0374) (b := bA4_0374) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0375 : ℕ := hcBalance 375 plA4 miA4
noncomputable def bA4_0375 : ℕ := hcBoxErr 4 ZA4_0375
noncomputable def cA4_0375 : ℤ := -(bA4_0375:ℤ)
theorem gA4_0375 : Reuse.SegmentBound plA4 miA4 375 1 cA4_0375 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0375) (b := bA4_0375) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0376 : ℕ := hcBalance 376 plA4 miA4
noncomputable def bA4_0376 : ℕ := hcBoxErr 4 ZA4_0376
noncomputable def cA4_0376 : ℤ := -(bA4_0376:ℤ)
theorem gA4_0376 : Reuse.SegmentBound plA4 miA4 376 1 cA4_0376 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0376) (b := bA4_0376) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0377 : ℕ := hcBalance 377 plA4 miA4
noncomputable def bA4_0377 : ℕ := hcBoxErr 4 ZA4_0377
noncomputable def cA4_0377 : ℤ := -(bA4_0377:ℤ)
theorem gA4_0377 : Reuse.SegmentBound plA4 miA4 377 1 cA4_0377 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0377) (b := bA4_0377) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0360 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0360 cA4_0361) (Int.add cA4_0362 cA4_0363)) (Int.add (Int.add cA4_0364 cA4_0365) (Int.add cA4_0366 (Int.add cA4_0367 cA4_0368)))) (Int.add (Int.add (Int.add cA4_0369 cA4_0370) (Int.add cA4_0371 cA4_0372)) (Int.add (Int.add cA4_0373 cA4_0374) (Int.add cA4_0375 (Int.add cA4_0376 cA4_0377)))))
theorem GA4_0360 : Reuse.SegmentBound plA4 miA4 360 18 SA4_0360 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0360 gA4_0361) (Reuse.SegmentBound.plus gA4_0362 gA4_0363)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0364 gA4_0365) (Reuse.SegmentBound.plus gA4_0366 (Reuse.SegmentBound.plus gA4_0367 gA4_0368)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0369 gA4_0370) (Reuse.SegmentBound.plus gA4_0371 gA4_0372)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0373 gA4_0374) (Reuse.SegmentBound.plus gA4_0375 (Reuse.SegmentBound.plus gA4_0376 gA4_0377)))))

#print axioms GA4_0360

end Honeycomb.Pencil.Remaining
