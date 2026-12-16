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

noncomputable def ZA4_0126 : ℕ := hcBalance 126 plA4 miA4
noncomputable def bA4_0126 : ℕ := hcBoxErr 4 ZA4_0126
noncomputable def cA4_0126 : ℤ := -(bA4_0126:ℤ)
theorem gA4_0126 : Reuse.SegmentBound plA4 miA4 126 1 cA4_0126 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0126) (b := bA4_0126) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0127 : ℕ := hcBalance 127 plA4 miA4
noncomputable def bA4_0127 : ℕ := hcBoxErr 4 ZA4_0127
noncomputable def cA4_0127 : ℤ := -(bA4_0127:ℤ)
theorem gA4_0127 : Reuse.SegmentBound plA4 miA4 127 1 cA4_0127 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0127) (b := bA4_0127) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0128 : ℕ := hcBalance 128 plA4 miA4
noncomputable def bA4_0128 : ℕ := hcBoxErr 4 ZA4_0128
noncomputable def cA4_0128 : ℤ := -(bA4_0128:ℤ)
theorem gA4_0128 : Reuse.SegmentBound plA4 miA4 128 1 cA4_0128 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0128) (b := bA4_0128) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0129 : ℕ := hcBalance 129 plA4 miA4
noncomputable def bA4_0129 : ℕ := hcBoxErr 4 ZA4_0129
noncomputable def cA4_0129 : ℤ := -(bA4_0129:ℤ)
theorem gA4_0129 : Reuse.SegmentBound plA4 miA4 129 1 cA4_0129 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0129) (b := bA4_0129) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0130 : ℕ := hcBalance 130 plA4 miA4
noncomputable def bA4_0130 : ℕ := hcBoxErr 4 ZA4_0130
noncomputable def cA4_0130 : ℤ := -(bA4_0130:ℤ)
theorem gA4_0130 : Reuse.SegmentBound plA4 miA4 130 1 cA4_0130 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0130) (b := bA4_0130) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0131 : ℕ := hcBalance 131 plA4 miA4
noncomputable def bA4_0131 : ℕ := hcBoxErr 4 ZA4_0131
noncomputable def cA4_0131 : ℤ := -(bA4_0131:ℤ)
theorem gA4_0131 : Reuse.SegmentBound plA4 miA4 131 1 cA4_0131 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0131) (b := bA4_0131) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0132 : ℕ := hcBalance 132 plA4 miA4
noncomputable def bA4_0132 : ℕ := hcBoxErr 4 ZA4_0132
noncomputable def cA4_0132 : ℤ := -(bA4_0132:ℤ)
theorem gA4_0132 : Reuse.SegmentBound plA4 miA4 132 1 cA4_0132 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0132) (b := bA4_0132) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0133 : ℕ := hcBalance 133 plA4 miA4
noncomputable def bA4_0133 : ℕ := hcBoxErr 4 ZA4_0133
noncomputable def cA4_0133 : ℤ := -(bA4_0133:ℤ)
theorem gA4_0133 : Reuse.SegmentBound plA4 miA4 133 1 cA4_0133 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0133) (b := bA4_0133) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0134 : ℕ := hcBalance 134 plA4 miA4
noncomputable def bA4_0134 : ℕ := hcBoxErr 4 ZA4_0134
noncomputable def cA4_0134 : ℤ := -(bA4_0134:ℤ)
theorem gA4_0134 : Reuse.SegmentBound plA4 miA4 134 1 cA4_0134 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0134) (b := bA4_0134) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0135 : ℕ := hcBalance 135 plA4 miA4
noncomputable def bA4_0135 : ℕ := hcBoxErr 4 ZA4_0135
noncomputable def cA4_0135 : ℤ := -(bA4_0135:ℤ)
theorem gA4_0135 : Reuse.SegmentBound plA4 miA4 135 1 cA4_0135 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0135) (b := bA4_0135) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0136 : ℕ := hcBalance 136 plA4 miA4
noncomputable def bA4_0136 : ℕ := hcBoxErr 4 ZA4_0136
noncomputable def cA4_0136 : ℤ := -(bA4_0136:ℤ)
theorem gA4_0136 : Reuse.SegmentBound plA4 miA4 136 1 cA4_0136 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0136) (b := bA4_0136) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0137 : ℕ := hcBalance 137 plA4 miA4
noncomputable def bA4_0137 : ℕ := hcBoxErr 4 ZA4_0137
noncomputable def cA4_0137 : ℤ := -(bA4_0137:ℤ)
theorem gA4_0137 : Reuse.SegmentBound plA4 miA4 137 1 cA4_0137 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0137) (b := bA4_0137) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0138 : ℕ := hcBalance 138 plA4 miA4
noncomputable def bA4_0138 : ℕ := hcBoxErr 4 ZA4_0138
noncomputable def cA4_0138 : ℤ := -(bA4_0138:ℤ)
theorem gA4_0138 : Reuse.SegmentBound plA4 miA4 138 1 cA4_0138 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0138) (b := bA4_0138) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0139 : ℕ := hcBalance 139 plA4 miA4
noncomputable def bA4_0139 : ℕ := hcBoxErr 4 ZA4_0139
noncomputable def cA4_0139 : ℤ := -(bA4_0139:ℤ)
theorem gA4_0139 : Reuse.SegmentBound plA4 miA4 139 1 cA4_0139 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0139) (b := bA4_0139) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0140 : ℕ := hcBalance 140 plA4 miA4
noncomputable def bA4_0140 : ℕ := hcBoxErr 4 ZA4_0140
noncomputable def cA4_0140 : ℤ := -(bA4_0140:ℤ)
theorem gA4_0140 : Reuse.SegmentBound plA4 miA4 140 1 cA4_0140 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0140) (b := bA4_0140) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0141 : ℕ := hcBalance 141 plA4 miA4
noncomputable def bA4_0141 : ℕ := hcBoxErr 4 ZA4_0141
noncomputable def cA4_0141 : ℤ := -(bA4_0141:ℤ)
theorem gA4_0141 : Reuse.SegmentBound plA4 miA4 141 1 cA4_0141 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0141) (b := bA4_0141) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0142 : ℕ := hcBalance 142 plA4 miA4
noncomputable def bA4_0142 : ℕ := hcBoxErr 4 ZA4_0142
noncomputable def cA4_0142 : ℤ := -(bA4_0142:ℤ)
theorem gA4_0142 : Reuse.SegmentBound plA4 miA4 142 1 cA4_0142 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0142) (b := bA4_0142) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0143 : ℕ := hcBalance 143 plA4 miA4
noncomputable def bA4_0143 : ℕ := hcBoxErr 4 ZA4_0143
noncomputable def cA4_0143 : ℤ := -(bA4_0143:ℤ)
theorem gA4_0143 : Reuse.SegmentBound plA4 miA4 143 1 cA4_0143 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0143) (b := bA4_0143) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0126 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0126 cA4_0127) (Int.add cA4_0128 cA4_0129)) (Int.add (Int.add cA4_0130 cA4_0131) (Int.add cA4_0132 (Int.add cA4_0133 cA4_0134)))) (Int.add (Int.add (Int.add cA4_0135 cA4_0136) (Int.add cA4_0137 cA4_0138)) (Int.add (Int.add cA4_0139 cA4_0140) (Int.add cA4_0141 (Int.add cA4_0142 cA4_0143)))))
theorem GA4_0126 : Reuse.SegmentBound plA4 miA4 126 18 SA4_0126 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0126 gA4_0127) (Reuse.SegmentBound.plus gA4_0128 gA4_0129)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0130 gA4_0131) (Reuse.SegmentBound.plus gA4_0132 (Reuse.SegmentBound.plus gA4_0133 gA4_0134)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0135 gA4_0136) (Reuse.SegmentBound.plus gA4_0137 gA4_0138)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0139 gA4_0140) (Reuse.SegmentBound.plus gA4_0141 (Reuse.SegmentBound.plus gA4_0142 gA4_0143)))))

#print axioms GA4_0126

end Honeycomb.Pencil.Remaining
