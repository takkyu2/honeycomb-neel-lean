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

noncomputable def ZA3_0252 : ℕ := hcBalance 252 plA3 miA3
noncomputable def bA3_0252 : ℕ := hcBoxErr 3 ZA3_0252
noncomputable def cA3_0252 : ℤ := -(bA3_0252:ℤ)
theorem gA3_0252 : Reuse.SegmentBound plA3 miA3 252 1 cA3_0252 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0252) (b := bA3_0252) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0253 : ℕ := hcBalance 253 plA3 miA3
noncomputable def bA3_0253 : ℕ := hcBoxErr 3 ZA3_0253
noncomputable def cA3_0253 : ℤ := -(bA3_0253:ℤ)
theorem gA3_0253 : Reuse.SegmentBound plA3 miA3 253 1 cA3_0253 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0253) (b := bA3_0253) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0254 : ℕ := hcBalance 254 plA3 miA3
noncomputable def bA3_0254 : ℕ := hcBoxErr 3 ZA3_0254
noncomputable def cA3_0254 : ℤ := -(bA3_0254:ℤ)
theorem gA3_0254 : Reuse.SegmentBound plA3 miA3 254 1 cA3_0254 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0254) (b := bA3_0254) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0255 : ℕ := hcBalance 255 plA3 miA3
noncomputable def bA3_0255 : ℕ := hcBoxErr 3 ZA3_0255
noncomputable def cA3_0255 : ℤ := -(bA3_0255:ℤ)
theorem gA3_0255 : Reuse.SegmentBound plA3 miA3 255 1 cA3_0255 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0255) (b := bA3_0255) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0256 : ℕ := hcBalance 256 plA3 miA3
noncomputable def bA3_0256 : ℕ := hcBoxErr 3 ZA3_0256
noncomputable def cA3_0256 : ℤ := -(bA3_0256:ℤ)
theorem gA3_0256 : Reuse.SegmentBound plA3 miA3 256 1 cA3_0256 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0256) (b := bA3_0256) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0257 : ℕ := hcBalance 257 plA3 miA3
noncomputable def bA3_0257 : ℕ := hcBoxErr 3 ZA3_0257
noncomputable def cA3_0257 : ℤ := -(bA3_0257:ℤ)
theorem gA3_0257 : Reuse.SegmentBound plA3 miA3 257 1 cA3_0257 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0257) (b := bA3_0257) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0258 : ℕ := hcBalance 258 plA3 miA3
noncomputable def bA3_0258 : ℕ := hcBoxErr 3 ZA3_0258
noncomputable def cA3_0258 : ℤ := -(bA3_0258:ℤ)
theorem gA3_0258 : Reuse.SegmentBound plA3 miA3 258 1 cA3_0258 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0258) (b := bA3_0258) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0259 : ℕ := hcBalance 259 plA3 miA3
noncomputable def bA3_0259 : ℕ := hcBoxErr 3 ZA3_0259
noncomputable def cA3_0259 : ℤ := -(bA3_0259:ℤ)
theorem gA3_0259 : Reuse.SegmentBound plA3 miA3 259 1 cA3_0259 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0259) (b := bA3_0259) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0260 : ℕ := hcBalance 260 plA3 miA3
noncomputable def bA3_0260 : ℕ := hcBoxErr 3 ZA3_0260
noncomputable def cA3_0260 : ℤ := -(bA3_0260:ℤ)
theorem gA3_0260 : Reuse.SegmentBound plA3 miA3 260 1 cA3_0260 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0260) (b := bA3_0260) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0261 : ℕ := hcBalance 261 plA3 miA3
noncomputable def bA3_0261 : ℕ := hcBoxErr 3 ZA3_0261
noncomputable def cA3_0261 : ℤ := -(bA3_0261:ℤ)
theorem gA3_0261 : Reuse.SegmentBound plA3 miA3 261 1 cA3_0261 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0261) (b := bA3_0261) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0262 : ℕ := hcBalance 262 plA3 miA3
noncomputable def bA3_0262 : ℕ := hcBoxErr 3 ZA3_0262
noncomputable def cA3_0262 : ℤ := -(bA3_0262:ℤ)
theorem gA3_0262 : Reuse.SegmentBound plA3 miA3 262 1 cA3_0262 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0262) (b := bA3_0262) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0263 : ℕ := hcBalance 263 plA3 miA3
noncomputable def bA3_0263 : ℕ := hcBoxErr 3 ZA3_0263
noncomputable def cA3_0263 : ℤ := -(bA3_0263:ℤ)
theorem gA3_0263 : Reuse.SegmentBound plA3 miA3 263 1 cA3_0263 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0263) (b := bA3_0263) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0264 : ℕ := hcBalance 264 plA3 miA3
noncomputable def bA3_0264 : ℕ := hcBoxErr 3 ZA3_0264
noncomputable def cA3_0264 : ℤ := -(bA3_0264:ℤ)
theorem gA3_0264 : Reuse.SegmentBound plA3 miA3 264 1 cA3_0264 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0264) (b := bA3_0264) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0265 : ℕ := hcBalance 265 plA3 miA3
noncomputable def bA3_0265 : ℕ := hcBoxErr 3 ZA3_0265
noncomputable def cA3_0265 : ℤ := -(bA3_0265:ℤ)
theorem gA3_0265 : Reuse.SegmentBound plA3 miA3 265 1 cA3_0265 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0265) (b := bA3_0265) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0266 : ℕ := hcBalance 266 plA3 miA3
noncomputable def bA3_0266 : ℕ := hcBoxErr 3 ZA3_0266
noncomputable def cA3_0266 : ℤ := -(bA3_0266:ℤ)
theorem gA3_0266 : Reuse.SegmentBound plA3 miA3 266 1 cA3_0266 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0266) (b := bA3_0266) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0267 : ℕ := hcBalance 267 plA3 miA3
noncomputable def bA3_0267 : ℕ := hcBoxErr 3 ZA3_0267
noncomputable def cA3_0267 : ℤ := -(bA3_0267:ℤ)
theorem gA3_0267 : Reuse.SegmentBound plA3 miA3 267 1 cA3_0267 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0267) (b := bA3_0267) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0268 : ℕ := hcBalance 268 plA3 miA3
noncomputable def bA3_0268 : ℕ := hcBoxErr 3 ZA3_0268
noncomputable def cA3_0268 : ℤ := -(bA3_0268:ℤ)
theorem gA3_0268 : Reuse.SegmentBound plA3 miA3 268 1 cA3_0268 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0268) (b := bA3_0268) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0269 : ℕ := hcBalance 269 plA3 miA3
noncomputable def bA3_0269 : ℕ := hcBoxErr 3 ZA3_0269
noncomputable def cA3_0269 : ℤ := -(bA3_0269:ℤ)
theorem gA3_0269 : Reuse.SegmentBound plA3 miA3 269 1 cA3_0269 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0269) (b := bA3_0269) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0252 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0252 cA3_0253) (Int.add cA3_0254 cA3_0255)) (Int.add (Int.add cA3_0256 cA3_0257) (Int.add cA3_0258 (Int.add cA3_0259 cA3_0260)))) (Int.add (Int.add (Int.add cA3_0261 cA3_0262) (Int.add cA3_0263 cA3_0264)) (Int.add (Int.add cA3_0265 cA3_0266) (Int.add cA3_0267 (Int.add cA3_0268 cA3_0269)))))
theorem GA3_0252 : Reuse.SegmentBound plA3 miA3 252 18 SA3_0252 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0252 gA3_0253) (Reuse.SegmentBound.plus gA3_0254 gA3_0255)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0256 gA3_0257) (Reuse.SegmentBound.plus gA3_0258 (Reuse.SegmentBound.plus gA3_0259 gA3_0260)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0261 gA3_0262) (Reuse.SegmentBound.plus gA3_0263 gA3_0264)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0265 gA3_0266) (Reuse.SegmentBound.plus gA3_0267 (Reuse.SegmentBound.plus gA3_0268 gA3_0269)))))

#print axioms GA3_0252

end Honeycomb.Pencil.Remaining
