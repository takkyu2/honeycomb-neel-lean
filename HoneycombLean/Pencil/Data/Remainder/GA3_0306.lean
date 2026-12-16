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

noncomputable def ZA3_0306 : ℕ := hcBalance 306 plA3 miA3
noncomputable def bA3_0306 : ℕ := hcBoxErr 3 ZA3_0306
noncomputable def cA3_0306 : ℤ := -(bA3_0306:ℤ)
theorem gA3_0306 : Reuse.SegmentBound plA3 miA3 306 1 cA3_0306 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0306) (b := bA3_0306) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0307 : ℕ := hcBalance 307 plA3 miA3
noncomputable def bA3_0307 : ℕ := hcBoxErr 3 ZA3_0307
noncomputable def cA3_0307 : ℤ := -(bA3_0307:ℤ)
theorem gA3_0307 : Reuse.SegmentBound plA3 miA3 307 1 cA3_0307 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0307) (b := bA3_0307) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0308 : ℕ := hcBalance 308 plA3 miA3
noncomputable def bA3_0308 : ℕ := hcBoxErr 3 ZA3_0308
noncomputable def cA3_0308 : ℤ := -(bA3_0308:ℤ)
theorem gA3_0308 : Reuse.SegmentBound plA3 miA3 308 1 cA3_0308 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0308) (b := bA3_0308) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0309 : ℕ := hcBalance 309 plA3 miA3
noncomputable def bA3_0309 : ℕ := hcBoxErr 3 ZA3_0309
noncomputable def cA3_0309 : ℤ := -(bA3_0309:ℤ)
theorem gA3_0309 : Reuse.SegmentBound plA3 miA3 309 1 cA3_0309 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0309) (b := bA3_0309) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0310 : ℕ := hcBalance 310 plA3 miA3
noncomputable def bA3_0310 : ℕ := hcBoxErr 3 ZA3_0310
noncomputable def cA3_0310 : ℤ := -(bA3_0310:ℤ)
theorem gA3_0310 : Reuse.SegmentBound plA3 miA3 310 1 cA3_0310 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0310) (b := bA3_0310) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0311 : ℕ := hcBalance 311 plA3 miA3
noncomputable def bA3_0311 : ℕ := hcBoxErr 3 ZA3_0311
noncomputable def cA3_0311 : ℤ := -(bA3_0311:ℤ)
theorem gA3_0311 : Reuse.SegmentBound plA3 miA3 311 1 cA3_0311 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0311) (b := bA3_0311) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0312 : ℕ := hcBalance 312 plA3 miA3
noncomputable def bA3_0312 : ℕ := hcBoxErr 3 ZA3_0312
noncomputable def cA3_0312 : ℤ := -(bA3_0312:ℤ)
theorem gA3_0312 : Reuse.SegmentBound plA3 miA3 312 1 cA3_0312 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0312) (b := bA3_0312) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0313 : ℕ := hcBalance 313 plA3 miA3
noncomputable def bA3_0313 : ℕ := hcBoxErr 3 ZA3_0313
noncomputable def cA3_0313 : ℤ := -(bA3_0313:ℤ)
theorem gA3_0313 : Reuse.SegmentBound plA3 miA3 313 1 cA3_0313 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0313) (b := bA3_0313) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0314 : ℕ := hcBalance 314 plA3 miA3
noncomputable def bA3_0314 : ℕ := hcBoxErr 3 ZA3_0314
noncomputable def cA3_0314 : ℤ := -(bA3_0314:ℤ)
theorem gA3_0314 : Reuse.SegmentBound plA3 miA3 314 1 cA3_0314 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0314) (b := bA3_0314) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0315 : ℕ := hcBalance 315 plA3 miA3
noncomputable def bA3_0315 : ℕ := hcBoxErr 3 ZA3_0315
noncomputable def cA3_0315 : ℤ := -(bA3_0315:ℤ)
theorem gA3_0315 : Reuse.SegmentBound plA3 miA3 315 1 cA3_0315 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0315) (b := bA3_0315) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0316 : ℕ := hcBalance 316 plA3 miA3
noncomputable def bA3_0316 : ℕ := hcBoxErr 3 ZA3_0316
noncomputable def cA3_0316 : ℤ := -(bA3_0316:ℤ)
theorem gA3_0316 : Reuse.SegmentBound plA3 miA3 316 1 cA3_0316 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0316) (b := bA3_0316) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0317 : ℕ := hcBalance 317 plA3 miA3
noncomputable def bA3_0317 : ℕ := hcBoxErr 3 ZA3_0317
noncomputable def cA3_0317 : ℤ := -(bA3_0317:ℤ)
theorem gA3_0317 : Reuse.SegmentBound plA3 miA3 317 1 cA3_0317 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0317) (b := bA3_0317) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0318 : ℕ := hcBalance 318 plA3 miA3
noncomputable def bA3_0318 : ℕ := hcBoxErr 3 ZA3_0318
noncomputable def cA3_0318 : ℤ := -(bA3_0318:ℤ)
theorem gA3_0318 : Reuse.SegmentBound plA3 miA3 318 1 cA3_0318 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0318) (b := bA3_0318) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0319 : ℕ := hcBalance 319 plA3 miA3
noncomputable def bA3_0319 : ℕ := hcBoxErr 3 ZA3_0319
noncomputable def cA3_0319 : ℤ := -(bA3_0319:ℤ)
theorem gA3_0319 : Reuse.SegmentBound plA3 miA3 319 1 cA3_0319 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0319) (b := bA3_0319) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0320 : ℕ := hcBalance 320 plA3 miA3
noncomputable def bA3_0320 : ℕ := hcBoxErr 3 ZA3_0320
noncomputable def cA3_0320 : ℤ := -(bA3_0320:ℤ)
theorem gA3_0320 : Reuse.SegmentBound plA3 miA3 320 1 cA3_0320 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0320) (b := bA3_0320) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0321 : ℕ := hcBalance 321 plA3 miA3
noncomputable def bA3_0321 : ℕ := hcBoxErr 3 ZA3_0321
noncomputable def cA3_0321 : ℤ := -(bA3_0321:ℤ)
theorem gA3_0321 : Reuse.SegmentBound plA3 miA3 321 1 cA3_0321 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0321) (b := bA3_0321) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0322 : ℕ := hcBalance 322 plA3 miA3
noncomputable def bA3_0322 : ℕ := hcBoxErr 3 ZA3_0322
noncomputable def cA3_0322 : ℤ := -(bA3_0322:ℤ)
theorem gA3_0322 : Reuse.SegmentBound plA3 miA3 322 1 cA3_0322 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0322) (b := bA3_0322) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0323 : ℕ := hcBalance 323 plA3 miA3
noncomputable def bA3_0323 : ℕ := hcBoxErr 3 ZA3_0323
noncomputable def cA3_0323 : ℤ := -(bA3_0323:ℤ)
theorem gA3_0323 : Reuse.SegmentBound plA3 miA3 323 1 cA3_0323 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0323) (b := bA3_0323) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0306 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0306 cA3_0307) (Int.add cA3_0308 cA3_0309)) (Int.add (Int.add cA3_0310 cA3_0311) (Int.add cA3_0312 (Int.add cA3_0313 cA3_0314)))) (Int.add (Int.add (Int.add cA3_0315 cA3_0316) (Int.add cA3_0317 cA3_0318)) (Int.add (Int.add cA3_0319 cA3_0320) (Int.add cA3_0321 (Int.add cA3_0322 cA3_0323)))))
theorem GA3_0306 : Reuse.SegmentBound plA3 miA3 306 18 SA3_0306 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0306 gA3_0307) (Reuse.SegmentBound.plus gA3_0308 gA3_0309)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0310 gA3_0311) (Reuse.SegmentBound.plus gA3_0312 (Reuse.SegmentBound.plus gA3_0313 gA3_0314)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0315 gA3_0316) (Reuse.SegmentBound.plus gA3_0317 gA3_0318)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0319 gA3_0320) (Reuse.SegmentBound.plus gA3_0321 (Reuse.SegmentBound.plus gA3_0322 gA3_0323)))))

#print axioms GA3_0306

end Honeycomb.Pencil.Remaining
