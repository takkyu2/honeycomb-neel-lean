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

noncomputable def ZA4_0090 : ℕ := hcBalance 90 plA4 miA4
noncomputable def bA4_0090 : ℕ := hcBoxErr 4 ZA4_0090
noncomputable def cA4_0090 : ℤ := -(bA4_0090:ℤ)
theorem gA4_0090 : Reuse.SegmentBound plA4 miA4 90 1 cA4_0090 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0090) (b := bA4_0090) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0091 : ℕ := hcBalance 91 plA4 miA4
noncomputable def bA4_0091 : ℕ := hcBoxErr 4 ZA4_0091
noncomputable def cA4_0091 : ℤ := -(bA4_0091:ℤ)
theorem gA4_0091 : Reuse.SegmentBound plA4 miA4 91 1 cA4_0091 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0091) (b := bA4_0091) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0092 : ℕ := hcBalance 92 plA4 miA4
noncomputable def bA4_0092 : ℕ := hcBoxErr 4 ZA4_0092
noncomputable def cA4_0092 : ℤ := -(bA4_0092:ℤ)
theorem gA4_0092 : Reuse.SegmentBound plA4 miA4 92 1 cA4_0092 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0092) (b := bA4_0092) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0093 : ℕ := hcBalance 93 plA4 miA4
noncomputable def bA4_0093 : ℕ := hcBoxErr 4 ZA4_0093
noncomputable def cA4_0093 : ℤ := -(bA4_0093:ℤ)
theorem gA4_0093 : Reuse.SegmentBound plA4 miA4 93 1 cA4_0093 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0093) (b := bA4_0093) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0094 : ℕ := hcBalance 94 plA4 miA4
noncomputable def bA4_0094 : ℕ := hcBoxErr 4 ZA4_0094
noncomputable def cA4_0094 : ℤ := -(bA4_0094:ℤ)
theorem gA4_0094 : Reuse.SegmentBound plA4 miA4 94 1 cA4_0094 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0094) (b := bA4_0094) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0095 : ℕ := hcBalance 95 plA4 miA4
noncomputable def bA4_0095 : ℕ := hcBoxErr 4 ZA4_0095
noncomputable def cA4_0095 : ℤ := -(bA4_0095:ℤ)
theorem gA4_0095 : Reuse.SegmentBound plA4 miA4 95 1 cA4_0095 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0095) (b := bA4_0095) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0096 : ℕ := hcBalance 96 plA4 miA4
noncomputable def bA4_0096 : ℕ := hcBoxErr 4 ZA4_0096
noncomputable def cA4_0096 : ℤ := -(bA4_0096:ℤ)
theorem gA4_0096 : Reuse.SegmentBound plA4 miA4 96 1 cA4_0096 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0096) (b := bA4_0096) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0097 : ℕ := hcBalance 97 plA4 miA4
noncomputable def bA4_0097 : ℕ := hcBoxErr 4 ZA4_0097
noncomputable def cA4_0097 : ℤ := -(bA4_0097:ℤ)
theorem gA4_0097 : Reuse.SegmentBound plA4 miA4 97 1 cA4_0097 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0097) (b := bA4_0097) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0098 : ℕ := hcBalance 98 plA4 miA4
noncomputable def bA4_0098 : ℕ := hcBoxErr 4 ZA4_0098
noncomputable def cA4_0098 : ℤ := -(bA4_0098:ℤ)
theorem gA4_0098 : Reuse.SegmentBound plA4 miA4 98 1 cA4_0098 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0098) (b := bA4_0098) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0099 : ℕ := hcBalance 99 plA4 miA4
noncomputable def bA4_0099 : ℕ := hcBoxErr 4 ZA4_0099
noncomputable def cA4_0099 : ℤ := -(bA4_0099:ℤ)
theorem gA4_0099 : Reuse.SegmentBound plA4 miA4 99 1 cA4_0099 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0099) (b := bA4_0099) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0100 : ℕ := hcBalance 100 plA4 miA4
noncomputable def bA4_0100 : ℕ := hcBoxErr 4 ZA4_0100
noncomputable def cA4_0100 : ℤ := -(bA4_0100:ℤ)
theorem gA4_0100 : Reuse.SegmentBound plA4 miA4 100 1 cA4_0100 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0100) (b := bA4_0100) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0101 : ℕ := hcBalance 101 plA4 miA4
noncomputable def bA4_0101 : ℕ := hcBoxErr 4 ZA4_0101
noncomputable def cA4_0101 : ℤ := -(bA4_0101:ℤ)
theorem gA4_0101 : Reuse.SegmentBound plA4 miA4 101 1 cA4_0101 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0101) (b := bA4_0101) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0102 : ℕ := hcBalance 102 plA4 miA4
noncomputable def bA4_0102 : ℕ := hcBoxErr 4 ZA4_0102
noncomputable def cA4_0102 : ℤ := -(bA4_0102:ℤ)
theorem gA4_0102 : Reuse.SegmentBound plA4 miA4 102 1 cA4_0102 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0102) (b := bA4_0102) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0103 : ℕ := hcBalance 103 plA4 miA4
noncomputable def bA4_0103 : ℕ := hcBoxErr 4 ZA4_0103
noncomputable def cA4_0103 : ℤ := -(bA4_0103:ℤ)
theorem gA4_0103 : Reuse.SegmentBound plA4 miA4 103 1 cA4_0103 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0103) (b := bA4_0103) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0104 : ℕ := hcBalance 104 plA4 miA4
noncomputable def bA4_0104 : ℕ := hcBoxErr 4 ZA4_0104
noncomputable def cA4_0104 : ℤ := -(bA4_0104:ℤ)
theorem gA4_0104 : Reuse.SegmentBound plA4 miA4 104 1 cA4_0104 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0104) (b := bA4_0104) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0105 : ℕ := hcBalance 105 plA4 miA4
noncomputable def bA4_0105 : ℕ := hcBoxErr 4 ZA4_0105
noncomputable def cA4_0105 : ℤ := -(bA4_0105:ℤ)
theorem gA4_0105 : Reuse.SegmentBound plA4 miA4 105 1 cA4_0105 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0105) (b := bA4_0105) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0106 : ℕ := hcBalance 106 plA4 miA4
noncomputable def bA4_0106 : ℕ := hcBoxErr 4 ZA4_0106
noncomputable def cA4_0106 : ℤ := -(bA4_0106:ℤ)
theorem gA4_0106 : Reuse.SegmentBound plA4 miA4 106 1 cA4_0106 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0106) (b := bA4_0106) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0107 : ℕ := hcBalance 107 plA4 miA4
noncomputable def bA4_0107 : ℕ := hcBoxErr 4 ZA4_0107
noncomputable def cA4_0107 : ℤ := -(bA4_0107:ℤ)
theorem gA4_0107 : Reuse.SegmentBound plA4 miA4 107 1 cA4_0107 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0107) (b := bA4_0107) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0090 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0090 cA4_0091) (Int.add cA4_0092 cA4_0093)) (Int.add (Int.add cA4_0094 cA4_0095) (Int.add cA4_0096 (Int.add cA4_0097 cA4_0098)))) (Int.add (Int.add (Int.add cA4_0099 cA4_0100) (Int.add cA4_0101 cA4_0102)) (Int.add (Int.add cA4_0103 cA4_0104) (Int.add cA4_0105 (Int.add cA4_0106 cA4_0107)))))
theorem GA4_0090 : Reuse.SegmentBound plA4 miA4 90 18 SA4_0090 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0090 gA4_0091) (Reuse.SegmentBound.plus gA4_0092 gA4_0093)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0094 gA4_0095) (Reuse.SegmentBound.plus gA4_0096 (Reuse.SegmentBound.plus gA4_0097 gA4_0098)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0099 gA4_0100) (Reuse.SegmentBound.plus gA4_0101 gA4_0102)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0103 gA4_0104) (Reuse.SegmentBound.plus gA4_0105 (Reuse.SegmentBound.plus gA4_0106 gA4_0107)))))

#print axioms GA4_0090

end Honeycomb.Pencil.Remaining
