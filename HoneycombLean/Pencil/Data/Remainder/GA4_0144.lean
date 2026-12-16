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

noncomputable def ZA4_0144 : ℕ := hcBalance 144 plA4 miA4
noncomputable def bA4_0144 : ℕ := hcBoxErr 4 ZA4_0144
noncomputable def cA4_0144 : ℤ := -(bA4_0144:ℤ)
theorem gA4_0144 : Reuse.SegmentBound plA4 miA4 144 1 cA4_0144 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0144) (b := bA4_0144) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0145 : ℕ := hcBalance 145 plA4 miA4
noncomputable def bA4_0145 : ℕ := hcBoxErr 4 ZA4_0145
noncomputable def cA4_0145 : ℤ := -(bA4_0145:ℤ)
theorem gA4_0145 : Reuse.SegmentBound plA4 miA4 145 1 cA4_0145 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0145) (b := bA4_0145) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0146 : ℕ := hcBalance 146 plA4 miA4
noncomputable def bA4_0146 : ℕ := hcBoxErr 4 ZA4_0146
noncomputable def cA4_0146 : ℤ := -(bA4_0146:ℤ)
theorem gA4_0146 : Reuse.SegmentBound plA4 miA4 146 1 cA4_0146 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0146) (b := bA4_0146) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0147 : ℕ := hcBalance 147 plA4 miA4
noncomputable def bA4_0147 : ℕ := hcBoxErr 4 ZA4_0147
noncomputable def cA4_0147 : ℤ := -(bA4_0147:ℤ)
theorem gA4_0147 : Reuse.SegmentBound plA4 miA4 147 1 cA4_0147 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0147) (b := bA4_0147) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0148 : ℕ := hcBalance 148 plA4 miA4
noncomputable def bA4_0148 : ℕ := hcBoxErr 4 ZA4_0148
noncomputable def cA4_0148 : ℤ := -(bA4_0148:ℤ)
theorem gA4_0148 : Reuse.SegmentBound plA4 miA4 148 1 cA4_0148 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0148) (b := bA4_0148) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0149 : ℕ := hcBalance 149 plA4 miA4
noncomputable def bA4_0149 : ℕ := hcBoxErr 4 ZA4_0149
noncomputable def cA4_0149 : ℤ := -(bA4_0149:ℤ)
theorem gA4_0149 : Reuse.SegmentBound plA4 miA4 149 1 cA4_0149 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0149) (b := bA4_0149) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0150 : ℕ := hcBalance 150 plA4 miA4
noncomputable def bA4_0150 : ℕ := hcBoxErr 4 ZA4_0150
noncomputable def cA4_0150 : ℤ := -(bA4_0150:ℤ)
theorem gA4_0150 : Reuse.SegmentBound plA4 miA4 150 1 cA4_0150 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0150) (b := bA4_0150) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0151 : ℕ := hcBalance 151 plA4 miA4
noncomputable def bA4_0151 : ℕ := hcBoxErr 4 ZA4_0151
noncomputable def cA4_0151 : ℤ := -(bA4_0151:ℤ)
theorem gA4_0151 : Reuse.SegmentBound plA4 miA4 151 1 cA4_0151 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0151) (b := bA4_0151) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0152 : ℕ := hcBalance 152 plA4 miA4
noncomputable def bA4_0152 : ℕ := hcBoxErr 4 ZA4_0152
noncomputable def cA4_0152 : ℤ := -(bA4_0152:ℤ)
theorem gA4_0152 : Reuse.SegmentBound plA4 miA4 152 1 cA4_0152 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0152) (b := bA4_0152) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0153 : ℕ := hcBalance 153 plA4 miA4
noncomputable def bA4_0153 : ℕ := hcBoxErr 4 ZA4_0153
noncomputable def cA4_0153 : ℤ := -(bA4_0153:ℤ)
theorem gA4_0153 : Reuse.SegmentBound plA4 miA4 153 1 cA4_0153 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0153) (b := bA4_0153) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0154 : ℕ := hcBalance 154 plA4 miA4
noncomputable def bA4_0154 : ℕ := hcBoxErr 4 ZA4_0154
noncomputable def cA4_0154 : ℤ := -(bA4_0154:ℤ)
theorem gA4_0154 : Reuse.SegmentBound plA4 miA4 154 1 cA4_0154 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0154) (b := bA4_0154) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0155 : ℕ := hcBalance 155 plA4 miA4
noncomputable def bA4_0155 : ℕ := hcBoxErr 4 ZA4_0155
noncomputable def cA4_0155 : ℤ := -(bA4_0155:ℤ)
theorem gA4_0155 : Reuse.SegmentBound plA4 miA4 155 1 cA4_0155 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0155) (b := bA4_0155) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0156 : ℕ := hcBalance 156 plA4 miA4
noncomputable def bA4_0156 : ℕ := hcBoxErr 4 ZA4_0156
noncomputable def cA4_0156 : ℤ := -(bA4_0156:ℤ)
theorem gA4_0156 : Reuse.SegmentBound plA4 miA4 156 1 cA4_0156 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0156) (b := bA4_0156) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0157 : ℕ := hcBalance 157 plA4 miA4
noncomputable def bA4_0157 : ℕ := hcBoxErr 4 ZA4_0157
noncomputable def cA4_0157 : ℤ := -(bA4_0157:ℤ)
theorem gA4_0157 : Reuse.SegmentBound plA4 miA4 157 1 cA4_0157 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0157) (b := bA4_0157) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0158 : ℕ := hcBalance 158 plA4 miA4
noncomputable def bA4_0158 : ℕ := hcBoxErr 4 ZA4_0158
noncomputable def cA4_0158 : ℤ := -(bA4_0158:ℤ)
theorem gA4_0158 : Reuse.SegmentBound plA4 miA4 158 1 cA4_0158 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0158) (b := bA4_0158) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0159 : ℕ := hcBalance 159 plA4 miA4
noncomputable def bA4_0159 : ℕ := hcBoxErr 4 ZA4_0159
noncomputable def cA4_0159 : ℤ := -(bA4_0159:ℤ)
theorem gA4_0159 : Reuse.SegmentBound plA4 miA4 159 1 cA4_0159 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0159) (b := bA4_0159) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0160 : ℕ := hcBalance 160 plA4 miA4
noncomputable def bA4_0160 : ℕ := hcBoxErr 4 ZA4_0160
noncomputable def cA4_0160 : ℤ := -(bA4_0160:ℤ)
theorem gA4_0160 : Reuse.SegmentBound plA4 miA4 160 1 cA4_0160 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0160) (b := bA4_0160) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0161 : ℕ := hcBalance 161 plA4 miA4
noncomputable def bA4_0161 : ℕ := hcBoxErr 4 ZA4_0161
noncomputable def cA4_0161 : ℤ := -(bA4_0161:ℤ)
theorem gA4_0161 : Reuse.SegmentBound plA4 miA4 161 1 cA4_0161 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0161) (b := bA4_0161) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0144 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0144 cA4_0145) (Int.add cA4_0146 cA4_0147)) (Int.add (Int.add cA4_0148 cA4_0149) (Int.add cA4_0150 (Int.add cA4_0151 cA4_0152)))) (Int.add (Int.add (Int.add cA4_0153 cA4_0154) (Int.add cA4_0155 cA4_0156)) (Int.add (Int.add cA4_0157 cA4_0158) (Int.add cA4_0159 (Int.add cA4_0160 cA4_0161)))))
theorem GA4_0144 : Reuse.SegmentBound plA4 miA4 144 18 SA4_0144 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0144 gA4_0145) (Reuse.SegmentBound.plus gA4_0146 gA4_0147)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0148 gA4_0149) (Reuse.SegmentBound.plus gA4_0150 (Reuse.SegmentBound.plus gA4_0151 gA4_0152)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0153 gA4_0154) (Reuse.SegmentBound.plus gA4_0155 gA4_0156)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0157 gA4_0158) (Reuse.SegmentBound.plus gA4_0159 (Reuse.SegmentBound.plus gA4_0160 gA4_0161)))))

#print axioms GA4_0144

end Honeycomb.Pencil.Remaining
