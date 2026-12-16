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

noncomputable def ZA4_0324 : ℕ := hcBalance 324 plA4 miA4
noncomputable def bA4_0324 : ℕ := hcBoxErr 4 ZA4_0324
noncomputable def cA4_0324 : ℤ := -(bA4_0324:ℤ)
theorem gA4_0324 : Reuse.SegmentBound plA4 miA4 324 1 cA4_0324 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0324) (b := bA4_0324) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0325 : ℕ := hcBalance 325 plA4 miA4
noncomputable def bA4_0325 : ℕ := hcBoxErr 4 ZA4_0325
noncomputable def cA4_0325 : ℤ := -(bA4_0325:ℤ)
theorem gA4_0325 : Reuse.SegmentBound plA4 miA4 325 1 cA4_0325 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0325) (b := bA4_0325) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0326 : ℕ := hcBalance 326 plA4 miA4
noncomputable def bA4_0326 : ℕ := hcBoxErr 4 ZA4_0326
noncomputable def cA4_0326 : ℤ := -(bA4_0326:ℤ)
theorem gA4_0326 : Reuse.SegmentBound plA4 miA4 326 1 cA4_0326 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0326) (b := bA4_0326) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0327 : ℕ := hcBalance 327 plA4 miA4
noncomputable def bA4_0327 : ℕ := hcBoxErr 4 ZA4_0327
noncomputable def cA4_0327 : ℤ := -(bA4_0327:ℤ)
theorem gA4_0327 : Reuse.SegmentBound plA4 miA4 327 1 cA4_0327 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0327) (b := bA4_0327) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0328 : ℕ := hcBalance 328 plA4 miA4
noncomputable def bA4_0328 : ℕ := hcBoxErr 4 ZA4_0328
noncomputable def cA4_0328 : ℤ := -(bA4_0328:ℤ)
theorem gA4_0328 : Reuse.SegmentBound plA4 miA4 328 1 cA4_0328 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0328) (b := bA4_0328) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0329 : ℕ := hcBalance 329 plA4 miA4
noncomputable def bA4_0329 : ℕ := hcBoxErr 4 ZA4_0329
noncomputable def cA4_0329 : ℤ := -(bA4_0329:ℤ)
theorem gA4_0329 : Reuse.SegmentBound plA4 miA4 329 1 cA4_0329 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0329) (b := bA4_0329) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0330 : ℕ := hcBalance 330 plA4 miA4
noncomputable def bA4_0330 : ℕ := hcBoxErr 4 ZA4_0330
noncomputable def cA4_0330 : ℤ := -(bA4_0330:ℤ)
theorem gA4_0330 : Reuse.SegmentBound plA4 miA4 330 1 cA4_0330 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0330) (b := bA4_0330) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0331 : ℕ := hcBalance 331 plA4 miA4
noncomputable def bA4_0331 : ℕ := hcBoxErr 4 ZA4_0331
noncomputable def cA4_0331 : ℤ := -(bA4_0331:ℤ)
theorem gA4_0331 : Reuse.SegmentBound plA4 miA4 331 1 cA4_0331 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0331) (b := bA4_0331) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0332 : ℕ := hcBalance 332 plA4 miA4
noncomputable def bA4_0332 : ℕ := hcBoxErr 4 ZA4_0332
noncomputable def cA4_0332 : ℤ := -(bA4_0332:ℤ)
theorem gA4_0332 : Reuse.SegmentBound plA4 miA4 332 1 cA4_0332 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0332) (b := bA4_0332) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0333 : ℕ := hcBalance 333 plA4 miA4
noncomputable def bA4_0333 : ℕ := hcBoxErr 4 ZA4_0333
noncomputable def cA4_0333 : ℤ := -(bA4_0333:ℤ)
theorem gA4_0333 : Reuse.SegmentBound plA4 miA4 333 1 cA4_0333 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0333) (b := bA4_0333) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0334 : ℕ := hcBalance 334 plA4 miA4
noncomputable def bA4_0334 : ℕ := hcBoxErr 4 ZA4_0334
noncomputable def cA4_0334 : ℤ := -(bA4_0334:ℤ)
theorem gA4_0334 : Reuse.SegmentBound plA4 miA4 334 1 cA4_0334 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0334) (b := bA4_0334) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0335 : ℕ := hcBalance 335 plA4 miA4
noncomputable def bA4_0335 : ℕ := hcBoxErr 4 ZA4_0335
noncomputable def cA4_0335 : ℤ := -(bA4_0335:ℤ)
theorem gA4_0335 : Reuse.SegmentBound plA4 miA4 335 1 cA4_0335 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0335) (b := bA4_0335) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0336 : ℕ := hcBalance 336 plA4 miA4
noncomputable def bA4_0336 : ℕ := hcBoxErr 4 ZA4_0336
noncomputable def cA4_0336 : ℤ := -(bA4_0336:ℤ)
theorem gA4_0336 : Reuse.SegmentBound plA4 miA4 336 1 cA4_0336 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0336) (b := bA4_0336) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0337 : ℕ := hcBalance 337 plA4 miA4
noncomputable def bA4_0337 : ℕ := hcBoxErr 4 ZA4_0337
noncomputable def cA4_0337 : ℤ := -(bA4_0337:ℤ)
theorem gA4_0337 : Reuse.SegmentBound plA4 miA4 337 1 cA4_0337 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0337) (b := bA4_0337) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0338 : ℕ := hcBalance 338 plA4 miA4
noncomputable def bA4_0338 : ℕ := hcBoxErr 4 ZA4_0338
noncomputable def cA4_0338 : ℤ := -(bA4_0338:ℤ)
theorem gA4_0338 : Reuse.SegmentBound plA4 miA4 338 1 cA4_0338 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0338) (b := bA4_0338) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0339 : ℕ := hcBalance 339 plA4 miA4
noncomputable def bA4_0339 : ℕ := hcBoxErr 4 ZA4_0339
noncomputable def cA4_0339 : ℤ := -(bA4_0339:ℤ)
theorem gA4_0339 : Reuse.SegmentBound plA4 miA4 339 1 cA4_0339 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0339) (b := bA4_0339) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0340 : ℕ := hcBalance 340 plA4 miA4
noncomputable def bA4_0340 : ℕ := hcBoxErr 4 ZA4_0340
noncomputable def cA4_0340 : ℤ := -(bA4_0340:ℤ)
theorem gA4_0340 : Reuse.SegmentBound plA4 miA4 340 1 cA4_0340 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0340) (b := bA4_0340) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0341 : ℕ := hcBalance 341 plA4 miA4
noncomputable def bA4_0341 : ℕ := hcBoxErr 4 ZA4_0341
noncomputable def cA4_0341 : ℤ := -(bA4_0341:ℤ)
theorem gA4_0341 : Reuse.SegmentBound plA4 miA4 341 1 cA4_0341 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0341) (b := bA4_0341) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0324 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0324 cA4_0325) (Int.add cA4_0326 cA4_0327)) (Int.add (Int.add cA4_0328 cA4_0329) (Int.add cA4_0330 (Int.add cA4_0331 cA4_0332)))) (Int.add (Int.add (Int.add cA4_0333 cA4_0334) (Int.add cA4_0335 cA4_0336)) (Int.add (Int.add cA4_0337 cA4_0338) (Int.add cA4_0339 (Int.add cA4_0340 cA4_0341)))))
theorem GA4_0324 : Reuse.SegmentBound plA4 miA4 324 18 SA4_0324 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0324 gA4_0325) (Reuse.SegmentBound.plus gA4_0326 gA4_0327)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0328 gA4_0329) (Reuse.SegmentBound.plus gA4_0330 (Reuse.SegmentBound.plus gA4_0331 gA4_0332)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0333 gA4_0334) (Reuse.SegmentBound.plus gA4_0335 gA4_0336)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0337 gA4_0338) (Reuse.SegmentBound.plus gA4_0339 (Reuse.SegmentBound.plus gA4_0340 gA4_0341)))))

#print axioms GA4_0324

end Honeycomb.Pencil.Remaining
