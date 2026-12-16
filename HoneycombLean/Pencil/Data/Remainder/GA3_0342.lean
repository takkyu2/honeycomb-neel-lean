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

noncomputable def ZA3_0342 : ℕ := hcBalance 342 plA3 miA3
noncomputable def bA3_0342 : ℕ := hcBoxErr 3 ZA3_0342
noncomputable def cA3_0342 : ℤ := -(bA3_0342:ℤ)
theorem gA3_0342 : Reuse.SegmentBound plA3 miA3 342 1 cA3_0342 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0342) (b := bA3_0342) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0343 : ℕ := hcBalance 343 plA3 miA3
noncomputable def bA3_0343 : ℕ := hcBoxErr 3 ZA3_0343
noncomputable def cA3_0343 : ℤ := -(bA3_0343:ℤ)
theorem gA3_0343 : Reuse.SegmentBound plA3 miA3 343 1 cA3_0343 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0343) (b := bA3_0343) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0344 : ℕ := hcBalance 344 plA3 miA3
noncomputable def bA3_0344 : ℕ := hcBoxErr 3 ZA3_0344
noncomputable def cA3_0344 : ℤ := -(bA3_0344:ℤ)
theorem gA3_0344 : Reuse.SegmentBound plA3 miA3 344 1 cA3_0344 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0344) (b := bA3_0344) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0345 : ℕ := hcBalance 345 plA3 miA3
noncomputable def bA3_0345 : ℕ := hcBoxErr 3 ZA3_0345
noncomputable def cA3_0345 : ℤ := -(bA3_0345:ℤ)
theorem gA3_0345 : Reuse.SegmentBound plA3 miA3 345 1 cA3_0345 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0345) (b := bA3_0345) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0346 : ℕ := hcBalance 346 plA3 miA3
noncomputable def bA3_0346 : ℕ := hcBoxErr 3 ZA3_0346
noncomputable def cA3_0346 : ℤ := -(bA3_0346:ℤ)
theorem gA3_0346 : Reuse.SegmentBound plA3 miA3 346 1 cA3_0346 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0346) (b := bA3_0346) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0347 : ℕ := hcBalance 347 plA3 miA3
noncomputable def bA3_0347 : ℕ := hcBoxErr 3 ZA3_0347
noncomputable def cA3_0347 : ℤ := -(bA3_0347:ℤ)
theorem gA3_0347 : Reuse.SegmentBound plA3 miA3 347 1 cA3_0347 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0347) (b := bA3_0347) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0348 : ℕ := hcBalance 348 plA3 miA3
noncomputable def bA3_0348 : ℕ := hcBoxErr 3 ZA3_0348
noncomputable def cA3_0348 : ℤ := -(bA3_0348:ℤ)
theorem gA3_0348 : Reuse.SegmentBound plA3 miA3 348 1 cA3_0348 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0348) (b := bA3_0348) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0349 : ℕ := hcBalance 349 plA3 miA3
noncomputable def bA3_0349 : ℕ := hcBoxErr 3 ZA3_0349
noncomputable def cA3_0349 : ℤ := -(bA3_0349:ℤ)
theorem gA3_0349 : Reuse.SegmentBound plA3 miA3 349 1 cA3_0349 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0349) (b := bA3_0349) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0350 : ℕ := hcBalance 350 plA3 miA3
noncomputable def bA3_0350 : ℕ := hcBoxErr 3 ZA3_0350
noncomputable def cA3_0350 : ℤ := -(bA3_0350:ℤ)
theorem gA3_0350 : Reuse.SegmentBound plA3 miA3 350 1 cA3_0350 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0350) (b := bA3_0350) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0351 : ℕ := hcBalance 351 plA3 miA3
noncomputable def bA3_0351 : ℕ := hcBoxErr 3 ZA3_0351
noncomputable def cA3_0351 : ℤ := -(bA3_0351:ℤ)
theorem gA3_0351 : Reuse.SegmentBound plA3 miA3 351 1 cA3_0351 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0351) (b := bA3_0351) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0352 : ℕ := hcBalance 352 plA3 miA3
noncomputable def bA3_0352 : ℕ := hcBoxErr 3 ZA3_0352
noncomputable def cA3_0352 : ℤ := -(bA3_0352:ℤ)
theorem gA3_0352 : Reuse.SegmentBound plA3 miA3 352 1 cA3_0352 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0352) (b := bA3_0352) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0353 : ℕ := hcBalance 353 plA3 miA3
noncomputable def bA3_0353 : ℕ := hcBoxErr 3 ZA3_0353
noncomputable def cA3_0353 : ℤ := -(bA3_0353:ℤ)
theorem gA3_0353 : Reuse.SegmentBound plA3 miA3 353 1 cA3_0353 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0353) (b := bA3_0353) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0354 : ℕ := hcBalance 354 plA3 miA3
noncomputable def bA3_0354 : ℕ := hcBoxErr 3 ZA3_0354
noncomputable def cA3_0354 : ℤ := -(bA3_0354:ℤ)
theorem gA3_0354 : Reuse.SegmentBound plA3 miA3 354 1 cA3_0354 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0354) (b := bA3_0354) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0355 : ℕ := hcBalance 355 plA3 miA3
noncomputable def bA3_0355 : ℕ := hcBoxErr 3 ZA3_0355
noncomputable def cA3_0355 : ℤ := -(bA3_0355:ℤ)
theorem gA3_0355 : Reuse.SegmentBound plA3 miA3 355 1 cA3_0355 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0355) (b := bA3_0355) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0356 : ℕ := hcBalance 356 plA3 miA3
noncomputable def bA3_0356 : ℕ := hcBoxErr 3 ZA3_0356
noncomputable def cA3_0356 : ℤ := -(bA3_0356:ℤ)
theorem gA3_0356 : Reuse.SegmentBound plA3 miA3 356 1 cA3_0356 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0356) (b := bA3_0356) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0357 : ℕ := hcBalance 357 plA3 miA3
noncomputable def bA3_0357 : ℕ := hcBoxErr 3 ZA3_0357
noncomputable def cA3_0357 : ℤ := -(bA3_0357:ℤ)
theorem gA3_0357 : Reuse.SegmentBound plA3 miA3 357 1 cA3_0357 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0357) (b := bA3_0357) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0358 : ℕ := hcBalance 358 plA3 miA3
noncomputable def bA3_0358 : ℕ := hcBoxErr 3 ZA3_0358
noncomputable def cA3_0358 : ℤ := -(bA3_0358:ℤ)
theorem gA3_0358 : Reuse.SegmentBound plA3 miA3 358 1 cA3_0358 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0358) (b := bA3_0358) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0359 : ℕ := hcBalance 359 plA3 miA3
noncomputable def bA3_0359 : ℕ := hcBoxErr 3 ZA3_0359
noncomputable def cA3_0359 : ℤ := -(bA3_0359:ℤ)
theorem gA3_0359 : Reuse.SegmentBound plA3 miA3 359 1 cA3_0359 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0359) (b := bA3_0359) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0342 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0342 cA3_0343) (Int.add cA3_0344 cA3_0345)) (Int.add (Int.add cA3_0346 cA3_0347) (Int.add cA3_0348 (Int.add cA3_0349 cA3_0350)))) (Int.add (Int.add (Int.add cA3_0351 cA3_0352) (Int.add cA3_0353 cA3_0354)) (Int.add (Int.add cA3_0355 cA3_0356) (Int.add cA3_0357 (Int.add cA3_0358 cA3_0359)))))
theorem GA3_0342 : Reuse.SegmentBound plA3 miA3 342 18 SA3_0342 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0342 gA3_0343) (Reuse.SegmentBound.plus gA3_0344 gA3_0345)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0346 gA3_0347) (Reuse.SegmentBound.plus gA3_0348 (Reuse.SegmentBound.plus gA3_0349 gA3_0350)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0351 gA3_0352) (Reuse.SegmentBound.plus gA3_0353 gA3_0354)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0355 gA3_0356) (Reuse.SegmentBound.plus gA3_0357 (Reuse.SegmentBound.plus gA3_0358 gA3_0359)))))

#print axioms GA3_0342

end Honeycomb.Pencil.Remaining
