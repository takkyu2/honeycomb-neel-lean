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

noncomputable def ZA4_0342 : ℕ := hcBalance 342 plA4 miA4
noncomputable def bA4_0342 : ℕ := hcBoxErr 4 ZA4_0342
noncomputable def cA4_0342 : ℤ := -(bA4_0342:ℤ)
theorem gA4_0342 : Reuse.SegmentBound plA4 miA4 342 1 cA4_0342 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0342) (b := bA4_0342) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0343 : ℕ := hcBalance 343 plA4 miA4
noncomputable def bA4_0343 : ℕ := hcBoxErr 4 ZA4_0343
noncomputable def cA4_0343 : ℤ := -(bA4_0343:ℤ)
theorem gA4_0343 : Reuse.SegmentBound plA4 miA4 343 1 cA4_0343 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0343) (b := bA4_0343) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0344 : ℕ := hcBalance 344 plA4 miA4
noncomputable def bA4_0344 : ℕ := hcBoxErr 4 ZA4_0344
noncomputable def cA4_0344 : ℤ := -(bA4_0344:ℤ)
theorem gA4_0344 : Reuse.SegmentBound plA4 miA4 344 1 cA4_0344 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0344) (b := bA4_0344) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0345 : ℕ := hcBalance 345 plA4 miA4
noncomputable def bA4_0345 : ℕ := hcBoxErr 4 ZA4_0345
noncomputable def cA4_0345 : ℤ := -(bA4_0345:ℤ)
theorem gA4_0345 : Reuse.SegmentBound plA4 miA4 345 1 cA4_0345 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0345) (b := bA4_0345) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0346 : ℕ := hcBalance 346 plA4 miA4
noncomputable def bA4_0346 : ℕ := hcBoxErr 4 ZA4_0346
noncomputable def cA4_0346 : ℤ := -(bA4_0346:ℤ)
theorem gA4_0346 : Reuse.SegmentBound plA4 miA4 346 1 cA4_0346 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0346) (b := bA4_0346) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0347 : ℕ := hcBalance 347 plA4 miA4
noncomputable def bA4_0347 : ℕ := hcBoxErr 4 ZA4_0347
noncomputable def cA4_0347 : ℤ := -(bA4_0347:ℤ)
theorem gA4_0347 : Reuse.SegmentBound plA4 miA4 347 1 cA4_0347 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0347) (b := bA4_0347) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0348 : ℕ := hcBalance 348 plA4 miA4
noncomputable def bA4_0348 : ℕ := hcBoxErr 4 ZA4_0348
noncomputable def cA4_0348 : ℤ := -(bA4_0348:ℤ)
theorem gA4_0348 : Reuse.SegmentBound plA4 miA4 348 1 cA4_0348 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0348) (b := bA4_0348) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0349 : ℕ := hcBalance 349 plA4 miA4
noncomputable def bA4_0349 : ℕ := hcBoxErr 4 ZA4_0349
noncomputable def cA4_0349 : ℤ := -(bA4_0349:ℤ)
theorem gA4_0349 : Reuse.SegmentBound plA4 miA4 349 1 cA4_0349 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0349) (b := bA4_0349) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0350 : ℕ := hcBalance 350 plA4 miA4
noncomputable def bA4_0350 : ℕ := hcBoxErr 4 ZA4_0350
noncomputable def cA4_0350 : ℤ := -(bA4_0350:ℤ)
theorem gA4_0350 : Reuse.SegmentBound plA4 miA4 350 1 cA4_0350 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0350) (b := bA4_0350) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0351 : ℕ := hcBalance 351 plA4 miA4
noncomputable def bA4_0351 : ℕ := hcBoxErr 4 ZA4_0351
noncomputable def cA4_0351 : ℤ := -(bA4_0351:ℤ)
theorem gA4_0351 : Reuse.SegmentBound plA4 miA4 351 1 cA4_0351 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0351) (b := bA4_0351) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0352 : ℕ := hcBalance 352 plA4 miA4
noncomputable def bA4_0352 : ℕ := hcBoxErr 4 ZA4_0352
noncomputable def cA4_0352 : ℤ := -(bA4_0352:ℤ)
theorem gA4_0352 : Reuse.SegmentBound plA4 miA4 352 1 cA4_0352 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0352) (b := bA4_0352) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0353 : ℕ := hcBalance 353 plA4 miA4
noncomputable def bA4_0353 : ℕ := hcBoxErr 4 ZA4_0353
noncomputable def cA4_0353 : ℤ := -(bA4_0353:ℤ)
theorem gA4_0353 : Reuse.SegmentBound plA4 miA4 353 1 cA4_0353 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0353) (b := bA4_0353) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0354 : ℕ := hcBalance 354 plA4 miA4
noncomputable def bA4_0354 : ℕ := hcBoxErr 4 ZA4_0354
noncomputable def cA4_0354 : ℤ := -(bA4_0354:ℤ)
theorem gA4_0354 : Reuse.SegmentBound plA4 miA4 354 1 cA4_0354 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0354) (b := bA4_0354) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0355 : ℕ := hcBalance 355 plA4 miA4
noncomputable def bA4_0355 : ℕ := hcBoxErr 4 ZA4_0355
noncomputable def cA4_0355 : ℤ := -(bA4_0355:ℤ)
theorem gA4_0355 : Reuse.SegmentBound plA4 miA4 355 1 cA4_0355 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0355) (b := bA4_0355) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0356 : ℕ := hcBalance 356 plA4 miA4
noncomputable def bA4_0356 : ℕ := hcBoxErr 4 ZA4_0356
noncomputable def cA4_0356 : ℤ := -(bA4_0356:ℤ)
theorem gA4_0356 : Reuse.SegmentBound plA4 miA4 356 1 cA4_0356 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0356) (b := bA4_0356) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0357 : ℕ := hcBalance 357 plA4 miA4
noncomputable def bA4_0357 : ℕ := hcBoxErr 4 ZA4_0357
noncomputable def cA4_0357 : ℤ := -(bA4_0357:ℤ)
theorem gA4_0357 : Reuse.SegmentBound plA4 miA4 357 1 cA4_0357 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0357) (b := bA4_0357) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0358 : ℕ := hcBalance 358 plA4 miA4
noncomputable def bA4_0358 : ℕ := hcBoxErr 4 ZA4_0358
noncomputable def cA4_0358 : ℤ := -(bA4_0358:ℤ)
theorem gA4_0358 : Reuse.SegmentBound plA4 miA4 358 1 cA4_0358 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0358) (b := bA4_0358) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0359 : ℕ := hcBalance 359 plA4 miA4
noncomputable def bA4_0359 : ℕ := hcBoxErr 4 ZA4_0359
noncomputable def cA4_0359 : ℤ := -(bA4_0359:ℤ)
theorem gA4_0359 : Reuse.SegmentBound plA4 miA4 359 1 cA4_0359 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0359) (b := bA4_0359) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0342 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0342 cA4_0343) (Int.add cA4_0344 cA4_0345)) (Int.add (Int.add cA4_0346 cA4_0347) (Int.add cA4_0348 (Int.add cA4_0349 cA4_0350)))) (Int.add (Int.add (Int.add cA4_0351 cA4_0352) (Int.add cA4_0353 cA4_0354)) (Int.add (Int.add cA4_0355 cA4_0356) (Int.add cA4_0357 (Int.add cA4_0358 cA4_0359)))))
theorem GA4_0342 : Reuse.SegmentBound plA4 miA4 342 18 SA4_0342 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0342 gA4_0343) (Reuse.SegmentBound.plus gA4_0344 gA4_0345)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0346 gA4_0347) (Reuse.SegmentBound.plus gA4_0348 (Reuse.SegmentBound.plus gA4_0349 gA4_0350)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0351 gA4_0352) (Reuse.SegmentBound.plus gA4_0353 gA4_0354)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0355 gA4_0356) (Reuse.SegmentBound.plus gA4_0357 (Reuse.SegmentBound.plus gA4_0358 gA4_0359)))))

#print axioms GA4_0342

end Honeycomb.Pencil.Remaining
