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

noncomputable def ZA3_0234 : ℕ := hcBalance 234 plA3 miA3
noncomputable def bA3_0234 : ℕ := hcBoxErr 3 ZA3_0234
noncomputable def cA3_0234 : ℤ := -(bA3_0234:ℤ)
theorem gA3_0234 : Reuse.SegmentBound plA3 miA3 234 1 cA3_0234 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0234) (b := bA3_0234) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0235 : ℕ := hcBalance 235 plA3 miA3
noncomputable def bA3_0235 : ℕ := hcBoxErr 3 ZA3_0235
noncomputable def cA3_0235 : ℤ := -(bA3_0235:ℤ)
theorem gA3_0235 : Reuse.SegmentBound plA3 miA3 235 1 cA3_0235 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0235) (b := bA3_0235) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0236 : ℕ := hcBalance 236 plA3 miA3
noncomputable def bA3_0236 : ℕ := hcBoxErr 3 ZA3_0236
noncomputable def cA3_0236 : ℤ := -(bA3_0236:ℤ)
theorem gA3_0236 : Reuse.SegmentBound plA3 miA3 236 1 cA3_0236 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0236) (b := bA3_0236) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0237 : ℕ := hcBalance 237 plA3 miA3
noncomputable def bA3_0237 : ℕ := hcBoxErr 3 ZA3_0237
noncomputable def cA3_0237 : ℤ := -(bA3_0237:ℤ)
theorem gA3_0237 : Reuse.SegmentBound plA3 miA3 237 1 cA3_0237 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0237) (b := bA3_0237) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0238 : ℕ := hcBalance 238 plA3 miA3
noncomputable def bA3_0238 : ℕ := hcBoxErr 3 ZA3_0238
noncomputable def cA3_0238 : ℤ := -(bA3_0238:ℤ)
theorem gA3_0238 : Reuse.SegmentBound plA3 miA3 238 1 cA3_0238 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0238) (b := bA3_0238) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0239 : ℕ := hcBalance 239 plA3 miA3
noncomputable def bA3_0239 : ℕ := hcBoxErr 3 ZA3_0239
noncomputable def cA3_0239 : ℤ := -(bA3_0239:ℤ)
theorem gA3_0239 : Reuse.SegmentBound plA3 miA3 239 1 cA3_0239 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0239) (b := bA3_0239) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0240 : ℕ := hcBalance 240 plA3 miA3
noncomputable def bA3_0240 : ℕ := hcBoxErr 3 ZA3_0240
noncomputable def cA3_0240 : ℤ := -(bA3_0240:ℤ)
theorem gA3_0240 : Reuse.SegmentBound plA3 miA3 240 1 cA3_0240 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0240) (b := bA3_0240) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0241 : ℕ := hcBalance 241 plA3 miA3
noncomputable def bA3_0241 : ℕ := hcBoxErr 3 ZA3_0241
noncomputable def cA3_0241 : ℤ := -(bA3_0241:ℤ)
theorem gA3_0241 : Reuse.SegmentBound plA3 miA3 241 1 cA3_0241 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0241) (b := bA3_0241) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0242 : ℕ := hcBalance 242 plA3 miA3
noncomputable def bA3_0242 : ℕ := hcBoxErr 3 ZA3_0242
noncomputable def cA3_0242 : ℤ := -(bA3_0242:ℤ)
theorem gA3_0242 : Reuse.SegmentBound plA3 miA3 242 1 cA3_0242 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0242) (b := bA3_0242) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0243 : ℕ := hcBalance 243 plA3 miA3
noncomputable def bA3_0243 : ℕ := hcBoxErr 3 ZA3_0243
noncomputable def cA3_0243 : ℤ := -(bA3_0243:ℤ)
theorem gA3_0243 : Reuse.SegmentBound plA3 miA3 243 1 cA3_0243 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0243) (b := bA3_0243) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0244 : ℕ := hcBalance 244 plA3 miA3
noncomputable def bA3_0244 : ℕ := hcBoxErr 3 ZA3_0244
noncomputable def cA3_0244 : ℤ := -(bA3_0244:ℤ)
theorem gA3_0244 : Reuse.SegmentBound plA3 miA3 244 1 cA3_0244 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0244) (b := bA3_0244) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0245 : ℕ := hcBalance 245 plA3 miA3
noncomputable def bA3_0245 : ℕ := hcBoxErr 3 ZA3_0245
noncomputable def cA3_0245 : ℤ := -(bA3_0245:ℤ)
theorem gA3_0245 : Reuse.SegmentBound plA3 miA3 245 1 cA3_0245 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0245) (b := bA3_0245) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0246 : ℕ := hcBalance 246 plA3 miA3
noncomputable def bA3_0246 : ℕ := hcBoxErr 3 ZA3_0246
noncomputable def cA3_0246 : ℤ := -(bA3_0246:ℤ)
theorem gA3_0246 : Reuse.SegmentBound plA3 miA3 246 1 cA3_0246 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0246) (b := bA3_0246) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0247 : ℕ := hcBalance 247 plA3 miA3
noncomputable def bA3_0247 : ℕ := hcBoxErr 3 ZA3_0247
noncomputable def cA3_0247 : ℤ := -(bA3_0247:ℤ)
theorem gA3_0247 : Reuse.SegmentBound plA3 miA3 247 1 cA3_0247 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0247) (b := bA3_0247) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0248 : ℕ := hcBalance 248 plA3 miA3
noncomputable def bA3_0248 : ℕ := hcBoxErr 3 ZA3_0248
noncomputable def cA3_0248 : ℤ := -(bA3_0248:ℤ)
theorem gA3_0248 : Reuse.SegmentBound plA3 miA3 248 1 cA3_0248 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0248) (b := bA3_0248) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0249 : ℕ := hcBalance 249 plA3 miA3
noncomputable def bA3_0249 : ℕ := hcBoxErr 3 ZA3_0249
noncomputable def cA3_0249 : ℤ := -(bA3_0249:ℤ)
theorem gA3_0249 : Reuse.SegmentBound plA3 miA3 249 1 cA3_0249 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0249) (b := bA3_0249) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0250 : ℕ := hcBalance 250 plA3 miA3
noncomputable def bA3_0250 : ℕ := hcBoxErr 3 ZA3_0250
noncomputable def cA3_0250 : ℤ := -(bA3_0250:ℤ)
theorem gA3_0250 : Reuse.SegmentBound plA3 miA3 250 1 cA3_0250 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0250) (b := bA3_0250) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0251 : ℕ := hcBalance 251 plA3 miA3
noncomputable def bA3_0251 : ℕ := hcBoxErr 3 ZA3_0251
noncomputable def cA3_0251 : ℤ := -(bA3_0251:ℤ)
theorem gA3_0251 : Reuse.SegmentBound plA3 miA3 251 1 cA3_0251 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0251) (b := bA3_0251) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0234 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0234 cA3_0235) (Int.add cA3_0236 cA3_0237)) (Int.add (Int.add cA3_0238 cA3_0239) (Int.add cA3_0240 (Int.add cA3_0241 cA3_0242)))) (Int.add (Int.add (Int.add cA3_0243 cA3_0244) (Int.add cA3_0245 cA3_0246)) (Int.add (Int.add cA3_0247 cA3_0248) (Int.add cA3_0249 (Int.add cA3_0250 cA3_0251)))))
theorem GA3_0234 : Reuse.SegmentBound plA3 miA3 234 18 SA3_0234 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0234 gA3_0235) (Reuse.SegmentBound.plus gA3_0236 gA3_0237)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0238 gA3_0239) (Reuse.SegmentBound.plus gA3_0240 (Reuse.SegmentBound.plus gA3_0241 gA3_0242)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0243 gA3_0244) (Reuse.SegmentBound.plus gA3_0245 gA3_0246)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0247 gA3_0248) (Reuse.SegmentBound.plus gA3_0249 (Reuse.SegmentBound.plus gA3_0250 gA3_0251)))))

#print axioms GA3_0234

end Honeycomb.Pencil.Remaining
