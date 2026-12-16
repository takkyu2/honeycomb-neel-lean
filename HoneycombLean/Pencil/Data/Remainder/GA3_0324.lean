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

noncomputable def ZA3_0324 : ℕ := hcBalance 324 plA3 miA3
noncomputable def bA3_0324 : ℕ := hcBoxErr 3 ZA3_0324
noncomputable def cA3_0324 : ℤ := -(bA3_0324:ℤ)
theorem gA3_0324 : Reuse.SegmentBound plA3 miA3 324 1 cA3_0324 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0324) (b := bA3_0324) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0325 : ℕ := hcBalance 325 plA3 miA3
noncomputable def bA3_0325 : ℕ := hcBoxErr 3 ZA3_0325
noncomputable def cA3_0325 : ℤ := -(bA3_0325:ℤ)
theorem gA3_0325 : Reuse.SegmentBound plA3 miA3 325 1 cA3_0325 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0325) (b := bA3_0325) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0326 : ℕ := hcBalance 326 plA3 miA3
noncomputable def bA3_0326 : ℕ := hcBoxErr 3 ZA3_0326
noncomputable def cA3_0326 : ℤ := -(bA3_0326:ℤ)
theorem gA3_0326 : Reuse.SegmentBound plA3 miA3 326 1 cA3_0326 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0326) (b := bA3_0326) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0327 : ℕ := hcBalance 327 plA3 miA3
noncomputable def bA3_0327 : ℕ := hcBoxErr 3 ZA3_0327
noncomputable def cA3_0327 : ℤ := -(bA3_0327:ℤ)
theorem gA3_0327 : Reuse.SegmentBound plA3 miA3 327 1 cA3_0327 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0327) (b := bA3_0327) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0328 : ℕ := hcBalance 328 plA3 miA3
noncomputable def bA3_0328 : ℕ := hcBoxErr 3 ZA3_0328
noncomputable def cA3_0328 : ℤ := -(bA3_0328:ℤ)
theorem gA3_0328 : Reuse.SegmentBound plA3 miA3 328 1 cA3_0328 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0328) (b := bA3_0328) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0329 : ℕ := hcBalance 329 plA3 miA3
noncomputable def bA3_0329 : ℕ := hcBoxErr 3 ZA3_0329
noncomputable def cA3_0329 : ℤ := -(bA3_0329:ℤ)
theorem gA3_0329 : Reuse.SegmentBound plA3 miA3 329 1 cA3_0329 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0329) (b := bA3_0329) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0330 : ℕ := hcBalance 330 plA3 miA3
noncomputable def bA3_0330 : ℕ := hcBoxErr 3 ZA3_0330
noncomputable def cA3_0330 : ℤ := -(bA3_0330:ℤ)
theorem gA3_0330 : Reuse.SegmentBound plA3 miA3 330 1 cA3_0330 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0330) (b := bA3_0330) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0331 : ℕ := hcBalance 331 plA3 miA3
noncomputable def bA3_0331 : ℕ := hcBoxErr 3 ZA3_0331
noncomputable def cA3_0331 : ℤ := -(bA3_0331:ℤ)
theorem gA3_0331 : Reuse.SegmentBound plA3 miA3 331 1 cA3_0331 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0331) (b := bA3_0331) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0332 : ℕ := hcBalance 332 plA3 miA3
noncomputable def bA3_0332 : ℕ := hcBoxErr 3 ZA3_0332
noncomputable def cA3_0332 : ℤ := -(bA3_0332:ℤ)
theorem gA3_0332 : Reuse.SegmentBound plA3 miA3 332 1 cA3_0332 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0332) (b := bA3_0332) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0333 : ℕ := hcBalance 333 plA3 miA3
noncomputable def bA3_0333 : ℕ := hcBoxErr 3 ZA3_0333
noncomputable def cA3_0333 : ℤ := -(bA3_0333:ℤ)
theorem gA3_0333 : Reuse.SegmentBound plA3 miA3 333 1 cA3_0333 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0333) (b := bA3_0333) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0334 : ℕ := hcBalance 334 plA3 miA3
noncomputable def bA3_0334 : ℕ := hcBoxErr 3 ZA3_0334
noncomputable def cA3_0334 : ℤ := -(bA3_0334:ℤ)
theorem gA3_0334 : Reuse.SegmentBound plA3 miA3 334 1 cA3_0334 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0334) (b := bA3_0334) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0335 : ℕ := hcBalance 335 plA3 miA3
noncomputable def bA3_0335 : ℕ := hcBoxErr 3 ZA3_0335
noncomputable def cA3_0335 : ℤ := -(bA3_0335:ℤ)
theorem gA3_0335 : Reuse.SegmentBound plA3 miA3 335 1 cA3_0335 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0335) (b := bA3_0335) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0336 : ℕ := hcBalance 336 plA3 miA3
noncomputable def bA3_0336 : ℕ := hcBoxErr 3 ZA3_0336
noncomputable def cA3_0336 : ℤ := -(bA3_0336:ℤ)
theorem gA3_0336 : Reuse.SegmentBound plA3 miA3 336 1 cA3_0336 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0336) (b := bA3_0336) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0337 : ℕ := hcBalance 337 plA3 miA3
noncomputable def bA3_0337 : ℕ := hcBoxErr 3 ZA3_0337
noncomputable def cA3_0337 : ℤ := -(bA3_0337:ℤ)
theorem gA3_0337 : Reuse.SegmentBound plA3 miA3 337 1 cA3_0337 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0337) (b := bA3_0337) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0338 : ℕ := hcBalance 338 plA3 miA3
noncomputable def bA3_0338 : ℕ := hcBoxErr 3 ZA3_0338
noncomputable def cA3_0338 : ℤ := -(bA3_0338:ℤ)
theorem gA3_0338 : Reuse.SegmentBound plA3 miA3 338 1 cA3_0338 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0338) (b := bA3_0338) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0339 : ℕ := hcBalance 339 plA3 miA3
noncomputable def bA3_0339 : ℕ := hcBoxErr 3 ZA3_0339
noncomputable def cA3_0339 : ℤ := -(bA3_0339:ℤ)
theorem gA3_0339 : Reuse.SegmentBound plA3 miA3 339 1 cA3_0339 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0339) (b := bA3_0339) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0340 : ℕ := hcBalance 340 plA3 miA3
noncomputable def bA3_0340 : ℕ := hcBoxErr 3 ZA3_0340
noncomputable def cA3_0340 : ℤ := -(bA3_0340:ℤ)
theorem gA3_0340 : Reuse.SegmentBound plA3 miA3 340 1 cA3_0340 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0340) (b := bA3_0340) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0341 : ℕ := hcBalance 341 plA3 miA3
noncomputable def bA3_0341 : ℕ := hcBoxErr 3 ZA3_0341
noncomputable def cA3_0341 : ℤ := -(bA3_0341:ℤ)
theorem gA3_0341 : Reuse.SegmentBound plA3 miA3 341 1 cA3_0341 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0341) (b := bA3_0341) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0324 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0324 cA3_0325) (Int.add cA3_0326 cA3_0327)) (Int.add (Int.add cA3_0328 cA3_0329) (Int.add cA3_0330 (Int.add cA3_0331 cA3_0332)))) (Int.add (Int.add (Int.add cA3_0333 cA3_0334) (Int.add cA3_0335 cA3_0336)) (Int.add (Int.add cA3_0337 cA3_0338) (Int.add cA3_0339 (Int.add cA3_0340 cA3_0341)))))
theorem GA3_0324 : Reuse.SegmentBound plA3 miA3 324 18 SA3_0324 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0324 gA3_0325) (Reuse.SegmentBound.plus gA3_0326 gA3_0327)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0328 gA3_0329) (Reuse.SegmentBound.plus gA3_0330 (Reuse.SegmentBound.plus gA3_0331 gA3_0332)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0333 gA3_0334) (Reuse.SegmentBound.plus gA3_0335 gA3_0336)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0337 gA3_0338) (Reuse.SegmentBound.plus gA3_0339 (Reuse.SegmentBound.plus gA3_0340 gA3_0341)))))

#print axioms GA3_0324

end Honeycomb.Pencil.Remaining
