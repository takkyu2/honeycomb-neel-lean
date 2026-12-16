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

noncomputable def ZA4_0162 : ℕ := hcBalance 162 plA4 miA4
noncomputable def bA4_0162 : ℕ := hcBoxErr 4 ZA4_0162
noncomputable def cA4_0162 : ℤ := -(bA4_0162:ℤ)
theorem gA4_0162 : Reuse.SegmentBound plA4 miA4 162 1 cA4_0162 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0162) (b := bA4_0162) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0163 : ℕ := hcBalance 163 plA4 miA4
noncomputable def bA4_0163 : ℕ := hcBoxErr 4 ZA4_0163
noncomputable def cA4_0163 : ℤ := -(bA4_0163:ℤ)
theorem gA4_0163 : Reuse.SegmentBound plA4 miA4 163 1 cA4_0163 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0163) (b := bA4_0163) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0164 : ℕ := hcBalance 164 plA4 miA4
noncomputable def bA4_0164 : ℕ := hcBoxErr 4 ZA4_0164
noncomputable def cA4_0164 : ℤ := -(bA4_0164:ℤ)
theorem gA4_0164 : Reuse.SegmentBound plA4 miA4 164 1 cA4_0164 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0164) (b := bA4_0164) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0165 : ℕ := hcBalance 165 plA4 miA4
noncomputable def bA4_0165 : ℕ := hcBoxErr 4 ZA4_0165
noncomputable def cA4_0165 : ℤ := -(bA4_0165:ℤ)
theorem gA4_0165 : Reuse.SegmentBound plA4 miA4 165 1 cA4_0165 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0165) (b := bA4_0165) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0166 : ℕ := hcBalance 166 plA4 miA4
noncomputable def bA4_0166 : ℕ := hcBoxErr 4 ZA4_0166
noncomputable def cA4_0166 : ℤ := -(bA4_0166:ℤ)
theorem gA4_0166 : Reuse.SegmentBound plA4 miA4 166 1 cA4_0166 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0166) (b := bA4_0166) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0167 : ℕ := hcBalance 167 plA4 miA4
noncomputable def bA4_0167 : ℕ := hcBoxErr 4 ZA4_0167
noncomputable def cA4_0167 : ℤ := -(bA4_0167:ℤ)
theorem gA4_0167 : Reuse.SegmentBound plA4 miA4 167 1 cA4_0167 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0167) (b := bA4_0167) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0168 : ℕ := hcBalance 168 plA4 miA4
noncomputable def bA4_0168 : ℕ := hcBoxErr 4 ZA4_0168
noncomputable def cA4_0168 : ℤ := -(bA4_0168:ℤ)
theorem gA4_0168 : Reuse.SegmentBound plA4 miA4 168 1 cA4_0168 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0168) (b := bA4_0168) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0169 : ℕ := hcBalance 169 plA4 miA4
noncomputable def bA4_0169 : ℕ := hcBoxErr 4 ZA4_0169
noncomputable def cA4_0169 : ℤ := -(bA4_0169:ℤ)
theorem gA4_0169 : Reuse.SegmentBound plA4 miA4 169 1 cA4_0169 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0169) (b := bA4_0169) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0170 : ℕ := hcBalance 170 plA4 miA4
noncomputable def bA4_0170 : ℕ := hcBoxErr 4 ZA4_0170
noncomputable def cA4_0170 : ℤ := -(bA4_0170:ℤ)
theorem gA4_0170 : Reuse.SegmentBound plA4 miA4 170 1 cA4_0170 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0170) (b := bA4_0170) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0171 : ℕ := hcBalance 171 plA4 miA4
noncomputable def bA4_0171 : ℕ := hcBoxErr 4 ZA4_0171
noncomputable def cA4_0171 : ℤ := -(bA4_0171:ℤ)
theorem gA4_0171 : Reuse.SegmentBound plA4 miA4 171 1 cA4_0171 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0171) (b := bA4_0171) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0172 : ℕ := hcBalance 172 plA4 miA4
noncomputable def bA4_0172 : ℕ := hcBoxErr 4 ZA4_0172
noncomputable def cA4_0172 : ℤ := -(bA4_0172:ℤ)
theorem gA4_0172 : Reuse.SegmentBound plA4 miA4 172 1 cA4_0172 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0172) (b := bA4_0172) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0173 : ℕ := hcBalance 173 plA4 miA4
noncomputable def bA4_0173 : ℕ := hcBoxErr 4 ZA4_0173
noncomputable def cA4_0173 : ℤ := -(bA4_0173:ℤ)
theorem gA4_0173 : Reuse.SegmentBound plA4 miA4 173 1 cA4_0173 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0173) (b := bA4_0173) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0174 : ℕ := hcBalance 174 plA4 miA4
noncomputable def bA4_0174 : ℕ := hcBoxErr 4 ZA4_0174
noncomputable def cA4_0174 : ℤ := -(bA4_0174:ℤ)
theorem gA4_0174 : Reuse.SegmentBound plA4 miA4 174 1 cA4_0174 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0174) (b := bA4_0174) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0175 : ℕ := hcBalance 175 plA4 miA4
noncomputable def bA4_0175 : ℕ := hcBoxErr 4 ZA4_0175
noncomputable def cA4_0175 : ℤ := -(bA4_0175:ℤ)
theorem gA4_0175 : Reuse.SegmentBound plA4 miA4 175 1 cA4_0175 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0175) (b := bA4_0175) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0176 : ℕ := hcBalance 176 plA4 miA4
noncomputable def bA4_0176 : ℕ := hcBoxErr 4 ZA4_0176
noncomputable def cA4_0176 : ℤ := -(bA4_0176:ℤ)
theorem gA4_0176 : Reuse.SegmentBound plA4 miA4 176 1 cA4_0176 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0176) (b := bA4_0176) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0177 : ℕ := hcBalance 177 plA4 miA4
noncomputable def bA4_0177 : ℕ := hcBoxErr 4 ZA4_0177
noncomputable def cA4_0177 : ℤ := -(bA4_0177:ℤ)
theorem gA4_0177 : Reuse.SegmentBound plA4 miA4 177 1 cA4_0177 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0177) (b := bA4_0177) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0178 : ℕ := hcBalance 178 plA4 miA4
noncomputable def bA4_0178 : ℕ := hcBoxErr 4 ZA4_0178
noncomputable def cA4_0178 : ℤ := -(bA4_0178:ℤ)
theorem gA4_0178 : Reuse.SegmentBound plA4 miA4 178 1 cA4_0178 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0178) (b := bA4_0178) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0179 : ℕ := hcBalance 179 plA4 miA4
noncomputable def bA4_0179 : ℕ := hcBoxErr 4 ZA4_0179
noncomputable def cA4_0179 : ℤ := -(bA4_0179:ℤ)
theorem gA4_0179 : Reuse.SegmentBound plA4 miA4 179 1 cA4_0179 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0179) (b := bA4_0179) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0162 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0162 cA4_0163) (Int.add cA4_0164 cA4_0165)) (Int.add (Int.add cA4_0166 cA4_0167) (Int.add cA4_0168 (Int.add cA4_0169 cA4_0170)))) (Int.add (Int.add (Int.add cA4_0171 cA4_0172) (Int.add cA4_0173 cA4_0174)) (Int.add (Int.add cA4_0175 cA4_0176) (Int.add cA4_0177 (Int.add cA4_0178 cA4_0179)))))
theorem GA4_0162 : Reuse.SegmentBound plA4 miA4 162 18 SA4_0162 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0162 gA4_0163) (Reuse.SegmentBound.plus gA4_0164 gA4_0165)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0166 gA4_0167) (Reuse.SegmentBound.plus gA4_0168 (Reuse.SegmentBound.plus gA4_0169 gA4_0170)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0171 gA4_0172) (Reuse.SegmentBound.plus gA4_0173 gA4_0174)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0175 gA4_0176) (Reuse.SegmentBound.plus gA4_0177 (Reuse.SegmentBound.plus gA4_0178 gA4_0179)))))

#print axioms GA4_0162

end Honeycomb.Pencil.Remaining
