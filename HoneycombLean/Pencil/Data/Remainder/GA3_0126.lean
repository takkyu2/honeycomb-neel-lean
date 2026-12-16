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

noncomputable def ZA3_0126 : ℕ := hcBalance 126 plA3 miA3
noncomputable def bA3_0126 : ℕ := hcBoxErr 3 ZA3_0126
noncomputable def cA3_0126 : ℤ := -(bA3_0126:ℤ)
theorem gA3_0126 : Reuse.SegmentBound plA3 miA3 126 1 cA3_0126 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0126) (b := bA3_0126) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0127 : ℕ := hcBalance 127 plA3 miA3
noncomputable def bA3_0127 : ℕ := hcBoxErr 3 ZA3_0127
noncomputable def cA3_0127 : ℤ := -(bA3_0127:ℤ)
theorem gA3_0127 : Reuse.SegmentBound plA3 miA3 127 1 cA3_0127 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0127) (b := bA3_0127) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0128 : ℕ := hcBalance 128 plA3 miA3
noncomputable def bA3_0128 : ℕ := hcBoxErr 3 ZA3_0128
noncomputable def cA3_0128 : ℤ := -(bA3_0128:ℤ)
theorem gA3_0128 : Reuse.SegmentBound plA3 miA3 128 1 cA3_0128 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0128) (b := bA3_0128) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0129 : ℕ := hcBalance 129 plA3 miA3
noncomputable def bA3_0129 : ℕ := hcBoxErr 3 ZA3_0129
noncomputable def cA3_0129 : ℤ := -(bA3_0129:ℤ)
theorem gA3_0129 : Reuse.SegmentBound plA3 miA3 129 1 cA3_0129 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0129) (b := bA3_0129) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0130 : ℕ := hcBalance 130 plA3 miA3
noncomputable def bA3_0130 : ℕ := hcBoxErr 3 ZA3_0130
noncomputable def cA3_0130 : ℤ := -(bA3_0130:ℤ)
theorem gA3_0130 : Reuse.SegmentBound plA3 miA3 130 1 cA3_0130 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0130) (b := bA3_0130) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0131 : ℕ := hcBalance 131 plA3 miA3
noncomputable def bA3_0131 : ℕ := hcBoxErr 3 ZA3_0131
noncomputable def cA3_0131 : ℤ := -(bA3_0131:ℤ)
theorem gA3_0131 : Reuse.SegmentBound plA3 miA3 131 1 cA3_0131 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0131) (b := bA3_0131) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0132 : ℕ := hcBalance 132 plA3 miA3
noncomputable def bA3_0132 : ℕ := hcBoxErr 3 ZA3_0132
noncomputable def cA3_0132 : ℤ := -(bA3_0132:ℤ)
theorem gA3_0132 : Reuse.SegmentBound plA3 miA3 132 1 cA3_0132 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0132) (b := bA3_0132) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0133 : ℕ := hcBalance 133 plA3 miA3
noncomputable def bA3_0133 : ℕ := hcBoxErr 3 ZA3_0133
noncomputable def cA3_0133 : ℤ := -(bA3_0133:ℤ)
theorem gA3_0133 : Reuse.SegmentBound plA3 miA3 133 1 cA3_0133 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0133) (b := bA3_0133) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0134 : ℕ := hcBalance 134 plA3 miA3
noncomputable def bA3_0134 : ℕ := hcBoxErr 3 ZA3_0134
noncomputable def cA3_0134 : ℤ := -(bA3_0134:ℤ)
theorem gA3_0134 : Reuse.SegmentBound plA3 miA3 134 1 cA3_0134 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0134) (b := bA3_0134) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0135 : ℕ := hcBalance 135 plA3 miA3
noncomputable def bA3_0135 : ℕ := hcBoxErr 3 ZA3_0135
noncomputable def cA3_0135 : ℤ := -(bA3_0135:ℤ)
theorem gA3_0135 : Reuse.SegmentBound plA3 miA3 135 1 cA3_0135 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0135) (b := bA3_0135) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0136 : ℕ := hcBalance 136 plA3 miA3
noncomputable def bA3_0136 : ℕ := hcBoxErr 3 ZA3_0136
noncomputable def cA3_0136 : ℤ := -(bA3_0136:ℤ)
theorem gA3_0136 : Reuse.SegmentBound plA3 miA3 136 1 cA3_0136 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0136) (b := bA3_0136) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0137 : ℕ := hcBalance 137 plA3 miA3
noncomputable def bA3_0137 : ℕ := hcBoxErr 3 ZA3_0137
noncomputable def cA3_0137 : ℤ := -(bA3_0137:ℤ)
theorem gA3_0137 : Reuse.SegmentBound plA3 miA3 137 1 cA3_0137 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0137) (b := bA3_0137) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0138 : ℕ := hcBalance 138 plA3 miA3
noncomputable def bA3_0138 : ℕ := hcBoxErr 3 ZA3_0138
noncomputable def cA3_0138 : ℤ := -(bA3_0138:ℤ)
theorem gA3_0138 : Reuse.SegmentBound plA3 miA3 138 1 cA3_0138 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0138) (b := bA3_0138) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0139 : ℕ := hcBalance 139 plA3 miA3
noncomputable def bA3_0139 : ℕ := hcBoxErr 3 ZA3_0139
noncomputable def cA3_0139 : ℤ := -(bA3_0139:ℤ)
theorem gA3_0139 : Reuse.SegmentBound plA3 miA3 139 1 cA3_0139 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0139) (b := bA3_0139) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0140 : ℕ := hcBalance 140 plA3 miA3
noncomputable def bA3_0140 : ℕ := hcBoxErr 3 ZA3_0140
noncomputable def cA3_0140 : ℤ := -(bA3_0140:ℤ)
theorem gA3_0140 : Reuse.SegmentBound plA3 miA3 140 1 cA3_0140 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0140) (b := bA3_0140) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0141 : ℕ := hcBalance 141 plA3 miA3
noncomputable def bA3_0141 : ℕ := hcBoxErr 3 ZA3_0141
noncomputable def cA3_0141 : ℤ := -(bA3_0141:ℤ)
theorem gA3_0141 : Reuse.SegmentBound plA3 miA3 141 1 cA3_0141 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0141) (b := bA3_0141) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0142 : ℕ := hcBalance 142 plA3 miA3
noncomputable def bA3_0142 : ℕ := hcBoxErr 3 ZA3_0142
noncomputable def cA3_0142 : ℤ := -(bA3_0142:ℤ)
theorem gA3_0142 : Reuse.SegmentBound plA3 miA3 142 1 cA3_0142 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0142) (b := bA3_0142) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0143 : ℕ := hcBalance 143 plA3 miA3
noncomputable def bA3_0143 : ℕ := hcBoxErr 3 ZA3_0143
noncomputable def cA3_0143 : ℤ := -(bA3_0143:ℤ)
theorem gA3_0143 : Reuse.SegmentBound plA3 miA3 143 1 cA3_0143 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0143) (b := bA3_0143) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0126 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0126 cA3_0127) (Int.add cA3_0128 cA3_0129)) (Int.add (Int.add cA3_0130 cA3_0131) (Int.add cA3_0132 (Int.add cA3_0133 cA3_0134)))) (Int.add (Int.add (Int.add cA3_0135 cA3_0136) (Int.add cA3_0137 cA3_0138)) (Int.add (Int.add cA3_0139 cA3_0140) (Int.add cA3_0141 (Int.add cA3_0142 cA3_0143)))))
theorem GA3_0126 : Reuse.SegmentBound plA3 miA3 126 18 SA3_0126 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0126 gA3_0127) (Reuse.SegmentBound.plus gA3_0128 gA3_0129)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0130 gA3_0131) (Reuse.SegmentBound.plus gA3_0132 (Reuse.SegmentBound.plus gA3_0133 gA3_0134)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0135 gA3_0136) (Reuse.SegmentBound.plus gA3_0137 gA3_0138)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0139 gA3_0140) (Reuse.SegmentBound.plus gA3_0141 (Reuse.SegmentBound.plus gA3_0142 gA3_0143)))))

#print axioms GA3_0126

end Honeycomb.Pencil.Remaining
