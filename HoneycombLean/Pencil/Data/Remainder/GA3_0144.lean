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

noncomputable def ZA3_0144 : ℕ := hcBalance 144 plA3 miA3
noncomputable def bA3_0144 : ℕ := hcBoxErr 3 ZA3_0144
noncomputable def cA3_0144 : ℤ := -(bA3_0144:ℤ)
theorem gA3_0144 : Reuse.SegmentBound plA3 miA3 144 1 cA3_0144 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0144) (b := bA3_0144) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0145 : ℕ := hcBalance 145 plA3 miA3
noncomputable def bA3_0145 : ℕ := hcBoxErr 3 ZA3_0145
noncomputable def cA3_0145 : ℤ := -(bA3_0145:ℤ)
theorem gA3_0145 : Reuse.SegmentBound plA3 miA3 145 1 cA3_0145 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0145) (b := bA3_0145) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0146 : ℕ := hcBalance 146 plA3 miA3
noncomputable def bA3_0146 : ℕ := hcBoxErr 3 ZA3_0146
noncomputable def cA3_0146 : ℤ := -(bA3_0146:ℤ)
theorem gA3_0146 : Reuse.SegmentBound plA3 miA3 146 1 cA3_0146 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0146) (b := bA3_0146) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0147 : ℕ := hcBalance 147 plA3 miA3
noncomputable def bA3_0147 : ℕ := hcBoxErr 3 ZA3_0147
noncomputable def cA3_0147 : ℤ := -(bA3_0147:ℤ)
theorem gA3_0147 : Reuse.SegmentBound plA3 miA3 147 1 cA3_0147 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0147) (b := bA3_0147) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0148 : ℕ := hcBalance 148 plA3 miA3
noncomputable def bA3_0148 : ℕ := hcBoxErr 3 ZA3_0148
noncomputable def cA3_0148 : ℤ := -(bA3_0148:ℤ)
theorem gA3_0148 : Reuse.SegmentBound plA3 miA3 148 1 cA3_0148 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0148) (b := bA3_0148) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0149 : ℕ := hcBalance 149 plA3 miA3
noncomputable def bA3_0149 : ℕ := hcBoxErr 3 ZA3_0149
noncomputable def cA3_0149 : ℤ := -(bA3_0149:ℤ)
theorem gA3_0149 : Reuse.SegmentBound plA3 miA3 149 1 cA3_0149 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0149) (b := bA3_0149) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0150 : ℕ := hcBalance 150 plA3 miA3
noncomputable def bA3_0150 : ℕ := hcBoxErr 3 ZA3_0150
noncomputable def cA3_0150 : ℤ := -(bA3_0150:ℤ)
theorem gA3_0150 : Reuse.SegmentBound plA3 miA3 150 1 cA3_0150 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0150) (b := bA3_0150) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0151 : ℕ := hcBalance 151 plA3 miA3
noncomputable def bA3_0151 : ℕ := hcBoxErr 3 ZA3_0151
noncomputable def cA3_0151 : ℤ := -(bA3_0151:ℤ)
theorem gA3_0151 : Reuse.SegmentBound plA3 miA3 151 1 cA3_0151 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0151) (b := bA3_0151) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0152 : ℕ := hcBalance 152 plA3 miA3
noncomputable def bA3_0152 : ℕ := hcBoxErr 3 ZA3_0152
noncomputable def cA3_0152 : ℤ := -(bA3_0152:ℤ)
theorem gA3_0152 : Reuse.SegmentBound plA3 miA3 152 1 cA3_0152 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0152) (b := bA3_0152) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0153 : ℕ := hcBalance 153 plA3 miA3
noncomputable def bA3_0153 : ℕ := hcBoxErr 3 ZA3_0153
noncomputable def cA3_0153 : ℤ := -(bA3_0153:ℤ)
theorem gA3_0153 : Reuse.SegmentBound plA3 miA3 153 1 cA3_0153 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0153) (b := bA3_0153) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0154 : ℕ := hcBalance 154 plA3 miA3
noncomputable def bA3_0154 : ℕ := hcBoxErr 3 ZA3_0154
noncomputable def cA3_0154 : ℤ := -(bA3_0154:ℤ)
theorem gA3_0154 : Reuse.SegmentBound plA3 miA3 154 1 cA3_0154 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0154) (b := bA3_0154) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0155 : ℕ := hcBalance 155 plA3 miA3
noncomputable def bA3_0155 : ℕ := hcBoxErr 3 ZA3_0155
noncomputable def cA3_0155 : ℤ := -(bA3_0155:ℤ)
theorem gA3_0155 : Reuse.SegmentBound plA3 miA3 155 1 cA3_0155 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0155) (b := bA3_0155) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0156 : ℕ := hcBalance 156 plA3 miA3
noncomputable def bA3_0156 : ℕ := hcBoxErr 3 ZA3_0156
noncomputable def cA3_0156 : ℤ := -(bA3_0156:ℤ)
theorem gA3_0156 : Reuse.SegmentBound plA3 miA3 156 1 cA3_0156 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0156) (b := bA3_0156) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0157 : ℕ := hcBalance 157 plA3 miA3
noncomputable def bA3_0157 : ℕ := hcBoxErr 3 ZA3_0157
noncomputable def cA3_0157 : ℤ := -(bA3_0157:ℤ)
theorem gA3_0157 : Reuse.SegmentBound plA3 miA3 157 1 cA3_0157 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0157) (b := bA3_0157) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0158 : ℕ := hcBalance 158 plA3 miA3
noncomputable def bA3_0158 : ℕ := hcBoxErr 3 ZA3_0158
noncomputable def cA3_0158 : ℤ := -(bA3_0158:ℤ)
theorem gA3_0158 : Reuse.SegmentBound plA3 miA3 158 1 cA3_0158 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0158) (b := bA3_0158) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0159 : ℕ := hcBalance 159 plA3 miA3
noncomputable def bA3_0159 : ℕ := hcBoxErr 3 ZA3_0159
noncomputable def cA3_0159 : ℤ := -(bA3_0159:ℤ)
theorem gA3_0159 : Reuse.SegmentBound plA3 miA3 159 1 cA3_0159 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0159) (b := bA3_0159) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0160 : ℕ := hcBalance 160 plA3 miA3
noncomputable def bA3_0160 : ℕ := hcBoxErr 3 ZA3_0160
noncomputable def cA3_0160 : ℤ := -(bA3_0160:ℤ)
theorem gA3_0160 : Reuse.SegmentBound plA3 miA3 160 1 cA3_0160 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0160) (b := bA3_0160) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0161 : ℕ := hcBalance 161 plA3 miA3
noncomputable def bA3_0161 : ℕ := hcBoxErr 3 ZA3_0161
noncomputable def cA3_0161 : ℤ := -(bA3_0161:ℤ)
theorem gA3_0161 : Reuse.SegmentBound plA3 miA3 161 1 cA3_0161 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0161) (b := bA3_0161) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0144 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0144 cA3_0145) (Int.add cA3_0146 cA3_0147)) (Int.add (Int.add cA3_0148 cA3_0149) (Int.add cA3_0150 (Int.add cA3_0151 cA3_0152)))) (Int.add (Int.add (Int.add cA3_0153 cA3_0154) (Int.add cA3_0155 cA3_0156)) (Int.add (Int.add cA3_0157 cA3_0158) (Int.add cA3_0159 (Int.add cA3_0160 cA3_0161)))))
theorem GA3_0144 : Reuse.SegmentBound plA3 miA3 144 18 SA3_0144 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0144 gA3_0145) (Reuse.SegmentBound.plus gA3_0146 gA3_0147)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0148 gA3_0149) (Reuse.SegmentBound.plus gA3_0150 (Reuse.SegmentBound.plus gA3_0151 gA3_0152)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0153 gA3_0154) (Reuse.SegmentBound.plus gA3_0155 gA3_0156)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0157 gA3_0158) (Reuse.SegmentBound.plus gA3_0159 (Reuse.SegmentBound.plus gA3_0160 gA3_0161)))))

#print axioms GA3_0144

end Honeycomb.Pencil.Remaining
