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

noncomputable def ZA4_0270 : ℕ := hcBalance 270 plA4 miA4
noncomputable def bA4_0270 : ℕ := hcBoxErr 4 ZA4_0270
noncomputable def cA4_0270 : ℤ := -(bA4_0270:ℤ)
theorem gA4_0270 : Reuse.SegmentBound plA4 miA4 270 1 cA4_0270 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0270) (b := bA4_0270) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0271 : ℕ := hcBalance 271 plA4 miA4
noncomputable def bA4_0271 : ℕ := hcBoxErr 4 ZA4_0271
noncomputable def cA4_0271 : ℤ := -(bA4_0271:ℤ)
theorem gA4_0271 : Reuse.SegmentBound plA4 miA4 271 1 cA4_0271 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0271) (b := bA4_0271) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0272 : ℕ := hcBalance 272 plA4 miA4
noncomputable def bA4_0272 : ℕ := hcBoxErr 4 ZA4_0272
noncomputable def cA4_0272 : ℤ := -(bA4_0272:ℤ)
theorem gA4_0272 : Reuse.SegmentBound plA4 miA4 272 1 cA4_0272 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0272) (b := bA4_0272) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0273 : ℕ := hcBalance 273 plA4 miA4
noncomputable def bA4_0273 : ℕ := hcBoxErr 4 ZA4_0273
noncomputable def cA4_0273 : ℤ := -(bA4_0273:ℤ)
theorem gA4_0273 : Reuse.SegmentBound plA4 miA4 273 1 cA4_0273 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0273) (b := bA4_0273) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0274 : ℕ := hcBalance 274 plA4 miA4
noncomputable def bA4_0274 : ℕ := hcBoxErr 4 ZA4_0274
noncomputable def cA4_0274 : ℤ := -(bA4_0274:ℤ)
theorem gA4_0274 : Reuse.SegmentBound plA4 miA4 274 1 cA4_0274 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0274) (b := bA4_0274) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0275 : ℕ := hcBalance 275 plA4 miA4
noncomputable def bA4_0275 : ℕ := hcBoxErr 4 ZA4_0275
noncomputable def cA4_0275 : ℤ := -(bA4_0275:ℤ)
theorem gA4_0275 : Reuse.SegmentBound plA4 miA4 275 1 cA4_0275 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0275) (b := bA4_0275) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0276 : ℕ := hcBalance 276 plA4 miA4
noncomputable def bA4_0276 : ℕ := hcBoxErr 4 ZA4_0276
noncomputable def cA4_0276 : ℤ := -(bA4_0276:ℤ)
theorem gA4_0276 : Reuse.SegmentBound plA4 miA4 276 1 cA4_0276 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0276) (b := bA4_0276) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0277 : ℕ := hcBalance 277 plA4 miA4
noncomputable def bA4_0277 : ℕ := hcBoxErr 4 ZA4_0277
noncomputable def cA4_0277 : ℤ := -(bA4_0277:ℤ)
theorem gA4_0277 : Reuse.SegmentBound plA4 miA4 277 1 cA4_0277 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0277) (b := bA4_0277) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0278 : ℕ := hcBalance 278 plA4 miA4
noncomputable def bA4_0278 : ℕ := hcBoxErr 4 ZA4_0278
noncomputable def cA4_0278 : ℤ := -(bA4_0278:ℤ)
theorem gA4_0278 : Reuse.SegmentBound plA4 miA4 278 1 cA4_0278 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0278) (b := bA4_0278) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0279 : ℕ := hcBalance 279 plA4 miA4
noncomputable def bA4_0279 : ℕ := hcBoxErr 4 ZA4_0279
noncomputable def cA4_0279 : ℤ := -(bA4_0279:ℤ)
theorem gA4_0279 : Reuse.SegmentBound plA4 miA4 279 1 cA4_0279 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0279) (b := bA4_0279) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0280 : ℕ := hcBalance 280 plA4 miA4
noncomputable def bA4_0280 : ℕ := hcBoxErr 4 ZA4_0280
noncomputable def cA4_0280 : ℤ := -(bA4_0280:ℤ)
theorem gA4_0280 : Reuse.SegmentBound plA4 miA4 280 1 cA4_0280 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0280) (b := bA4_0280) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0281 : ℕ := hcBalance 281 plA4 miA4
noncomputable def bA4_0281 : ℕ := hcBoxErr 4 ZA4_0281
noncomputable def cA4_0281 : ℤ := -(bA4_0281:ℤ)
theorem gA4_0281 : Reuse.SegmentBound plA4 miA4 281 1 cA4_0281 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0281) (b := bA4_0281) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0282 : ℕ := hcBalance 282 plA4 miA4
noncomputable def bA4_0282 : ℕ := hcBoxErr 4 ZA4_0282
noncomputable def cA4_0282 : ℤ := -(bA4_0282:ℤ)
theorem gA4_0282 : Reuse.SegmentBound plA4 miA4 282 1 cA4_0282 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0282) (b := bA4_0282) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0283 : ℕ := hcBalance 283 plA4 miA4
noncomputable def bA4_0283 : ℕ := hcBoxErr 4 ZA4_0283
noncomputable def cA4_0283 : ℤ := -(bA4_0283:ℤ)
theorem gA4_0283 : Reuse.SegmentBound plA4 miA4 283 1 cA4_0283 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0283) (b := bA4_0283) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0284 : ℕ := hcBalance 284 plA4 miA4
noncomputable def bA4_0284 : ℕ := hcBoxErr 4 ZA4_0284
noncomputable def cA4_0284 : ℤ := -(bA4_0284:ℤ)
theorem gA4_0284 : Reuse.SegmentBound plA4 miA4 284 1 cA4_0284 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0284) (b := bA4_0284) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0285 : ℕ := hcBalance 285 plA4 miA4
noncomputable def bA4_0285 : ℕ := hcBoxErr 4 ZA4_0285
noncomputable def cA4_0285 : ℤ := -(bA4_0285:ℤ)
theorem gA4_0285 : Reuse.SegmentBound plA4 miA4 285 1 cA4_0285 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0285) (b := bA4_0285) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0286 : ℕ := hcBalance 286 plA4 miA4
noncomputable def bA4_0286 : ℕ := hcBoxErr 4 ZA4_0286
noncomputable def cA4_0286 : ℤ := -(bA4_0286:ℤ)
theorem gA4_0286 : Reuse.SegmentBound plA4 miA4 286 1 cA4_0286 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0286) (b := bA4_0286) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0287 : ℕ := hcBalance 287 plA4 miA4
noncomputable def bA4_0287 : ℕ := hcBoxErr 4 ZA4_0287
noncomputable def cA4_0287 : ℤ := -(bA4_0287:ℤ)
theorem gA4_0287 : Reuse.SegmentBound plA4 miA4 287 1 cA4_0287 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0287) (b := bA4_0287) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0270 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0270 cA4_0271) (Int.add cA4_0272 cA4_0273)) (Int.add (Int.add cA4_0274 cA4_0275) (Int.add cA4_0276 (Int.add cA4_0277 cA4_0278)))) (Int.add (Int.add (Int.add cA4_0279 cA4_0280) (Int.add cA4_0281 cA4_0282)) (Int.add (Int.add cA4_0283 cA4_0284) (Int.add cA4_0285 (Int.add cA4_0286 cA4_0287)))))
theorem GA4_0270 : Reuse.SegmentBound plA4 miA4 270 18 SA4_0270 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0270 gA4_0271) (Reuse.SegmentBound.plus gA4_0272 gA4_0273)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0274 gA4_0275) (Reuse.SegmentBound.plus gA4_0276 (Reuse.SegmentBound.plus gA4_0277 gA4_0278)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0279 gA4_0280) (Reuse.SegmentBound.plus gA4_0281 gA4_0282)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0283 gA4_0284) (Reuse.SegmentBound.plus gA4_0285 (Reuse.SegmentBound.plus gA4_0286 gA4_0287)))))

#print axioms GA4_0270

end Honeycomb.Pencil.Remaining
