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

noncomputable def ZA3_0162 : ℕ := hcBalance 162 plA3 miA3
noncomputable def bA3_0162 : ℕ := hcBoxErr 3 ZA3_0162
noncomputable def cA3_0162 : ℤ := -(bA3_0162:ℤ)
theorem gA3_0162 : Reuse.SegmentBound plA3 miA3 162 1 cA3_0162 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0162) (b := bA3_0162) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0163 : ℕ := hcBalance 163 plA3 miA3
noncomputable def bA3_0163 : ℕ := hcBoxErr 3 ZA3_0163
noncomputable def cA3_0163 : ℤ := -(bA3_0163:ℤ)
theorem gA3_0163 : Reuse.SegmentBound plA3 miA3 163 1 cA3_0163 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0163) (b := bA3_0163) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0164 : ℕ := hcBalance 164 plA3 miA3
noncomputable def bA3_0164 : ℕ := hcBoxErr 3 ZA3_0164
noncomputable def cA3_0164 : ℤ := -(bA3_0164:ℤ)
theorem gA3_0164 : Reuse.SegmentBound plA3 miA3 164 1 cA3_0164 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0164) (b := bA3_0164) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0165 : ℕ := hcBalance 165 plA3 miA3
noncomputable def bA3_0165 : ℕ := hcBoxErr 3 ZA3_0165
noncomputable def cA3_0165 : ℤ := -(bA3_0165:ℤ)
theorem gA3_0165 : Reuse.SegmentBound plA3 miA3 165 1 cA3_0165 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0165) (b := bA3_0165) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0166 : ℕ := hcBalance 166 plA3 miA3
noncomputable def bA3_0166 : ℕ := hcBoxErr 3 ZA3_0166
noncomputable def cA3_0166 : ℤ := -(bA3_0166:ℤ)
theorem gA3_0166 : Reuse.SegmentBound plA3 miA3 166 1 cA3_0166 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0166) (b := bA3_0166) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0167 : ℕ := hcBalance 167 plA3 miA3
noncomputable def bA3_0167 : ℕ := hcBoxErr 3 ZA3_0167
noncomputable def cA3_0167 : ℤ := -(bA3_0167:ℤ)
theorem gA3_0167 : Reuse.SegmentBound plA3 miA3 167 1 cA3_0167 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0167) (b := bA3_0167) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0168 : ℕ := hcBalance 168 plA3 miA3
noncomputable def bA3_0168 : ℕ := hcBoxErr 3 ZA3_0168
noncomputable def cA3_0168 : ℤ := -(bA3_0168:ℤ)
theorem gA3_0168 : Reuse.SegmentBound plA3 miA3 168 1 cA3_0168 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0168) (b := bA3_0168) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0169 : ℕ := hcBalance 169 plA3 miA3
noncomputable def bA3_0169 : ℕ := hcBoxErr 3 ZA3_0169
noncomputable def cA3_0169 : ℤ := -(bA3_0169:ℤ)
theorem gA3_0169 : Reuse.SegmentBound plA3 miA3 169 1 cA3_0169 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0169) (b := bA3_0169) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0170 : ℕ := hcBalance 170 plA3 miA3
noncomputable def bA3_0170 : ℕ := hcBoxErr 3 ZA3_0170
noncomputable def cA3_0170 : ℤ := -(bA3_0170:ℤ)
theorem gA3_0170 : Reuse.SegmentBound plA3 miA3 170 1 cA3_0170 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0170) (b := bA3_0170) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0171 : ℕ := hcBalance 171 plA3 miA3
noncomputable def bA3_0171 : ℕ := hcBoxErr 3 ZA3_0171
noncomputable def cA3_0171 : ℤ := -(bA3_0171:ℤ)
theorem gA3_0171 : Reuse.SegmentBound plA3 miA3 171 1 cA3_0171 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0171) (b := bA3_0171) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0172 : ℕ := hcBalance 172 plA3 miA3
noncomputable def bA3_0172 : ℕ := hcBoxErr 3 ZA3_0172
noncomputable def cA3_0172 : ℤ := -(bA3_0172:ℤ)
theorem gA3_0172 : Reuse.SegmentBound plA3 miA3 172 1 cA3_0172 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0172) (b := bA3_0172) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0173 : ℕ := hcBalance 173 plA3 miA3
noncomputable def bA3_0173 : ℕ := hcBoxErr 3 ZA3_0173
noncomputable def cA3_0173 : ℤ := -(bA3_0173:ℤ)
theorem gA3_0173 : Reuse.SegmentBound plA3 miA3 173 1 cA3_0173 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0173) (b := bA3_0173) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0174 : ℕ := hcBalance 174 plA3 miA3
noncomputable def bA3_0174 : ℕ := hcBoxErr 3 ZA3_0174
noncomputable def cA3_0174 : ℤ := -(bA3_0174:ℤ)
theorem gA3_0174 : Reuse.SegmentBound plA3 miA3 174 1 cA3_0174 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0174) (b := bA3_0174) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0175 : ℕ := hcBalance 175 plA3 miA3
noncomputable def bA3_0175 : ℕ := hcBoxErr 3 ZA3_0175
noncomputable def cA3_0175 : ℤ := -(bA3_0175:ℤ)
theorem gA3_0175 : Reuse.SegmentBound plA3 miA3 175 1 cA3_0175 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0175) (b := bA3_0175) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0176 : ℕ := hcBalance 176 plA3 miA3
noncomputable def bA3_0176 : ℕ := hcBoxErr 3 ZA3_0176
noncomputable def cA3_0176 : ℤ := -(bA3_0176:ℤ)
theorem gA3_0176 : Reuse.SegmentBound plA3 miA3 176 1 cA3_0176 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0176) (b := bA3_0176) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0177 : ℕ := hcBalance 177 plA3 miA3
noncomputable def bA3_0177 : ℕ := hcBoxErr 3 ZA3_0177
noncomputable def cA3_0177 : ℤ := -(bA3_0177:ℤ)
theorem gA3_0177 : Reuse.SegmentBound plA3 miA3 177 1 cA3_0177 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0177) (b := bA3_0177) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0178 : ℕ := hcBalance 178 plA3 miA3
noncomputable def bA3_0178 : ℕ := hcBoxErr 3 ZA3_0178
noncomputable def cA3_0178 : ℤ := -(bA3_0178:ℤ)
theorem gA3_0178 : Reuse.SegmentBound plA3 miA3 178 1 cA3_0178 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0178) (b := bA3_0178) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0179 : ℕ := hcBalance 179 plA3 miA3
noncomputable def bA3_0179 : ℕ := hcBoxErr 3 ZA3_0179
noncomputable def cA3_0179 : ℤ := -(bA3_0179:ℤ)
theorem gA3_0179 : Reuse.SegmentBound plA3 miA3 179 1 cA3_0179 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0179) (b := bA3_0179) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0162 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0162 cA3_0163) (Int.add cA3_0164 cA3_0165)) (Int.add (Int.add cA3_0166 cA3_0167) (Int.add cA3_0168 (Int.add cA3_0169 cA3_0170)))) (Int.add (Int.add (Int.add cA3_0171 cA3_0172) (Int.add cA3_0173 cA3_0174)) (Int.add (Int.add cA3_0175 cA3_0176) (Int.add cA3_0177 (Int.add cA3_0178 cA3_0179)))))
theorem GA3_0162 : Reuse.SegmentBound plA3 miA3 162 18 SA3_0162 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0162 gA3_0163) (Reuse.SegmentBound.plus gA3_0164 gA3_0165)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0166 gA3_0167) (Reuse.SegmentBound.plus gA3_0168 (Reuse.SegmentBound.plus gA3_0169 gA3_0170)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0171 gA3_0172) (Reuse.SegmentBound.plus gA3_0173 gA3_0174)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0175 gA3_0176) (Reuse.SegmentBound.plus gA3_0177 (Reuse.SegmentBound.plus gA3_0178 gA3_0179)))))

#print axioms GA3_0162

end Honeycomb.Pencil.Remaining
