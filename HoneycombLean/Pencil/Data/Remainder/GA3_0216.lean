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

noncomputable def ZA3_0216 : ℕ := hcBalance 216 plA3 miA3
noncomputable def bA3_0216 : ℕ := hcBoxErr 3 ZA3_0216
noncomputable def cA3_0216 : ℤ := -(bA3_0216:ℤ)
theorem gA3_0216 : Reuse.SegmentBound plA3 miA3 216 1 cA3_0216 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0216) (b := bA3_0216) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0217 : ℕ := hcBalance 217 plA3 miA3
noncomputable def bA3_0217 : ℕ := hcBoxErr 3 ZA3_0217
noncomputable def cA3_0217 : ℤ := -(bA3_0217:ℤ)
theorem gA3_0217 : Reuse.SegmentBound plA3 miA3 217 1 cA3_0217 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0217) (b := bA3_0217) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0218 : ℕ := hcBalance 218 plA3 miA3
noncomputable def bA3_0218 : ℕ := hcBoxErr 3 ZA3_0218
noncomputable def cA3_0218 : ℤ := -(bA3_0218:ℤ)
theorem gA3_0218 : Reuse.SegmentBound plA3 miA3 218 1 cA3_0218 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0218) (b := bA3_0218) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0219 : ℕ := hcBalance 219 plA3 miA3
noncomputable def bA3_0219 : ℕ := hcBoxErr 3 ZA3_0219
noncomputable def cA3_0219 : ℤ := -(bA3_0219:ℤ)
theorem gA3_0219 : Reuse.SegmentBound plA3 miA3 219 1 cA3_0219 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0219) (b := bA3_0219) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0220 : ℕ := hcBalance 220 plA3 miA3
noncomputable def bA3_0220 : ℕ := hcBoxErr 3 ZA3_0220
noncomputable def cA3_0220 : ℤ := -(bA3_0220:ℤ)
theorem gA3_0220 : Reuse.SegmentBound plA3 miA3 220 1 cA3_0220 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0220) (b := bA3_0220) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0221 : ℕ := hcBalance 221 plA3 miA3
noncomputable def bA3_0221 : ℕ := hcBoxErr 3 ZA3_0221
noncomputable def cA3_0221 : ℤ := -(bA3_0221:ℤ)
theorem gA3_0221 : Reuse.SegmentBound plA3 miA3 221 1 cA3_0221 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0221) (b := bA3_0221) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0222 : ℕ := hcBalance 222 plA3 miA3
noncomputable def bA3_0222 : ℕ := hcBoxErr 3 ZA3_0222
noncomputable def cA3_0222 : ℤ := -(bA3_0222:ℤ)
theorem gA3_0222 : Reuse.SegmentBound plA3 miA3 222 1 cA3_0222 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0222) (b := bA3_0222) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0223 : ℕ := hcBalance 223 plA3 miA3
noncomputable def bA3_0223 : ℕ := hcBoxErr 3 ZA3_0223
noncomputable def cA3_0223 : ℤ := -(bA3_0223:ℤ)
theorem gA3_0223 : Reuse.SegmentBound plA3 miA3 223 1 cA3_0223 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0223) (b := bA3_0223) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0224 : ℕ := hcBalance 224 plA3 miA3
noncomputable def bA3_0224 : ℕ := hcBoxErr 3 ZA3_0224
noncomputable def cA3_0224 : ℤ := -(bA3_0224:ℤ)
theorem gA3_0224 : Reuse.SegmentBound plA3 miA3 224 1 cA3_0224 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0224) (b := bA3_0224) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0225 : ℕ := hcBalance 225 plA3 miA3
noncomputable def bA3_0225 : ℕ := hcBoxErr 3 ZA3_0225
noncomputable def cA3_0225 : ℤ := -(bA3_0225:ℤ)
theorem gA3_0225 : Reuse.SegmentBound plA3 miA3 225 1 cA3_0225 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0225) (b := bA3_0225) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0226 : ℕ := hcBalance 226 plA3 miA3
noncomputable def bA3_0226 : ℕ := hcBoxErr 3 ZA3_0226
noncomputable def cA3_0226 : ℤ := -(bA3_0226:ℤ)
theorem gA3_0226 : Reuse.SegmentBound plA3 miA3 226 1 cA3_0226 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0226) (b := bA3_0226) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0227 : ℕ := hcBalance 227 plA3 miA3
noncomputable def bA3_0227 : ℕ := hcBoxErr 3 ZA3_0227
noncomputable def cA3_0227 : ℤ := -(bA3_0227:ℤ)
theorem gA3_0227 : Reuse.SegmentBound plA3 miA3 227 1 cA3_0227 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0227) (b := bA3_0227) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0228 : ℕ := hcBalance 228 plA3 miA3
noncomputable def bA3_0228 : ℕ := hcBoxErr 3 ZA3_0228
noncomputable def cA3_0228 : ℤ := -(bA3_0228:ℤ)
theorem gA3_0228 : Reuse.SegmentBound plA3 miA3 228 1 cA3_0228 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0228) (b := bA3_0228) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0229 : ℕ := hcBalance 229 plA3 miA3
noncomputable def bA3_0229 : ℕ := hcBoxErr 3 ZA3_0229
noncomputable def cA3_0229 : ℤ := -(bA3_0229:ℤ)
theorem gA3_0229 : Reuse.SegmentBound plA3 miA3 229 1 cA3_0229 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0229) (b := bA3_0229) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0230 : ℕ := hcBalance 230 plA3 miA3
noncomputable def bA3_0230 : ℕ := hcBoxErr 3 ZA3_0230
noncomputable def cA3_0230 : ℤ := -(bA3_0230:ℤ)
theorem gA3_0230 : Reuse.SegmentBound plA3 miA3 230 1 cA3_0230 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0230) (b := bA3_0230) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0231 : ℕ := hcBalance 231 plA3 miA3
noncomputable def bA3_0231 : ℕ := hcBoxErr 3 ZA3_0231
noncomputable def cA3_0231 : ℤ := -(bA3_0231:ℤ)
theorem gA3_0231 : Reuse.SegmentBound plA3 miA3 231 1 cA3_0231 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0231) (b := bA3_0231) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0232 : ℕ := hcBalance 232 plA3 miA3
noncomputable def bA3_0232 : ℕ := hcBoxErr 3 ZA3_0232
noncomputable def cA3_0232 : ℤ := -(bA3_0232:ℤ)
theorem gA3_0232 : Reuse.SegmentBound plA3 miA3 232 1 cA3_0232 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0232) (b := bA3_0232) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0233 : ℕ := hcBalance 233 plA3 miA3
noncomputable def bA3_0233 : ℕ := hcBoxErr 3 ZA3_0233
noncomputable def cA3_0233 : ℤ := -(bA3_0233:ℤ)
theorem gA3_0233 : Reuse.SegmentBound plA3 miA3 233 1 cA3_0233 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0233) (b := bA3_0233) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0216 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0216 cA3_0217) (Int.add cA3_0218 cA3_0219)) (Int.add (Int.add cA3_0220 cA3_0221) (Int.add cA3_0222 (Int.add cA3_0223 cA3_0224)))) (Int.add (Int.add (Int.add cA3_0225 cA3_0226) (Int.add cA3_0227 cA3_0228)) (Int.add (Int.add cA3_0229 cA3_0230) (Int.add cA3_0231 (Int.add cA3_0232 cA3_0233)))))
theorem GA3_0216 : Reuse.SegmentBound plA3 miA3 216 18 SA3_0216 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0216 gA3_0217) (Reuse.SegmentBound.plus gA3_0218 gA3_0219)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0220 gA3_0221) (Reuse.SegmentBound.plus gA3_0222 (Reuse.SegmentBound.plus gA3_0223 gA3_0224)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0225 gA3_0226) (Reuse.SegmentBound.plus gA3_0227 gA3_0228)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0229 gA3_0230) (Reuse.SegmentBound.plus gA3_0231 (Reuse.SegmentBound.plus gA3_0232 gA3_0233)))))

#print axioms GA3_0216

end Honeycomb.Pencil.Remaining
