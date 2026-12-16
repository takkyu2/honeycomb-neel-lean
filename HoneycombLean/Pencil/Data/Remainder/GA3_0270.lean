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

noncomputable def ZA3_0270 : ℕ := hcBalance 270 plA3 miA3
noncomputable def bA3_0270 : ℕ := hcBoxErr 3 ZA3_0270
noncomputable def cA3_0270 : ℤ := -(bA3_0270:ℤ)
theorem gA3_0270 : Reuse.SegmentBound plA3 miA3 270 1 cA3_0270 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0270) (b := bA3_0270) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0271 : ℕ := hcBalance 271 plA3 miA3
noncomputable def bA3_0271 : ℕ := hcBoxErr 3 ZA3_0271
noncomputable def cA3_0271 : ℤ := -(bA3_0271:ℤ)
theorem gA3_0271 : Reuse.SegmentBound plA3 miA3 271 1 cA3_0271 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0271) (b := bA3_0271) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0272 : ℕ := hcBalance 272 plA3 miA3
noncomputable def bA3_0272 : ℕ := hcBoxErr 3 ZA3_0272
noncomputable def cA3_0272 : ℤ := -(bA3_0272:ℤ)
theorem gA3_0272 : Reuse.SegmentBound plA3 miA3 272 1 cA3_0272 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0272) (b := bA3_0272) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0273 : ℕ := hcBalance 273 plA3 miA3
noncomputable def bA3_0273 : ℕ := hcBoxErr 3 ZA3_0273
noncomputable def cA3_0273 : ℤ := -(bA3_0273:ℤ)
theorem gA3_0273 : Reuse.SegmentBound plA3 miA3 273 1 cA3_0273 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0273) (b := bA3_0273) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0274 : ℕ := hcBalance 274 plA3 miA3
noncomputable def bA3_0274 : ℕ := hcBoxErr 3 ZA3_0274
noncomputable def cA3_0274 : ℤ := -(bA3_0274:ℤ)
theorem gA3_0274 : Reuse.SegmentBound plA3 miA3 274 1 cA3_0274 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0274) (b := bA3_0274) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0275 : ℕ := hcBalance 275 plA3 miA3
noncomputable def bA3_0275 : ℕ := hcBoxErr 3 ZA3_0275
noncomputable def cA3_0275 : ℤ := -(bA3_0275:ℤ)
theorem gA3_0275 : Reuse.SegmentBound plA3 miA3 275 1 cA3_0275 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0275) (b := bA3_0275) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0276 : ℕ := hcBalance 276 plA3 miA3
noncomputable def bA3_0276 : ℕ := hcBoxErr 3 ZA3_0276
noncomputable def cA3_0276 : ℤ := -(bA3_0276:ℤ)
theorem gA3_0276 : Reuse.SegmentBound plA3 miA3 276 1 cA3_0276 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0276) (b := bA3_0276) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0277 : ℕ := hcBalance 277 plA3 miA3
noncomputable def bA3_0277 : ℕ := hcBoxErr 3 ZA3_0277
noncomputable def cA3_0277 : ℤ := -(bA3_0277:ℤ)
theorem gA3_0277 : Reuse.SegmentBound plA3 miA3 277 1 cA3_0277 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0277) (b := bA3_0277) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0278 : ℕ := hcBalance 278 plA3 miA3
noncomputable def bA3_0278 : ℕ := hcBoxErr 3 ZA3_0278
noncomputable def cA3_0278 : ℤ := -(bA3_0278:ℤ)
theorem gA3_0278 : Reuse.SegmentBound plA3 miA3 278 1 cA3_0278 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0278) (b := bA3_0278) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0279 : ℕ := hcBalance 279 plA3 miA3
noncomputable def bA3_0279 : ℕ := hcBoxErr 3 ZA3_0279
noncomputable def cA3_0279 : ℤ := -(bA3_0279:ℤ)
theorem gA3_0279 : Reuse.SegmentBound plA3 miA3 279 1 cA3_0279 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0279) (b := bA3_0279) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0280 : ℕ := hcBalance 280 plA3 miA3
noncomputable def bA3_0280 : ℕ := hcBoxErr 3 ZA3_0280
noncomputable def cA3_0280 : ℤ := -(bA3_0280:ℤ)
theorem gA3_0280 : Reuse.SegmentBound plA3 miA3 280 1 cA3_0280 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0280) (b := bA3_0280) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0281 : ℕ := hcBalance 281 plA3 miA3
noncomputable def bA3_0281 : ℕ := hcBoxErr 3 ZA3_0281
noncomputable def cA3_0281 : ℤ := -(bA3_0281:ℤ)
theorem gA3_0281 : Reuse.SegmentBound plA3 miA3 281 1 cA3_0281 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0281) (b := bA3_0281) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0282 : ℕ := hcBalance 282 plA3 miA3
noncomputable def bA3_0282 : ℕ := hcBoxErr 3 ZA3_0282
noncomputable def cA3_0282 : ℤ := -(bA3_0282:ℤ)
theorem gA3_0282 : Reuse.SegmentBound plA3 miA3 282 1 cA3_0282 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0282) (b := bA3_0282) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0283 : ℕ := hcBalance 283 plA3 miA3
noncomputable def bA3_0283 : ℕ := hcBoxErr 3 ZA3_0283
noncomputable def cA3_0283 : ℤ := -(bA3_0283:ℤ)
theorem gA3_0283 : Reuse.SegmentBound plA3 miA3 283 1 cA3_0283 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0283) (b := bA3_0283) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0284 : ℕ := hcBalance 284 plA3 miA3
noncomputable def bA3_0284 : ℕ := hcBoxErr 3 ZA3_0284
noncomputable def cA3_0284 : ℤ := -(bA3_0284:ℤ)
theorem gA3_0284 : Reuse.SegmentBound plA3 miA3 284 1 cA3_0284 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0284) (b := bA3_0284) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0285 : ℕ := hcBalance 285 plA3 miA3
noncomputable def bA3_0285 : ℕ := hcBoxErr 3 ZA3_0285
noncomputable def cA3_0285 : ℤ := -(bA3_0285:ℤ)
theorem gA3_0285 : Reuse.SegmentBound plA3 miA3 285 1 cA3_0285 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0285) (b := bA3_0285) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0286 : ℕ := hcBalance 286 plA3 miA3
noncomputable def bA3_0286 : ℕ := hcBoxErr 3 ZA3_0286
noncomputable def cA3_0286 : ℤ := -(bA3_0286:ℤ)
theorem gA3_0286 : Reuse.SegmentBound plA3 miA3 286 1 cA3_0286 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0286) (b := bA3_0286) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0287 : ℕ := hcBalance 287 plA3 miA3
noncomputable def bA3_0287 : ℕ := hcBoxErr 3 ZA3_0287
noncomputable def cA3_0287 : ℤ := -(bA3_0287:ℤ)
theorem gA3_0287 : Reuse.SegmentBound plA3 miA3 287 1 cA3_0287 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0287) (b := bA3_0287) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0270 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0270 cA3_0271) (Int.add cA3_0272 cA3_0273)) (Int.add (Int.add cA3_0274 cA3_0275) (Int.add cA3_0276 (Int.add cA3_0277 cA3_0278)))) (Int.add (Int.add (Int.add cA3_0279 cA3_0280) (Int.add cA3_0281 cA3_0282)) (Int.add (Int.add cA3_0283 cA3_0284) (Int.add cA3_0285 (Int.add cA3_0286 cA3_0287)))))
theorem GA3_0270 : Reuse.SegmentBound plA3 miA3 270 18 SA3_0270 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0270 gA3_0271) (Reuse.SegmentBound.plus gA3_0272 gA3_0273)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0274 gA3_0275) (Reuse.SegmentBound.plus gA3_0276 (Reuse.SegmentBound.plus gA3_0277 gA3_0278)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0279 gA3_0280) (Reuse.SegmentBound.plus gA3_0281 gA3_0282)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0283 gA3_0284) (Reuse.SegmentBound.plus gA3_0285 (Reuse.SegmentBound.plus gA3_0286 gA3_0287)))))

#print axioms GA3_0270

end Honeycomb.Pencil.Remaining
