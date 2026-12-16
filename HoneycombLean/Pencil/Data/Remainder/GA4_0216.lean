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

noncomputable def ZA4_0216 : ℕ := hcBalance 216 plA4 miA4
noncomputable def bA4_0216 : ℕ := hcBoxErr 4 ZA4_0216
noncomputable def cA4_0216 : ℤ := -(bA4_0216:ℤ)
theorem gA4_0216 : Reuse.SegmentBound plA4 miA4 216 1 cA4_0216 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0216) (b := bA4_0216) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0217 : ℕ := hcBalance 217 plA4 miA4
noncomputable def bA4_0217 : ℕ := hcBoxErr 4 ZA4_0217
noncomputable def cA4_0217 : ℤ := -(bA4_0217:ℤ)
theorem gA4_0217 : Reuse.SegmentBound plA4 miA4 217 1 cA4_0217 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0217) (b := bA4_0217) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0218 : ℕ := hcBalance 218 plA4 miA4
noncomputable def bA4_0218 : ℕ := hcBoxErr 4 ZA4_0218
noncomputable def cA4_0218 : ℤ := -(bA4_0218:ℤ)
theorem gA4_0218 : Reuse.SegmentBound plA4 miA4 218 1 cA4_0218 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0218) (b := bA4_0218) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0219 : ℕ := hcBalance 219 plA4 miA4
noncomputable def bA4_0219 : ℕ := hcBoxErr 4 ZA4_0219
noncomputable def cA4_0219 : ℤ := -(bA4_0219:ℤ)
theorem gA4_0219 : Reuse.SegmentBound plA4 miA4 219 1 cA4_0219 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0219) (b := bA4_0219) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0220 : ℕ := hcBalance 220 plA4 miA4
noncomputable def bA4_0220 : ℕ := hcBoxErr 4 ZA4_0220
noncomputable def cA4_0220 : ℤ := -(bA4_0220:ℤ)
theorem gA4_0220 : Reuse.SegmentBound plA4 miA4 220 1 cA4_0220 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0220) (b := bA4_0220) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0221 : ℕ := hcBalance 221 plA4 miA4
noncomputable def bA4_0221 : ℕ := hcBoxErr 4 ZA4_0221
noncomputable def cA4_0221 : ℤ := -(bA4_0221:ℤ)
theorem gA4_0221 : Reuse.SegmentBound plA4 miA4 221 1 cA4_0221 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0221) (b := bA4_0221) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0222 : ℕ := hcBalance 222 plA4 miA4
noncomputable def bA4_0222 : ℕ := hcBoxErr 4 ZA4_0222
noncomputable def cA4_0222 : ℤ := -(bA4_0222:ℤ)
theorem gA4_0222 : Reuse.SegmentBound plA4 miA4 222 1 cA4_0222 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0222) (b := bA4_0222) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0223 : ℕ := hcBalance 223 plA4 miA4
noncomputable def bA4_0223 : ℕ := hcBoxErr 4 ZA4_0223
noncomputable def cA4_0223 : ℤ := -(bA4_0223:ℤ)
theorem gA4_0223 : Reuse.SegmentBound plA4 miA4 223 1 cA4_0223 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0223) (b := bA4_0223) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0224 : ℕ := hcBalance 224 plA4 miA4
noncomputable def bA4_0224 : ℕ := hcBoxErr 4 ZA4_0224
noncomputable def cA4_0224 : ℤ := -(bA4_0224:ℤ)
theorem gA4_0224 : Reuse.SegmentBound plA4 miA4 224 1 cA4_0224 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0224) (b := bA4_0224) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0225 : ℕ := hcBalance 225 plA4 miA4
noncomputable def bA4_0225 : ℕ := hcBoxErr 4 ZA4_0225
noncomputable def cA4_0225 : ℤ := -(bA4_0225:ℤ)
theorem gA4_0225 : Reuse.SegmentBound plA4 miA4 225 1 cA4_0225 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0225) (b := bA4_0225) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0226 : ℕ := hcBalance 226 plA4 miA4
noncomputable def bA4_0226 : ℕ := hcBoxErr 4 ZA4_0226
noncomputable def cA4_0226 : ℤ := -(bA4_0226:ℤ)
theorem gA4_0226 : Reuse.SegmentBound plA4 miA4 226 1 cA4_0226 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0226) (b := bA4_0226) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0227 : ℕ := hcBalance 227 plA4 miA4
noncomputable def bA4_0227 : ℕ := hcBoxErr 4 ZA4_0227
noncomputable def cA4_0227 : ℤ := -(bA4_0227:ℤ)
theorem gA4_0227 : Reuse.SegmentBound plA4 miA4 227 1 cA4_0227 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0227) (b := bA4_0227) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0228 : ℕ := hcBalance 228 plA4 miA4
noncomputable def bA4_0228 : ℕ := hcBoxErr 4 ZA4_0228
noncomputable def cA4_0228 : ℤ := -(bA4_0228:ℤ)
theorem gA4_0228 : Reuse.SegmentBound plA4 miA4 228 1 cA4_0228 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0228) (b := bA4_0228) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0229 : ℕ := hcBalance 229 plA4 miA4
noncomputable def bA4_0229 : ℕ := hcBoxErr 4 ZA4_0229
noncomputable def cA4_0229 : ℤ := -(bA4_0229:ℤ)
theorem gA4_0229 : Reuse.SegmentBound plA4 miA4 229 1 cA4_0229 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0229) (b := bA4_0229) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0230 : ℕ := hcBalance 230 plA4 miA4
noncomputable def bA4_0230 : ℕ := hcBoxErr 4 ZA4_0230
noncomputable def cA4_0230 : ℤ := -(bA4_0230:ℤ)
theorem gA4_0230 : Reuse.SegmentBound plA4 miA4 230 1 cA4_0230 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0230) (b := bA4_0230) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0231 : ℕ := hcBalance 231 plA4 miA4
noncomputable def bA4_0231 : ℕ := hcBoxErr 4 ZA4_0231
noncomputable def cA4_0231 : ℤ := -(bA4_0231:ℤ)
theorem gA4_0231 : Reuse.SegmentBound plA4 miA4 231 1 cA4_0231 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0231) (b := bA4_0231) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0232 : ℕ := hcBalance 232 plA4 miA4
noncomputable def bA4_0232 : ℕ := hcBoxErr 4 ZA4_0232
noncomputable def cA4_0232 : ℤ := -(bA4_0232:ℤ)
theorem gA4_0232 : Reuse.SegmentBound plA4 miA4 232 1 cA4_0232 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0232) (b := bA4_0232) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0233 : ℕ := hcBalance 233 plA4 miA4
noncomputable def bA4_0233 : ℕ := hcBoxErr 4 ZA4_0233
noncomputable def cA4_0233 : ℤ := -(bA4_0233:ℤ)
theorem gA4_0233 : Reuse.SegmentBound plA4 miA4 233 1 cA4_0233 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0233) (b := bA4_0233) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0216 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0216 cA4_0217) (Int.add cA4_0218 cA4_0219)) (Int.add (Int.add cA4_0220 cA4_0221) (Int.add cA4_0222 (Int.add cA4_0223 cA4_0224)))) (Int.add (Int.add (Int.add cA4_0225 cA4_0226) (Int.add cA4_0227 cA4_0228)) (Int.add (Int.add cA4_0229 cA4_0230) (Int.add cA4_0231 (Int.add cA4_0232 cA4_0233)))))
theorem GA4_0216 : Reuse.SegmentBound plA4 miA4 216 18 SA4_0216 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0216 gA4_0217) (Reuse.SegmentBound.plus gA4_0218 gA4_0219)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0220 gA4_0221) (Reuse.SegmentBound.plus gA4_0222 (Reuse.SegmentBound.plus gA4_0223 gA4_0224)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0225 gA4_0226) (Reuse.SegmentBound.plus gA4_0227 gA4_0228)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0229 gA4_0230) (Reuse.SegmentBound.plus gA4_0231 (Reuse.SegmentBound.plus gA4_0232 gA4_0233)))))

#print axioms GA4_0216

end Honeycomb.Pencil.Remaining
