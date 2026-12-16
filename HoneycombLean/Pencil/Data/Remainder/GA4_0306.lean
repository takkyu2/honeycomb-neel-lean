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

noncomputable def ZA4_0306 : ℕ := hcBalance 306 plA4 miA4
noncomputable def bA4_0306 : ℕ := hcBoxErr 4 ZA4_0306
noncomputable def cA4_0306 : ℤ := -(bA4_0306:ℤ)
theorem gA4_0306 : Reuse.SegmentBound plA4 miA4 306 1 cA4_0306 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0306) (b := bA4_0306) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0307 : ℕ := hcBalance 307 plA4 miA4
noncomputable def bA4_0307 : ℕ := hcBoxErr 4 ZA4_0307
noncomputable def cA4_0307 : ℤ := -(bA4_0307:ℤ)
theorem gA4_0307 : Reuse.SegmentBound plA4 miA4 307 1 cA4_0307 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0307) (b := bA4_0307) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0308 : ℕ := hcBalance 308 plA4 miA4
noncomputable def bA4_0308 : ℕ := hcBoxErr 4 ZA4_0308
noncomputable def cA4_0308 : ℤ := -(bA4_0308:ℤ)
theorem gA4_0308 : Reuse.SegmentBound plA4 miA4 308 1 cA4_0308 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0308) (b := bA4_0308) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0309 : ℕ := hcBalance 309 plA4 miA4
noncomputable def bA4_0309 : ℕ := hcBoxErr 4 ZA4_0309
noncomputable def cA4_0309 : ℤ := -(bA4_0309:ℤ)
theorem gA4_0309 : Reuse.SegmentBound plA4 miA4 309 1 cA4_0309 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0309) (b := bA4_0309) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0310 : ℕ := hcBalance 310 plA4 miA4
noncomputable def bA4_0310 : ℕ := hcBoxErr 4 ZA4_0310
noncomputable def cA4_0310 : ℤ := -(bA4_0310:ℤ)
theorem gA4_0310 : Reuse.SegmentBound plA4 miA4 310 1 cA4_0310 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0310) (b := bA4_0310) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0311 : ℕ := hcBalance 311 plA4 miA4
noncomputable def bA4_0311 : ℕ := hcBoxErr 4 ZA4_0311
noncomputable def cA4_0311 : ℤ := -(bA4_0311:ℤ)
theorem gA4_0311 : Reuse.SegmentBound plA4 miA4 311 1 cA4_0311 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0311) (b := bA4_0311) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0312 : ℕ := hcBalance 312 plA4 miA4
noncomputable def bA4_0312 : ℕ := hcBoxErr 4 ZA4_0312
noncomputable def cA4_0312 : ℤ := -(bA4_0312:ℤ)
theorem gA4_0312 : Reuse.SegmentBound plA4 miA4 312 1 cA4_0312 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0312) (b := bA4_0312) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0313 : ℕ := hcBalance 313 plA4 miA4
noncomputable def bA4_0313 : ℕ := hcBoxErr 4 ZA4_0313
noncomputable def cA4_0313 : ℤ := -(bA4_0313:ℤ)
theorem gA4_0313 : Reuse.SegmentBound plA4 miA4 313 1 cA4_0313 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0313) (b := bA4_0313) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0314 : ℕ := hcBalance 314 plA4 miA4
noncomputable def bA4_0314 : ℕ := hcBoxErr 4 ZA4_0314
noncomputable def cA4_0314 : ℤ := -(bA4_0314:ℤ)
theorem gA4_0314 : Reuse.SegmentBound plA4 miA4 314 1 cA4_0314 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0314) (b := bA4_0314) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0315 : ℕ := hcBalance 315 plA4 miA4
noncomputable def bA4_0315 : ℕ := hcBoxErr 4 ZA4_0315
noncomputable def cA4_0315 : ℤ := -(bA4_0315:ℤ)
theorem gA4_0315 : Reuse.SegmentBound plA4 miA4 315 1 cA4_0315 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0315) (b := bA4_0315) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0316 : ℕ := hcBalance 316 plA4 miA4
noncomputable def bA4_0316 : ℕ := hcBoxErr 4 ZA4_0316
noncomputable def cA4_0316 : ℤ := -(bA4_0316:ℤ)
theorem gA4_0316 : Reuse.SegmentBound plA4 miA4 316 1 cA4_0316 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0316) (b := bA4_0316) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0317 : ℕ := hcBalance 317 plA4 miA4
noncomputable def bA4_0317 : ℕ := hcBoxErr 4 ZA4_0317
noncomputable def cA4_0317 : ℤ := -(bA4_0317:ℤ)
theorem gA4_0317 : Reuse.SegmentBound plA4 miA4 317 1 cA4_0317 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0317) (b := bA4_0317) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0318 : ℕ := hcBalance 318 plA4 miA4
noncomputable def bA4_0318 : ℕ := hcBoxErr 4 ZA4_0318
noncomputable def cA4_0318 : ℤ := -(bA4_0318:ℤ)
theorem gA4_0318 : Reuse.SegmentBound plA4 miA4 318 1 cA4_0318 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0318) (b := bA4_0318) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0319 : ℕ := hcBalance 319 plA4 miA4
noncomputable def bA4_0319 : ℕ := hcBoxErr 4 ZA4_0319
noncomputable def cA4_0319 : ℤ := -(bA4_0319:ℤ)
theorem gA4_0319 : Reuse.SegmentBound plA4 miA4 319 1 cA4_0319 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0319) (b := bA4_0319) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0320 : ℕ := hcBalance 320 plA4 miA4
noncomputable def bA4_0320 : ℕ := hcBoxErr 4 ZA4_0320
noncomputable def cA4_0320 : ℤ := -(bA4_0320:ℤ)
theorem gA4_0320 : Reuse.SegmentBound plA4 miA4 320 1 cA4_0320 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0320) (b := bA4_0320) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0321 : ℕ := hcBalance 321 plA4 miA4
noncomputable def bA4_0321 : ℕ := hcBoxErr 4 ZA4_0321
noncomputable def cA4_0321 : ℤ := -(bA4_0321:ℤ)
theorem gA4_0321 : Reuse.SegmentBound plA4 miA4 321 1 cA4_0321 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0321) (b := bA4_0321) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0322 : ℕ := hcBalance 322 plA4 miA4
noncomputable def bA4_0322 : ℕ := hcBoxErr 4 ZA4_0322
noncomputable def cA4_0322 : ℤ := -(bA4_0322:ℤ)
theorem gA4_0322 : Reuse.SegmentBound plA4 miA4 322 1 cA4_0322 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0322) (b := bA4_0322) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0323 : ℕ := hcBalance 323 plA4 miA4
noncomputable def bA4_0323 : ℕ := hcBoxErr 4 ZA4_0323
noncomputable def cA4_0323 : ℤ := -(bA4_0323:ℤ)
theorem gA4_0323 : Reuse.SegmentBound plA4 miA4 323 1 cA4_0323 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0323) (b := bA4_0323) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0306 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0306 cA4_0307) (Int.add cA4_0308 cA4_0309)) (Int.add (Int.add cA4_0310 cA4_0311) (Int.add cA4_0312 (Int.add cA4_0313 cA4_0314)))) (Int.add (Int.add (Int.add cA4_0315 cA4_0316) (Int.add cA4_0317 cA4_0318)) (Int.add (Int.add cA4_0319 cA4_0320) (Int.add cA4_0321 (Int.add cA4_0322 cA4_0323)))))
theorem GA4_0306 : Reuse.SegmentBound plA4 miA4 306 18 SA4_0306 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0306 gA4_0307) (Reuse.SegmentBound.plus gA4_0308 gA4_0309)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0310 gA4_0311) (Reuse.SegmentBound.plus gA4_0312 (Reuse.SegmentBound.plus gA4_0313 gA4_0314)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0315 gA4_0316) (Reuse.SegmentBound.plus gA4_0317 gA4_0318)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0319 gA4_0320) (Reuse.SegmentBound.plus gA4_0321 (Reuse.SegmentBound.plus gA4_0322 gA4_0323)))))

#print axioms GA4_0306

end Honeycomb.Pencil.Remaining
