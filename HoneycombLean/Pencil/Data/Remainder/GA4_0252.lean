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

noncomputable def ZA4_0252 : ℕ := hcBalance 252 plA4 miA4
noncomputable def bA4_0252 : ℕ := hcBoxErr 4 ZA4_0252
noncomputable def cA4_0252 : ℤ := -(bA4_0252:ℤ)
theorem gA4_0252 : Reuse.SegmentBound plA4 miA4 252 1 cA4_0252 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0252) (b := bA4_0252) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0253 : ℕ := hcBalance 253 plA4 miA4
noncomputable def bA4_0253 : ℕ := hcBoxErr 4 ZA4_0253
noncomputable def cA4_0253 : ℤ := -(bA4_0253:ℤ)
theorem gA4_0253 : Reuse.SegmentBound plA4 miA4 253 1 cA4_0253 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0253) (b := bA4_0253) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0254 : ℕ := hcBalance 254 plA4 miA4
noncomputable def bA4_0254 : ℕ := hcBoxErr 4 ZA4_0254
noncomputable def cA4_0254 : ℤ := -(bA4_0254:ℤ)
theorem gA4_0254 : Reuse.SegmentBound plA4 miA4 254 1 cA4_0254 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0254) (b := bA4_0254) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0255 : ℕ := hcBalance 255 plA4 miA4
noncomputable def bA4_0255 : ℕ := hcBoxErr 4 ZA4_0255
noncomputable def cA4_0255 : ℤ := -(bA4_0255:ℤ)
theorem gA4_0255 : Reuse.SegmentBound plA4 miA4 255 1 cA4_0255 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0255) (b := bA4_0255) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0256 : ℕ := hcBalance 256 plA4 miA4
noncomputable def bA4_0256 : ℕ := hcBoxErr 4 ZA4_0256
noncomputable def cA4_0256 : ℤ := -(bA4_0256:ℤ)
theorem gA4_0256 : Reuse.SegmentBound plA4 miA4 256 1 cA4_0256 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0256) (b := bA4_0256) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0257 : ℕ := hcBalance 257 plA4 miA4
noncomputable def bA4_0257 : ℕ := hcBoxErr 4 ZA4_0257
noncomputable def cA4_0257 : ℤ := -(bA4_0257:ℤ)
theorem gA4_0257 : Reuse.SegmentBound plA4 miA4 257 1 cA4_0257 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0257) (b := bA4_0257) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0258 : ℕ := hcBalance 258 plA4 miA4
noncomputable def bA4_0258 : ℕ := hcBoxErr 4 ZA4_0258
noncomputable def cA4_0258 : ℤ := -(bA4_0258:ℤ)
theorem gA4_0258 : Reuse.SegmentBound plA4 miA4 258 1 cA4_0258 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0258) (b := bA4_0258) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0259 : ℕ := hcBalance 259 plA4 miA4
noncomputable def bA4_0259 : ℕ := hcBoxErr 4 ZA4_0259
noncomputable def cA4_0259 : ℤ := -(bA4_0259:ℤ)
theorem gA4_0259 : Reuse.SegmentBound plA4 miA4 259 1 cA4_0259 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0259) (b := bA4_0259) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0260 : ℕ := hcBalance 260 plA4 miA4
noncomputable def bA4_0260 : ℕ := hcBoxErr 4 ZA4_0260
noncomputable def cA4_0260 : ℤ := -(bA4_0260:ℤ)
theorem gA4_0260 : Reuse.SegmentBound plA4 miA4 260 1 cA4_0260 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0260) (b := bA4_0260) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0261 : ℕ := hcBalance 261 plA4 miA4
noncomputable def bA4_0261 : ℕ := hcBoxErr 4 ZA4_0261
noncomputable def cA4_0261 : ℤ := -(bA4_0261:ℤ)
theorem gA4_0261 : Reuse.SegmentBound plA4 miA4 261 1 cA4_0261 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0261) (b := bA4_0261) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0262 : ℕ := hcBalance 262 plA4 miA4
noncomputable def bA4_0262 : ℕ := hcBoxErr 4 ZA4_0262
noncomputable def cA4_0262 : ℤ := -(bA4_0262:ℤ)
theorem gA4_0262 : Reuse.SegmentBound plA4 miA4 262 1 cA4_0262 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0262) (b := bA4_0262) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0263 : ℕ := hcBalance 263 plA4 miA4
noncomputable def bA4_0263 : ℕ := hcBoxErr 4 ZA4_0263
noncomputable def cA4_0263 : ℤ := -(bA4_0263:ℤ)
theorem gA4_0263 : Reuse.SegmentBound plA4 miA4 263 1 cA4_0263 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0263) (b := bA4_0263) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0264 : ℕ := hcBalance 264 plA4 miA4
noncomputable def bA4_0264 : ℕ := hcBoxErr 4 ZA4_0264
noncomputable def cA4_0264 : ℤ := -(bA4_0264:ℤ)
theorem gA4_0264 : Reuse.SegmentBound plA4 miA4 264 1 cA4_0264 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0264) (b := bA4_0264) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0265 : ℕ := hcBalance 265 plA4 miA4
noncomputable def bA4_0265 : ℕ := hcBoxErr 4 ZA4_0265
noncomputable def cA4_0265 : ℤ := -(bA4_0265:ℤ)
theorem gA4_0265 : Reuse.SegmentBound plA4 miA4 265 1 cA4_0265 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0265) (b := bA4_0265) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0266 : ℕ := hcBalance 266 plA4 miA4
noncomputable def bA4_0266 : ℕ := hcBoxErr 4 ZA4_0266
noncomputable def cA4_0266 : ℤ := -(bA4_0266:ℤ)
theorem gA4_0266 : Reuse.SegmentBound plA4 miA4 266 1 cA4_0266 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0266) (b := bA4_0266) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0267 : ℕ := hcBalance 267 plA4 miA4
noncomputable def bA4_0267 : ℕ := hcBoxErr 4 ZA4_0267
noncomputable def cA4_0267 : ℤ := -(bA4_0267:ℤ)
theorem gA4_0267 : Reuse.SegmentBound plA4 miA4 267 1 cA4_0267 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0267) (b := bA4_0267) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0268 : ℕ := hcBalance 268 plA4 miA4
noncomputable def bA4_0268 : ℕ := hcBoxErr 4 ZA4_0268
noncomputable def cA4_0268 : ℤ := -(bA4_0268:ℤ)
theorem gA4_0268 : Reuse.SegmentBound plA4 miA4 268 1 cA4_0268 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0268) (b := bA4_0268) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0269 : ℕ := hcBalance 269 plA4 miA4
noncomputable def bA4_0269 : ℕ := hcBoxErr 4 ZA4_0269
noncomputable def cA4_0269 : ℤ := -(bA4_0269:ℤ)
theorem gA4_0269 : Reuse.SegmentBound plA4 miA4 269 1 cA4_0269 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0269) (b := bA4_0269) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0252 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0252 cA4_0253) (Int.add cA4_0254 cA4_0255)) (Int.add (Int.add cA4_0256 cA4_0257) (Int.add cA4_0258 (Int.add cA4_0259 cA4_0260)))) (Int.add (Int.add (Int.add cA4_0261 cA4_0262) (Int.add cA4_0263 cA4_0264)) (Int.add (Int.add cA4_0265 cA4_0266) (Int.add cA4_0267 (Int.add cA4_0268 cA4_0269)))))
theorem GA4_0252 : Reuse.SegmentBound plA4 miA4 252 18 SA4_0252 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0252 gA4_0253) (Reuse.SegmentBound.plus gA4_0254 gA4_0255)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0256 gA4_0257) (Reuse.SegmentBound.plus gA4_0258 (Reuse.SegmentBound.plus gA4_0259 gA4_0260)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0261 gA4_0262) (Reuse.SegmentBound.plus gA4_0263 gA4_0264)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0265 gA4_0266) (Reuse.SegmentBound.plus gA4_0267 (Reuse.SegmentBound.plus gA4_0268 gA4_0269)))))

#print axioms GA4_0252

end Honeycomb.Pencil.Remaining
