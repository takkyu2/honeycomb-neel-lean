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

noncomputable def ZA4_0180 : ℕ := hcBalance 180 plA4 miA4
noncomputable def bA4_0180 : ℕ := hcBoxErr 4 ZA4_0180
noncomputable def cA4_0180 : ℤ := -(bA4_0180:ℤ)
theorem gA4_0180 : Reuse.SegmentBound plA4 miA4 180 1 cA4_0180 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0180) (b := bA4_0180) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0181 : ℕ := hcBalance 181 plA4 miA4
noncomputable def bA4_0181 : ℕ := hcBoxErr 4 ZA4_0181
noncomputable def cA4_0181 : ℤ := -(bA4_0181:ℤ)
theorem gA4_0181 : Reuse.SegmentBound plA4 miA4 181 1 cA4_0181 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0181) (b := bA4_0181) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0182 : ℕ := hcBalance 182 plA4 miA4
noncomputable def bA4_0182 : ℕ := hcBoxErr 4 ZA4_0182
noncomputable def cA4_0182 : ℤ := -(bA4_0182:ℤ)
theorem gA4_0182 : Reuse.SegmentBound plA4 miA4 182 1 cA4_0182 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0182) (b := bA4_0182) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0183 : ℕ := hcBalance 183 plA4 miA4
noncomputable def bA4_0183 : ℕ := hcBoxErr 4 ZA4_0183
noncomputable def cA4_0183 : ℤ := -(bA4_0183:ℤ)
theorem gA4_0183 : Reuse.SegmentBound plA4 miA4 183 1 cA4_0183 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0183) (b := bA4_0183) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0184 : ℕ := hcBalance 184 plA4 miA4
noncomputable def bA4_0184 : ℕ := hcBoxErr 4 ZA4_0184
noncomputable def cA4_0184 : ℤ := -(bA4_0184:ℤ)
theorem gA4_0184 : Reuse.SegmentBound plA4 miA4 184 1 cA4_0184 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0184) (b := bA4_0184) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0185 : ℕ := hcBalance 185 plA4 miA4
noncomputable def bA4_0185 : ℕ := hcBoxErr 4 ZA4_0185
noncomputable def cA4_0185 : ℤ := -(bA4_0185:ℤ)
theorem gA4_0185 : Reuse.SegmentBound plA4 miA4 185 1 cA4_0185 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0185) (b := bA4_0185) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0186 : ℕ := hcBalance 186 plA4 miA4
noncomputable def bA4_0186 : ℕ := hcBoxErr 4 ZA4_0186
noncomputable def cA4_0186 : ℤ := -(bA4_0186:ℤ)
theorem gA4_0186 : Reuse.SegmentBound plA4 miA4 186 1 cA4_0186 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0186) (b := bA4_0186) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0187 : ℕ := hcBalance 187 plA4 miA4
noncomputable def bA4_0187 : ℕ := hcBoxErr 4 ZA4_0187
noncomputable def cA4_0187 : ℤ := -(bA4_0187:ℤ)
theorem gA4_0187 : Reuse.SegmentBound plA4 miA4 187 1 cA4_0187 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0187) (b := bA4_0187) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0188 : ℕ := hcBalance 188 plA4 miA4
noncomputable def bA4_0188 : ℕ := hcBoxErr 4 ZA4_0188
noncomputable def cA4_0188 : ℤ := -(bA4_0188:ℤ)
theorem gA4_0188 : Reuse.SegmentBound plA4 miA4 188 1 cA4_0188 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0188) (b := bA4_0188) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0189 : ℕ := hcBalance 189 plA4 miA4
noncomputable def bA4_0189 : ℕ := hcBoxErr 4 ZA4_0189
noncomputable def cA4_0189 : ℤ := -(bA4_0189:ℤ)
theorem gA4_0189 : Reuse.SegmentBound plA4 miA4 189 1 cA4_0189 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0189) (b := bA4_0189) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0190 : ℕ := hcBalance 190 plA4 miA4
noncomputable def bA4_0190 : ℕ := hcBoxErr 4 ZA4_0190
noncomputable def cA4_0190 : ℤ := -(bA4_0190:ℤ)
theorem gA4_0190 : Reuse.SegmentBound plA4 miA4 190 1 cA4_0190 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0190) (b := bA4_0190) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0191 : ℕ := hcBalance 191 plA4 miA4
noncomputable def bA4_0191 : ℕ := hcBoxErr 4 ZA4_0191
noncomputable def cA4_0191 : ℤ := -(bA4_0191:ℤ)
theorem gA4_0191 : Reuse.SegmentBound plA4 miA4 191 1 cA4_0191 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0191) (b := bA4_0191) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0192 : ℕ := hcBalance 192 plA4 miA4
noncomputable def bA4_0192 : ℕ := hcBoxErr 4 ZA4_0192
noncomputable def cA4_0192 : ℤ := -(bA4_0192:ℤ)
theorem gA4_0192 : Reuse.SegmentBound plA4 miA4 192 1 cA4_0192 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0192) (b := bA4_0192) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0193 : ℕ := hcBalance 193 plA4 miA4
noncomputable def bA4_0193 : ℕ := hcBoxErr 4 ZA4_0193
noncomputable def cA4_0193 : ℤ := -(bA4_0193:ℤ)
theorem gA4_0193 : Reuse.SegmentBound plA4 miA4 193 1 cA4_0193 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0193) (b := bA4_0193) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0194 : ℕ := hcBalance 194 plA4 miA4
noncomputable def bA4_0194 : ℕ := hcBoxErr 4 ZA4_0194
noncomputable def cA4_0194 : ℤ := -(bA4_0194:ℤ)
theorem gA4_0194 : Reuse.SegmentBound plA4 miA4 194 1 cA4_0194 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0194) (b := bA4_0194) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0195 : ℕ := hcBalance 195 plA4 miA4
noncomputable def bA4_0195 : ℕ := hcBoxErr 4 ZA4_0195
noncomputable def cA4_0195 : ℤ := -(bA4_0195:ℤ)
theorem gA4_0195 : Reuse.SegmentBound plA4 miA4 195 1 cA4_0195 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0195) (b := bA4_0195) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0196 : ℕ := hcBalance 196 plA4 miA4
noncomputable def bA4_0196 : ℕ := hcBoxErr 4 ZA4_0196
noncomputable def cA4_0196 : ℤ := -(bA4_0196:ℤ)
theorem gA4_0196 : Reuse.SegmentBound plA4 miA4 196 1 cA4_0196 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0196) (b := bA4_0196) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0197 : ℕ := hcBalance 197 plA4 miA4
noncomputable def bA4_0197 : ℕ := hcBoxErr 4 ZA4_0197
noncomputable def cA4_0197 : ℤ := -(bA4_0197:ℤ)
theorem gA4_0197 : Reuse.SegmentBound plA4 miA4 197 1 cA4_0197 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0197) (b := bA4_0197) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0180 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0180 cA4_0181) (Int.add cA4_0182 cA4_0183)) (Int.add (Int.add cA4_0184 cA4_0185) (Int.add cA4_0186 (Int.add cA4_0187 cA4_0188)))) (Int.add (Int.add (Int.add cA4_0189 cA4_0190) (Int.add cA4_0191 cA4_0192)) (Int.add (Int.add cA4_0193 cA4_0194) (Int.add cA4_0195 (Int.add cA4_0196 cA4_0197)))))
theorem GA4_0180 : Reuse.SegmentBound plA4 miA4 180 18 SA4_0180 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0180 gA4_0181) (Reuse.SegmentBound.plus gA4_0182 gA4_0183)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0184 gA4_0185) (Reuse.SegmentBound.plus gA4_0186 (Reuse.SegmentBound.plus gA4_0187 gA4_0188)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0189 gA4_0190) (Reuse.SegmentBound.plus gA4_0191 gA4_0192)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0193 gA4_0194) (Reuse.SegmentBound.plus gA4_0195 (Reuse.SegmentBound.plus gA4_0196 gA4_0197)))))

#print axioms GA4_0180

end Honeycomb.Pencil.Remaining
