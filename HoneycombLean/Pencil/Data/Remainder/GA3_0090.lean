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

noncomputable def ZA3_0090 : ℕ := hcBalance 90 plA3 miA3
noncomputable def bA3_0090 : ℕ := hcBoxErr 3 ZA3_0090
noncomputable def cA3_0090 : ℤ := -(bA3_0090:ℤ)
theorem gA3_0090 : Reuse.SegmentBound plA3 miA3 90 1 cA3_0090 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0090) (b := bA3_0090) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0091 : ℕ := hcBalance 91 plA3 miA3
noncomputable def bA3_0091 : ℕ := hcBoxErr 3 ZA3_0091
noncomputable def cA3_0091 : ℤ := -(bA3_0091:ℤ)
theorem gA3_0091 : Reuse.SegmentBound plA3 miA3 91 1 cA3_0091 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0091) (b := bA3_0091) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0092 : ℕ := hcBalance 92 plA3 miA3
noncomputable def bA3_0092 : ℕ := hcBoxErr 3 ZA3_0092
noncomputable def cA3_0092 : ℤ := -(bA3_0092:ℤ)
theorem gA3_0092 : Reuse.SegmentBound plA3 miA3 92 1 cA3_0092 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0092) (b := bA3_0092) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0093 : ℕ := hcBalance 93 plA3 miA3
noncomputable def bA3_0093 : ℕ := hcBoxErr 3 ZA3_0093
noncomputable def cA3_0093 : ℤ := -(bA3_0093:ℤ)
theorem gA3_0093 : Reuse.SegmentBound plA3 miA3 93 1 cA3_0093 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0093) (b := bA3_0093) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0094 : ℕ := hcBalance 94 plA3 miA3
noncomputable def bA3_0094 : ℕ := hcBoxErr 3 ZA3_0094
noncomputable def cA3_0094 : ℤ := -(bA3_0094:ℤ)
theorem gA3_0094 : Reuse.SegmentBound plA3 miA3 94 1 cA3_0094 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0094) (b := bA3_0094) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0095 : ℕ := hcBalance 95 plA3 miA3
noncomputable def bA3_0095 : ℕ := hcBoxErr 3 ZA3_0095
noncomputable def cA3_0095 : ℤ := -(bA3_0095:ℤ)
theorem gA3_0095 : Reuse.SegmentBound plA3 miA3 95 1 cA3_0095 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0095) (b := bA3_0095) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0096 : ℕ := hcBalance 96 plA3 miA3
noncomputable def bA3_0096 : ℕ := hcBoxErr 3 ZA3_0096
noncomputable def cA3_0096 : ℤ := -(bA3_0096:ℤ)
theorem gA3_0096 : Reuse.SegmentBound plA3 miA3 96 1 cA3_0096 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0096) (b := bA3_0096) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0097 : ℕ := hcBalance 97 plA3 miA3
noncomputable def bA3_0097 : ℕ := hcBoxErr 3 ZA3_0097
noncomputable def cA3_0097 : ℤ := -(bA3_0097:ℤ)
theorem gA3_0097 : Reuse.SegmentBound plA3 miA3 97 1 cA3_0097 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0097) (b := bA3_0097) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0098 : ℕ := hcBalance 98 plA3 miA3
noncomputable def bA3_0098 : ℕ := hcBoxErr 3 ZA3_0098
noncomputable def cA3_0098 : ℤ := -(bA3_0098:ℤ)
theorem gA3_0098 : Reuse.SegmentBound plA3 miA3 98 1 cA3_0098 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0098) (b := bA3_0098) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0099 : ℕ := hcBalance 99 plA3 miA3
noncomputable def bA3_0099 : ℕ := hcBoxErr 3 ZA3_0099
noncomputable def cA3_0099 : ℤ := -(bA3_0099:ℤ)
theorem gA3_0099 : Reuse.SegmentBound plA3 miA3 99 1 cA3_0099 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0099) (b := bA3_0099) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0100 : ℕ := hcBalance 100 plA3 miA3
noncomputable def bA3_0100 : ℕ := hcBoxErr 3 ZA3_0100
noncomputable def cA3_0100 : ℤ := -(bA3_0100:ℤ)
theorem gA3_0100 : Reuse.SegmentBound plA3 miA3 100 1 cA3_0100 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0100) (b := bA3_0100) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0101 : ℕ := hcBalance 101 plA3 miA3
noncomputable def bA3_0101 : ℕ := hcBoxErr 3 ZA3_0101
noncomputable def cA3_0101 : ℤ := -(bA3_0101:ℤ)
theorem gA3_0101 : Reuse.SegmentBound plA3 miA3 101 1 cA3_0101 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0101) (b := bA3_0101) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0102 : ℕ := hcBalance 102 plA3 miA3
noncomputable def bA3_0102 : ℕ := hcBoxErr 3 ZA3_0102
noncomputable def cA3_0102 : ℤ := -(bA3_0102:ℤ)
theorem gA3_0102 : Reuse.SegmentBound plA3 miA3 102 1 cA3_0102 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0102) (b := bA3_0102) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0103 : ℕ := hcBalance 103 plA3 miA3
noncomputable def bA3_0103 : ℕ := hcBoxErr 3 ZA3_0103
noncomputable def cA3_0103 : ℤ := -(bA3_0103:ℤ)
theorem gA3_0103 : Reuse.SegmentBound plA3 miA3 103 1 cA3_0103 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0103) (b := bA3_0103) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0104 : ℕ := hcBalance 104 plA3 miA3
noncomputable def bA3_0104 : ℕ := hcBoxErr 3 ZA3_0104
noncomputable def cA3_0104 : ℤ := -(bA3_0104:ℤ)
theorem gA3_0104 : Reuse.SegmentBound plA3 miA3 104 1 cA3_0104 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0104) (b := bA3_0104) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0105 : ℕ := hcBalance 105 plA3 miA3
noncomputable def bA3_0105 : ℕ := hcBoxErr 3 ZA3_0105
noncomputable def cA3_0105 : ℤ := -(bA3_0105:ℤ)
theorem gA3_0105 : Reuse.SegmentBound plA3 miA3 105 1 cA3_0105 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0105) (b := bA3_0105) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0106 : ℕ := hcBalance 106 plA3 miA3
noncomputable def bA3_0106 : ℕ := hcBoxErr 3 ZA3_0106
noncomputable def cA3_0106 : ℤ := -(bA3_0106:ℤ)
theorem gA3_0106 : Reuse.SegmentBound plA3 miA3 106 1 cA3_0106 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0106) (b := bA3_0106) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0107 : ℕ := hcBalance 107 plA3 miA3
noncomputable def bA3_0107 : ℕ := hcBoxErr 3 ZA3_0107
noncomputable def cA3_0107 : ℤ := -(bA3_0107:ℤ)
theorem gA3_0107 : Reuse.SegmentBound plA3 miA3 107 1 cA3_0107 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0107) (b := bA3_0107) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0090 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0090 cA3_0091) (Int.add cA3_0092 cA3_0093)) (Int.add (Int.add cA3_0094 cA3_0095) (Int.add cA3_0096 (Int.add cA3_0097 cA3_0098)))) (Int.add (Int.add (Int.add cA3_0099 cA3_0100) (Int.add cA3_0101 cA3_0102)) (Int.add (Int.add cA3_0103 cA3_0104) (Int.add cA3_0105 (Int.add cA3_0106 cA3_0107)))))
theorem GA3_0090 : Reuse.SegmentBound plA3 miA3 90 18 SA3_0090 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0090 gA3_0091) (Reuse.SegmentBound.plus gA3_0092 gA3_0093)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0094 gA3_0095) (Reuse.SegmentBound.plus gA3_0096 (Reuse.SegmentBound.plus gA3_0097 gA3_0098)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0099 gA3_0100) (Reuse.SegmentBound.plus gA3_0101 gA3_0102)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0103 gA3_0104) (Reuse.SegmentBound.plus gA3_0105 (Reuse.SegmentBound.plus gA3_0106 gA3_0107)))))

#print axioms GA3_0090

end Honeycomb.Pencil.Remaining
