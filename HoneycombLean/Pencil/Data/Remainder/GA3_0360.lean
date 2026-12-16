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

noncomputable def ZA3_0360 : ℕ := hcBalance 360 plA3 miA3
noncomputable def bA3_0360 : ℕ := hcBoxErr 3 ZA3_0360
noncomputable def cA3_0360 : ℤ := -(bA3_0360:ℤ)
theorem gA3_0360 : Reuse.SegmentBound plA3 miA3 360 1 cA3_0360 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0360) (b := bA3_0360) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0361 : ℕ := hcBalance 361 plA3 miA3
noncomputable def bA3_0361 : ℕ := hcBoxErr 3 ZA3_0361
noncomputable def cA3_0361 : ℤ := -(bA3_0361:ℤ)
theorem gA3_0361 : Reuse.SegmentBound plA3 miA3 361 1 cA3_0361 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0361) (b := bA3_0361) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0362 : ℕ := hcBalance 362 plA3 miA3
noncomputable def bA3_0362 : ℕ := hcBoxErr 3 ZA3_0362
noncomputable def cA3_0362 : ℤ := -(bA3_0362:ℤ)
theorem gA3_0362 : Reuse.SegmentBound plA3 miA3 362 1 cA3_0362 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0362) (b := bA3_0362) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0363 : ℕ := hcBalance 363 plA3 miA3
noncomputable def bA3_0363 : ℕ := hcBoxErr 3 ZA3_0363
noncomputable def cA3_0363 : ℤ := -(bA3_0363:ℤ)
theorem gA3_0363 : Reuse.SegmentBound plA3 miA3 363 1 cA3_0363 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0363) (b := bA3_0363) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0364 : ℕ := hcBalance 364 plA3 miA3
noncomputable def bA3_0364 : ℕ := hcBoxErr 3 ZA3_0364
noncomputable def cA3_0364 : ℤ := -(bA3_0364:ℤ)
theorem gA3_0364 : Reuse.SegmentBound plA3 miA3 364 1 cA3_0364 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0364) (b := bA3_0364) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0365 : ℕ := hcBalance 365 plA3 miA3
noncomputable def bA3_0365 : ℕ := hcBoxErr 3 ZA3_0365
noncomputable def cA3_0365 : ℤ := -(bA3_0365:ℤ)
theorem gA3_0365 : Reuse.SegmentBound plA3 miA3 365 1 cA3_0365 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0365) (b := bA3_0365) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0366 : ℕ := hcBalance 366 plA3 miA3
noncomputable def bA3_0366 : ℕ := hcBoxErr 3 ZA3_0366
noncomputable def cA3_0366 : ℤ := -(bA3_0366:ℤ)
theorem gA3_0366 : Reuse.SegmentBound plA3 miA3 366 1 cA3_0366 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0366) (b := bA3_0366) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0367 : ℕ := hcBalance 367 plA3 miA3
noncomputable def bA3_0367 : ℕ := hcBoxErr 3 ZA3_0367
noncomputable def cA3_0367 : ℤ := -(bA3_0367:ℤ)
theorem gA3_0367 : Reuse.SegmentBound plA3 miA3 367 1 cA3_0367 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0367) (b := bA3_0367) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0368 : ℕ := hcBalance 368 plA3 miA3
noncomputable def bA3_0368 : ℕ := hcBoxErr 3 ZA3_0368
noncomputable def cA3_0368 : ℤ := -(bA3_0368:ℤ)
theorem gA3_0368 : Reuse.SegmentBound plA3 miA3 368 1 cA3_0368 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0368) (b := bA3_0368) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0369 : ℕ := hcBalance 369 plA3 miA3
noncomputable def bA3_0369 : ℕ := hcBoxErr 3 ZA3_0369
noncomputable def cA3_0369 : ℤ := -(bA3_0369:ℤ)
theorem gA3_0369 : Reuse.SegmentBound plA3 miA3 369 1 cA3_0369 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0369) (b := bA3_0369) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0370 : ℕ := hcBalance 370 plA3 miA3
noncomputable def bA3_0370 : ℕ := hcBoxErr 3 ZA3_0370
noncomputable def cA3_0370 : ℤ := -(bA3_0370:ℤ)
theorem gA3_0370 : Reuse.SegmentBound plA3 miA3 370 1 cA3_0370 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0370) (b := bA3_0370) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0371 : ℕ := hcBalance 371 plA3 miA3
noncomputable def bA3_0371 : ℕ := hcBoxErr 3 ZA3_0371
noncomputable def cA3_0371 : ℤ := -(bA3_0371:ℤ)
theorem gA3_0371 : Reuse.SegmentBound plA3 miA3 371 1 cA3_0371 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0371) (b := bA3_0371) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0372 : ℕ := hcBalance 372 plA3 miA3
noncomputable def bA3_0372 : ℕ := hcBoxErr 3 ZA3_0372
noncomputable def cA3_0372 : ℤ := -(bA3_0372:ℤ)
theorem gA3_0372 : Reuse.SegmentBound plA3 miA3 372 1 cA3_0372 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0372) (b := bA3_0372) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0373 : ℕ := hcBalance 373 plA3 miA3
noncomputable def bA3_0373 : ℕ := hcBoxErr 3 ZA3_0373
noncomputable def cA3_0373 : ℤ := -(bA3_0373:ℤ)
theorem gA3_0373 : Reuse.SegmentBound plA3 miA3 373 1 cA3_0373 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0373) (b := bA3_0373) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0374 : ℕ := hcBalance 374 plA3 miA3
noncomputable def bA3_0374 : ℕ := hcBoxErr 3 ZA3_0374
noncomputable def cA3_0374 : ℤ := -(bA3_0374:ℤ)
theorem gA3_0374 : Reuse.SegmentBound plA3 miA3 374 1 cA3_0374 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0374) (b := bA3_0374) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0375 : ℕ := hcBalance 375 plA3 miA3
noncomputable def bA3_0375 : ℕ := hcBoxErr 3 ZA3_0375
noncomputable def cA3_0375 : ℤ := -(bA3_0375:ℤ)
theorem gA3_0375 : Reuse.SegmentBound plA3 miA3 375 1 cA3_0375 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0375) (b := bA3_0375) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0376 : ℕ := hcBalance 376 plA3 miA3
noncomputable def bA3_0376 : ℕ := hcBoxErr 3 ZA3_0376
noncomputable def cA3_0376 : ℤ := -(bA3_0376:ℤ)
theorem gA3_0376 : Reuse.SegmentBound plA3 miA3 376 1 cA3_0376 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0376) (b := bA3_0376) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0377 : ℕ := hcBalance 377 plA3 miA3
noncomputable def bA3_0377 : ℕ := hcBoxErr 3 ZA3_0377
noncomputable def cA3_0377 : ℤ := -(bA3_0377:ℤ)
theorem gA3_0377 : Reuse.SegmentBound plA3 miA3 377 1 cA3_0377 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0377) (b := bA3_0377) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0360 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0360 cA3_0361) (Int.add cA3_0362 cA3_0363)) (Int.add (Int.add cA3_0364 cA3_0365) (Int.add cA3_0366 (Int.add cA3_0367 cA3_0368)))) (Int.add (Int.add (Int.add cA3_0369 cA3_0370) (Int.add cA3_0371 cA3_0372)) (Int.add (Int.add cA3_0373 cA3_0374) (Int.add cA3_0375 (Int.add cA3_0376 cA3_0377)))))
theorem GA3_0360 : Reuse.SegmentBound plA3 miA3 360 18 SA3_0360 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0360 gA3_0361) (Reuse.SegmentBound.plus gA3_0362 gA3_0363)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0364 gA3_0365) (Reuse.SegmentBound.plus gA3_0366 (Reuse.SegmentBound.plus gA3_0367 gA3_0368)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0369 gA3_0370) (Reuse.SegmentBound.plus gA3_0371 gA3_0372)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0373 gA3_0374) (Reuse.SegmentBound.plus gA3_0375 (Reuse.SegmentBound.plus gA3_0376 gA3_0377)))))

#print axioms GA3_0360

end Honeycomb.Pencil.Remaining
