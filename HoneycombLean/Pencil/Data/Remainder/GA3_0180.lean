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

noncomputable def ZA3_0180 : ℕ := hcBalance 180 plA3 miA3
noncomputable def bA3_0180 : ℕ := hcBoxErr 3 ZA3_0180
noncomputable def cA3_0180 : ℤ := -(bA3_0180:ℤ)
theorem gA3_0180 : Reuse.SegmentBound plA3 miA3 180 1 cA3_0180 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0180) (b := bA3_0180) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0181 : ℕ := hcBalance 181 plA3 miA3
noncomputable def bA3_0181 : ℕ := hcBoxErr 3 ZA3_0181
noncomputable def cA3_0181 : ℤ := -(bA3_0181:ℤ)
theorem gA3_0181 : Reuse.SegmentBound plA3 miA3 181 1 cA3_0181 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0181) (b := bA3_0181) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0182 : ℕ := hcBalance 182 plA3 miA3
noncomputable def bA3_0182 : ℕ := hcBoxErr 3 ZA3_0182
noncomputable def cA3_0182 : ℤ := -(bA3_0182:ℤ)
theorem gA3_0182 : Reuse.SegmentBound plA3 miA3 182 1 cA3_0182 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0182) (b := bA3_0182) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0183 : ℕ := hcBalance 183 plA3 miA3
noncomputable def bA3_0183 : ℕ := hcBoxErr 3 ZA3_0183
noncomputable def cA3_0183 : ℤ := -(bA3_0183:ℤ)
theorem gA3_0183 : Reuse.SegmentBound plA3 miA3 183 1 cA3_0183 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0183) (b := bA3_0183) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0184 : ℕ := hcBalance 184 plA3 miA3
noncomputable def bA3_0184 : ℕ := hcBoxErr 3 ZA3_0184
noncomputable def cA3_0184 : ℤ := -(bA3_0184:ℤ)
theorem gA3_0184 : Reuse.SegmentBound plA3 miA3 184 1 cA3_0184 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0184) (b := bA3_0184) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0185 : ℕ := hcBalance 185 plA3 miA3
noncomputable def bA3_0185 : ℕ := hcBoxErr 3 ZA3_0185
noncomputable def cA3_0185 : ℤ := -(bA3_0185:ℤ)
theorem gA3_0185 : Reuse.SegmentBound plA3 miA3 185 1 cA3_0185 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0185) (b := bA3_0185) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0186 : ℕ := hcBalance 186 plA3 miA3
noncomputable def bA3_0186 : ℕ := hcBoxErr 3 ZA3_0186
noncomputable def cA3_0186 : ℤ := -(bA3_0186:ℤ)
theorem gA3_0186 : Reuse.SegmentBound plA3 miA3 186 1 cA3_0186 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0186) (b := bA3_0186) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0187 : ℕ := hcBalance 187 plA3 miA3
noncomputable def bA3_0187 : ℕ := hcBoxErr 3 ZA3_0187
noncomputable def cA3_0187 : ℤ := -(bA3_0187:ℤ)
theorem gA3_0187 : Reuse.SegmentBound plA3 miA3 187 1 cA3_0187 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0187) (b := bA3_0187) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0188 : ℕ := hcBalance 188 plA3 miA3
noncomputable def bA3_0188 : ℕ := hcBoxErr 3 ZA3_0188
noncomputable def cA3_0188 : ℤ := -(bA3_0188:ℤ)
theorem gA3_0188 : Reuse.SegmentBound plA3 miA3 188 1 cA3_0188 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0188) (b := bA3_0188) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0189 : ℕ := hcBalance 189 plA3 miA3
noncomputable def bA3_0189 : ℕ := hcBoxErr 3 ZA3_0189
noncomputable def cA3_0189 : ℤ := -(bA3_0189:ℤ)
theorem gA3_0189 : Reuse.SegmentBound plA3 miA3 189 1 cA3_0189 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0189) (b := bA3_0189) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0190 : ℕ := hcBalance 190 plA3 miA3
noncomputable def bA3_0190 : ℕ := hcBoxErr 3 ZA3_0190
noncomputable def cA3_0190 : ℤ := -(bA3_0190:ℤ)
theorem gA3_0190 : Reuse.SegmentBound plA3 miA3 190 1 cA3_0190 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0190) (b := bA3_0190) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0191 : ℕ := hcBalance 191 plA3 miA3
noncomputable def bA3_0191 : ℕ := hcBoxErr 3 ZA3_0191
noncomputable def cA3_0191 : ℤ := -(bA3_0191:ℤ)
theorem gA3_0191 : Reuse.SegmentBound plA3 miA3 191 1 cA3_0191 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0191) (b := bA3_0191) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0192 : ℕ := hcBalance 192 plA3 miA3
noncomputable def bA3_0192 : ℕ := hcBoxErr 3 ZA3_0192
noncomputable def cA3_0192 : ℤ := -(bA3_0192:ℤ)
theorem gA3_0192 : Reuse.SegmentBound plA3 miA3 192 1 cA3_0192 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0192) (b := bA3_0192) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0193 : ℕ := hcBalance 193 plA3 miA3
noncomputable def bA3_0193 : ℕ := hcBoxErr 3 ZA3_0193
noncomputable def cA3_0193 : ℤ := -(bA3_0193:ℤ)
theorem gA3_0193 : Reuse.SegmentBound plA3 miA3 193 1 cA3_0193 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0193) (b := bA3_0193) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0194 : ℕ := hcBalance 194 plA3 miA3
noncomputable def bA3_0194 : ℕ := hcBoxErr 3 ZA3_0194
noncomputable def cA3_0194 : ℤ := -(bA3_0194:ℤ)
theorem gA3_0194 : Reuse.SegmentBound plA3 miA3 194 1 cA3_0194 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0194) (b := bA3_0194) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0195 : ℕ := hcBalance 195 plA3 miA3
noncomputable def bA3_0195 : ℕ := hcBoxErr 3 ZA3_0195
noncomputable def cA3_0195 : ℤ := -(bA3_0195:ℤ)
theorem gA3_0195 : Reuse.SegmentBound plA3 miA3 195 1 cA3_0195 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0195) (b := bA3_0195) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0196 : ℕ := hcBalance 196 plA3 miA3
noncomputable def bA3_0196 : ℕ := hcBoxErr 3 ZA3_0196
noncomputable def cA3_0196 : ℤ := -(bA3_0196:ℤ)
theorem gA3_0196 : Reuse.SegmentBound plA3 miA3 196 1 cA3_0196 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0196) (b := bA3_0196) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0197 : ℕ := hcBalance 197 plA3 miA3
noncomputable def bA3_0197 : ℕ := hcBoxErr 3 ZA3_0197
noncomputable def cA3_0197 : ℤ := -(bA3_0197:ℤ)
theorem gA3_0197 : Reuse.SegmentBound plA3 miA3 197 1 cA3_0197 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0197) (b := bA3_0197) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0180 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0180 cA3_0181) (Int.add cA3_0182 cA3_0183)) (Int.add (Int.add cA3_0184 cA3_0185) (Int.add cA3_0186 (Int.add cA3_0187 cA3_0188)))) (Int.add (Int.add (Int.add cA3_0189 cA3_0190) (Int.add cA3_0191 cA3_0192)) (Int.add (Int.add cA3_0193 cA3_0194) (Int.add cA3_0195 (Int.add cA3_0196 cA3_0197)))))
theorem GA3_0180 : Reuse.SegmentBound plA3 miA3 180 18 SA3_0180 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0180 gA3_0181) (Reuse.SegmentBound.plus gA3_0182 gA3_0183)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0184 gA3_0185) (Reuse.SegmentBound.plus gA3_0186 (Reuse.SegmentBound.plus gA3_0187 gA3_0188)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0189 gA3_0190) (Reuse.SegmentBound.plus gA3_0191 gA3_0192)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0193 gA3_0194) (Reuse.SegmentBound.plus gA3_0195 (Reuse.SegmentBound.plus gA3_0196 gA3_0197)))))

#print axioms GA3_0180

end Honeycomb.Pencil.Remaining
