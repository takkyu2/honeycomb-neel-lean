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

noncomputable def ZA4_0198 : ℕ := hcBalance 198 plA4 miA4
noncomputable def bA4_0198 : ℕ := hcBoxErr 4 ZA4_0198
noncomputable def cA4_0198 : ℤ := -(bA4_0198:ℤ)
theorem gA4_0198 : Reuse.SegmentBound plA4 miA4 198 1 cA4_0198 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0198) (b := bA4_0198) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0199 : ℕ := hcBalance 199 plA4 miA4
noncomputable def bA4_0199 : ℕ := hcBoxErr 4 ZA4_0199
noncomputable def cA4_0199 : ℤ := -(bA4_0199:ℤ)
theorem gA4_0199 : Reuse.SegmentBound plA4 miA4 199 1 cA4_0199 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0199) (b := bA4_0199) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0200 : ℕ := hcBalance 200 plA4 miA4
noncomputable def bA4_0200 : ℕ := hcBoxErr 4 ZA4_0200
noncomputable def cA4_0200 : ℤ := -(bA4_0200:ℤ)
theorem gA4_0200 : Reuse.SegmentBound plA4 miA4 200 1 cA4_0200 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0200) (b := bA4_0200) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0201 : ℕ := hcBalance 201 plA4 miA4
noncomputable def bA4_0201 : ℕ := hcBoxErr 4 ZA4_0201
noncomputable def cA4_0201 : ℤ := -(bA4_0201:ℤ)
theorem gA4_0201 : Reuse.SegmentBound plA4 miA4 201 1 cA4_0201 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0201) (b := bA4_0201) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0202 : ℕ := hcBalance 202 plA4 miA4
noncomputable def bA4_0202 : ℕ := hcBoxErr 4 ZA4_0202
noncomputable def cA4_0202 : ℤ := -(bA4_0202:ℤ)
theorem gA4_0202 : Reuse.SegmentBound plA4 miA4 202 1 cA4_0202 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0202) (b := bA4_0202) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0203 : ℕ := hcBalance 203 plA4 miA4
noncomputable def bA4_0203 : ℕ := hcBoxErr 4 ZA4_0203
noncomputable def cA4_0203 : ℤ := -(bA4_0203:ℤ)
theorem gA4_0203 : Reuse.SegmentBound plA4 miA4 203 1 cA4_0203 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0203) (b := bA4_0203) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0204 : ℕ := hcBalance 204 plA4 miA4
noncomputable def bA4_0204 : ℕ := hcBoxErr 4 ZA4_0204
noncomputable def cA4_0204 : ℤ := -(bA4_0204:ℤ)
theorem gA4_0204 : Reuse.SegmentBound plA4 miA4 204 1 cA4_0204 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0204) (b := bA4_0204) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0205 : ℕ := hcBalance 205 plA4 miA4
noncomputable def bA4_0205 : ℕ := hcBoxErr 4 ZA4_0205
noncomputable def cA4_0205 : ℤ := -(bA4_0205:ℤ)
theorem gA4_0205 : Reuse.SegmentBound plA4 miA4 205 1 cA4_0205 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0205) (b := bA4_0205) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0206 : ℕ := hcBalance 206 plA4 miA4
noncomputable def bA4_0206 : ℕ := hcBoxErr 4 ZA4_0206
noncomputable def cA4_0206 : ℤ := -(bA4_0206:ℤ)
theorem gA4_0206 : Reuse.SegmentBound plA4 miA4 206 1 cA4_0206 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0206) (b := bA4_0206) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0207 : ℕ := hcBalance 207 plA4 miA4
noncomputable def bA4_0207 : ℕ := hcBoxErr 4 ZA4_0207
noncomputable def cA4_0207 : ℤ := -(bA4_0207:ℤ)
theorem gA4_0207 : Reuse.SegmentBound plA4 miA4 207 1 cA4_0207 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0207) (b := bA4_0207) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0208 : ℕ := hcBalance 208 plA4 miA4
noncomputable def bA4_0208 : ℕ := hcBoxErr 4 ZA4_0208
noncomputable def cA4_0208 : ℤ := -(bA4_0208:ℤ)
theorem gA4_0208 : Reuse.SegmentBound plA4 miA4 208 1 cA4_0208 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0208) (b := bA4_0208) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0209 : ℕ := hcBalance 209 plA4 miA4
noncomputable def bA4_0209 : ℕ := hcBoxErr 4 ZA4_0209
noncomputable def cA4_0209 : ℤ := -(bA4_0209:ℤ)
theorem gA4_0209 : Reuse.SegmentBound plA4 miA4 209 1 cA4_0209 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0209) (b := bA4_0209) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0210 : ℕ := hcBalance 210 plA4 miA4
noncomputable def bA4_0210 : ℕ := hcBoxErr 4 ZA4_0210
noncomputable def cA4_0210 : ℤ := -(bA4_0210:ℤ)
theorem gA4_0210 : Reuse.SegmentBound plA4 miA4 210 1 cA4_0210 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0210) (b := bA4_0210) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0211 : ℕ := hcBalance 211 plA4 miA4
noncomputable def bA4_0211 : ℕ := hcBoxErr 4 ZA4_0211
noncomputable def cA4_0211 : ℤ := -(bA4_0211:ℤ)
theorem gA4_0211 : Reuse.SegmentBound plA4 miA4 211 1 cA4_0211 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0211) (b := bA4_0211) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0212 : ℕ := hcBalance 212 plA4 miA4
noncomputable def bA4_0212 : ℕ := hcBoxErr 4 ZA4_0212
noncomputable def cA4_0212 : ℤ := -(bA4_0212:ℤ)
theorem gA4_0212 : Reuse.SegmentBound plA4 miA4 212 1 cA4_0212 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0212) (b := bA4_0212) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0213 : ℕ := hcBalance 213 plA4 miA4
noncomputable def bA4_0213 : ℕ := hcBoxErr 4 ZA4_0213
noncomputable def cA4_0213 : ℤ := -(bA4_0213:ℤ)
theorem gA4_0213 : Reuse.SegmentBound plA4 miA4 213 1 cA4_0213 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0213) (b := bA4_0213) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0214 : ℕ := hcBalance 214 plA4 miA4
noncomputable def bA4_0214 : ℕ := hcBoxErr 4 ZA4_0214
noncomputable def cA4_0214 : ℤ := -(bA4_0214:ℤ)
theorem gA4_0214 : Reuse.SegmentBound plA4 miA4 214 1 cA4_0214 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0214) (b := bA4_0214) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0215 : ℕ := hcBalance 215 plA4 miA4
noncomputable def bA4_0215 : ℕ := hcBoxErr 4 ZA4_0215
noncomputable def cA4_0215 : ℤ := -(bA4_0215:ℤ)
theorem gA4_0215 : Reuse.SegmentBound plA4 miA4 215 1 cA4_0215 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0215) (b := bA4_0215) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0198 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0198 cA4_0199) (Int.add cA4_0200 cA4_0201)) (Int.add (Int.add cA4_0202 cA4_0203) (Int.add cA4_0204 (Int.add cA4_0205 cA4_0206)))) (Int.add (Int.add (Int.add cA4_0207 cA4_0208) (Int.add cA4_0209 cA4_0210)) (Int.add (Int.add cA4_0211 cA4_0212) (Int.add cA4_0213 (Int.add cA4_0214 cA4_0215)))))
theorem GA4_0198 : Reuse.SegmentBound plA4 miA4 198 18 SA4_0198 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0198 gA4_0199) (Reuse.SegmentBound.plus gA4_0200 gA4_0201)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0202 gA4_0203) (Reuse.SegmentBound.plus gA4_0204 (Reuse.SegmentBound.plus gA4_0205 gA4_0206)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0207 gA4_0208) (Reuse.SegmentBound.plus gA4_0209 gA4_0210)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0211 gA4_0212) (Reuse.SegmentBound.plus gA4_0213 (Reuse.SegmentBound.plus gA4_0214 gA4_0215)))))

#print axioms GA4_0198

end Honeycomb.Pencil.Remaining
