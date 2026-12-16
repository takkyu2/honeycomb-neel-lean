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

noncomputable def ZA3_0198 : ℕ := hcBalance 198 plA3 miA3
noncomputable def bA3_0198 : ℕ := hcBoxErr 3 ZA3_0198
noncomputable def cA3_0198 : ℤ := -(bA3_0198:ℤ)
theorem gA3_0198 : Reuse.SegmentBound plA3 miA3 198 1 cA3_0198 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0198) (b := bA3_0198) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0199 : ℕ := hcBalance 199 plA3 miA3
noncomputable def bA3_0199 : ℕ := hcBoxErr 3 ZA3_0199
noncomputable def cA3_0199 : ℤ := -(bA3_0199:ℤ)
theorem gA3_0199 : Reuse.SegmentBound plA3 miA3 199 1 cA3_0199 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0199) (b := bA3_0199) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0200 : ℕ := hcBalance 200 plA3 miA3
noncomputable def bA3_0200 : ℕ := hcBoxErr 3 ZA3_0200
noncomputable def cA3_0200 : ℤ := -(bA3_0200:ℤ)
theorem gA3_0200 : Reuse.SegmentBound plA3 miA3 200 1 cA3_0200 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0200) (b := bA3_0200) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0201 : ℕ := hcBalance 201 plA3 miA3
noncomputable def bA3_0201 : ℕ := hcBoxErr 3 ZA3_0201
noncomputable def cA3_0201 : ℤ := -(bA3_0201:ℤ)
theorem gA3_0201 : Reuse.SegmentBound plA3 miA3 201 1 cA3_0201 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0201) (b := bA3_0201) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0202 : ℕ := hcBalance 202 plA3 miA3
noncomputable def bA3_0202 : ℕ := hcBoxErr 3 ZA3_0202
noncomputable def cA3_0202 : ℤ := -(bA3_0202:ℤ)
theorem gA3_0202 : Reuse.SegmentBound plA3 miA3 202 1 cA3_0202 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0202) (b := bA3_0202) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0203 : ℕ := hcBalance 203 plA3 miA3
noncomputable def bA3_0203 : ℕ := hcBoxErr 3 ZA3_0203
noncomputable def cA3_0203 : ℤ := -(bA3_0203:ℤ)
theorem gA3_0203 : Reuse.SegmentBound plA3 miA3 203 1 cA3_0203 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0203) (b := bA3_0203) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0204 : ℕ := hcBalance 204 plA3 miA3
noncomputable def bA3_0204 : ℕ := hcBoxErr 3 ZA3_0204
noncomputable def cA3_0204 : ℤ := -(bA3_0204:ℤ)
theorem gA3_0204 : Reuse.SegmentBound plA3 miA3 204 1 cA3_0204 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0204) (b := bA3_0204) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0205 : ℕ := hcBalance 205 plA3 miA3
noncomputable def bA3_0205 : ℕ := hcBoxErr 3 ZA3_0205
noncomputable def cA3_0205 : ℤ := -(bA3_0205:ℤ)
theorem gA3_0205 : Reuse.SegmentBound plA3 miA3 205 1 cA3_0205 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0205) (b := bA3_0205) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0206 : ℕ := hcBalance 206 plA3 miA3
noncomputable def bA3_0206 : ℕ := hcBoxErr 3 ZA3_0206
noncomputable def cA3_0206 : ℤ := -(bA3_0206:ℤ)
theorem gA3_0206 : Reuse.SegmentBound plA3 miA3 206 1 cA3_0206 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0206) (b := bA3_0206) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0207 : ℕ := hcBalance 207 plA3 miA3
noncomputable def bA3_0207 : ℕ := hcBoxErr 3 ZA3_0207
noncomputable def cA3_0207 : ℤ := -(bA3_0207:ℤ)
theorem gA3_0207 : Reuse.SegmentBound plA3 miA3 207 1 cA3_0207 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0207) (b := bA3_0207) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0208 : ℕ := hcBalance 208 plA3 miA3
noncomputable def bA3_0208 : ℕ := hcBoxErr 3 ZA3_0208
noncomputable def cA3_0208 : ℤ := -(bA3_0208:ℤ)
theorem gA3_0208 : Reuse.SegmentBound plA3 miA3 208 1 cA3_0208 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0208) (b := bA3_0208) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0209 : ℕ := hcBalance 209 plA3 miA3
noncomputable def bA3_0209 : ℕ := hcBoxErr 3 ZA3_0209
noncomputable def cA3_0209 : ℤ := -(bA3_0209:ℤ)
theorem gA3_0209 : Reuse.SegmentBound plA3 miA3 209 1 cA3_0209 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0209) (b := bA3_0209) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0210 : ℕ := hcBalance 210 plA3 miA3
noncomputable def bA3_0210 : ℕ := hcBoxErr 3 ZA3_0210
noncomputable def cA3_0210 : ℤ := -(bA3_0210:ℤ)
theorem gA3_0210 : Reuse.SegmentBound plA3 miA3 210 1 cA3_0210 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0210) (b := bA3_0210) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0211 : ℕ := hcBalance 211 plA3 miA3
noncomputable def bA3_0211 : ℕ := hcBoxErr 3 ZA3_0211
noncomputable def cA3_0211 : ℤ := -(bA3_0211:ℤ)
theorem gA3_0211 : Reuse.SegmentBound plA3 miA3 211 1 cA3_0211 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0211) (b := bA3_0211) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0212 : ℕ := hcBalance 212 plA3 miA3
noncomputable def bA3_0212 : ℕ := hcBoxErr 3 ZA3_0212
noncomputable def cA3_0212 : ℤ := -(bA3_0212:ℤ)
theorem gA3_0212 : Reuse.SegmentBound plA3 miA3 212 1 cA3_0212 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0212) (b := bA3_0212) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0213 : ℕ := hcBalance 213 plA3 miA3
noncomputable def bA3_0213 : ℕ := hcBoxErr 3 ZA3_0213
noncomputable def cA3_0213 : ℤ := -(bA3_0213:ℤ)
theorem gA3_0213 : Reuse.SegmentBound plA3 miA3 213 1 cA3_0213 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0213) (b := bA3_0213) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0214 : ℕ := hcBalance 214 plA3 miA3
noncomputable def bA3_0214 : ℕ := hcBoxErr 3 ZA3_0214
noncomputable def cA3_0214 : ℤ := -(bA3_0214:ℤ)
theorem gA3_0214 : Reuse.SegmentBound plA3 miA3 214 1 cA3_0214 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0214) (b := bA3_0214) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0215 : ℕ := hcBalance 215 plA3 miA3
noncomputable def bA3_0215 : ℕ := hcBoxErr 3 ZA3_0215
noncomputable def cA3_0215 : ℤ := -(bA3_0215:ℤ)
theorem gA3_0215 : Reuse.SegmentBound plA3 miA3 215 1 cA3_0215 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0215) (b := bA3_0215) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0198 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0198 cA3_0199) (Int.add cA3_0200 cA3_0201)) (Int.add (Int.add cA3_0202 cA3_0203) (Int.add cA3_0204 (Int.add cA3_0205 cA3_0206)))) (Int.add (Int.add (Int.add cA3_0207 cA3_0208) (Int.add cA3_0209 cA3_0210)) (Int.add (Int.add cA3_0211 cA3_0212) (Int.add cA3_0213 (Int.add cA3_0214 cA3_0215)))))
theorem GA3_0198 : Reuse.SegmentBound plA3 miA3 198 18 SA3_0198 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0198 gA3_0199) (Reuse.SegmentBound.plus gA3_0200 gA3_0201)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0202 gA3_0203) (Reuse.SegmentBound.plus gA3_0204 (Reuse.SegmentBound.plus gA3_0205 gA3_0206)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0207 gA3_0208) (Reuse.SegmentBound.plus gA3_0209 gA3_0210)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0211 gA3_0212) (Reuse.SegmentBound.plus gA3_0213 (Reuse.SegmentBound.plus gA3_0214 gA3_0215)))))

#print axioms GA3_0198

end Honeycomb.Pencil.Remaining
