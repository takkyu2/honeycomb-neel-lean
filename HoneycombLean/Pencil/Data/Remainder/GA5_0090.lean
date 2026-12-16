module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.Cuts5

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def ZA5_0090 : ℕ := hcBalance 90 plA5 miA5
noncomputable def bA5_0090 : ℕ := hcBoxErr 5 ZA5_0090
noncomputable def cA5_0090 : ℤ := -(bA5_0090:ℤ)
theorem gA5_0090 : Reuse.SegmentBound plA5 miA5 90 1 cA5_0090 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0090) (b := bA5_0090) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0091 : ℕ := hcBalance 91 plA5 miA5
noncomputable def bA5_0091 : ℕ := hcBoxErr 5 ZA5_0091
noncomputable def cA5_0091 : ℤ := -(bA5_0091:ℤ)
theorem gA5_0091 : Reuse.SegmentBound plA5 miA5 91 1 cA5_0091 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0091) (b := bA5_0091) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0092 : ℕ := hcBalance 92 plA5 miA5
noncomputable def bA5_0092 : ℕ := hcBoxErr 5 ZA5_0092
noncomputable def cA5_0092 : ℤ := -(bA5_0092:ℤ)
theorem gA5_0092 : Reuse.SegmentBound plA5 miA5 92 1 cA5_0092 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0092) (b := bA5_0092) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0093 : ℕ := hcBalance 93 plA5 miA5
noncomputable def bA5_0093 : ℕ := hcBoxErr 5 ZA5_0093
noncomputable def cA5_0093 : ℤ := -(bA5_0093:ℤ)
theorem gA5_0093 : Reuse.SegmentBound plA5 miA5 93 1 cA5_0093 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0093) (b := bA5_0093) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0094 : ℕ := hcBalance 94 plA5 miA5
noncomputable def bA5_0094 : ℕ := hcBoxErr 5 ZA5_0094
noncomputable def cA5_0094 : ℤ := -(bA5_0094:ℤ)
theorem gA5_0094 : Reuse.SegmentBound plA5 miA5 94 1 cA5_0094 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0094) (b := bA5_0094) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0095 : ℕ := hcBalance 95 plA5 miA5
noncomputable def bA5_0095 : ℕ := hcBoxErr 5 ZA5_0095
noncomputable def cA5_0095 : ℤ := -(bA5_0095:ℤ)
theorem gA5_0095 : Reuse.SegmentBound plA5 miA5 95 1 cA5_0095 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0095) (b := bA5_0095) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0096 : ℕ := hcBalance 96 plA5 miA5
noncomputable def bA5_0096 : ℕ := hcBoxErr 5 ZA5_0096
noncomputable def cA5_0096 : ℤ := -(bA5_0096:ℤ)
theorem gA5_0096 : Reuse.SegmentBound plA5 miA5 96 1 cA5_0096 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0096) (b := bA5_0096) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0097 : ℕ := hcBalance 97 plA5 miA5
noncomputable def bA5_0097 : ℕ := hcBoxErr 5 ZA5_0097
noncomputable def cA5_0097 : ℤ := -(bA5_0097:ℤ)
theorem gA5_0097 : Reuse.SegmentBound plA5 miA5 97 1 cA5_0097 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0097) (b := bA5_0097) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0098 : ℕ := hcBalance 98 plA5 miA5
noncomputable def bA5_0098 : ℕ := hcBoxErr 5 ZA5_0098
noncomputable def cA5_0098 : ℤ := -(bA5_0098:ℤ)
theorem gA5_0098 : Reuse.SegmentBound plA5 miA5 98 1 cA5_0098 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0098) (b := bA5_0098) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0099 : ℕ := hcBalance 99 plA5 miA5
noncomputable def bA5_0099 : ℕ := hcBoxErr 5 ZA5_0099
noncomputable def cA5_0099 : ℤ := -(bA5_0099:ℤ)
theorem gA5_0099 : Reuse.SegmentBound plA5 miA5 99 1 cA5_0099 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0099) (b := bA5_0099) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0100 : ℕ := hcBalance 100 plA5 miA5
noncomputable def bA5_0100 : ℕ := hcBoxErr 5 ZA5_0100
noncomputable def cA5_0100 : ℤ := -(bA5_0100:ℤ)
theorem gA5_0100 : Reuse.SegmentBound plA5 miA5 100 1 cA5_0100 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0100) (b := bA5_0100) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0101 : ℕ := hcBalance 101 plA5 miA5
noncomputable def bA5_0101 : ℕ := hcBoxErr 5 ZA5_0101
noncomputable def cA5_0101 : ℤ := -(bA5_0101:ℤ)
theorem gA5_0101 : Reuse.SegmentBound plA5 miA5 101 1 cA5_0101 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0101) (b := bA5_0101) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0102 : ℕ := hcBalance 102 plA5 miA5
noncomputable def bA5_0102 : ℕ := hcBoxErr 5 ZA5_0102
noncomputable def cA5_0102 : ℤ := -(bA5_0102:ℤ)
theorem gA5_0102 : Reuse.SegmentBound plA5 miA5 102 1 cA5_0102 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0102) (b := bA5_0102) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0103 : ℕ := hcBalance 103 plA5 miA5
noncomputable def bA5_0103 : ℕ := hcBoxErr 5 ZA5_0103
noncomputable def cA5_0103 : ℤ := -(bA5_0103:ℤ)
theorem gA5_0103 : Reuse.SegmentBound plA5 miA5 103 1 cA5_0103 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0103) (b := bA5_0103) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0104 : ℕ := hcBalance 104 plA5 miA5
noncomputable def bA5_0104 : ℕ := hcBoxErr 5 ZA5_0104
noncomputable def cA5_0104 : ℤ := -(bA5_0104:ℤ)
theorem gA5_0104 : Reuse.SegmentBound plA5 miA5 104 1 cA5_0104 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0104) (b := bA5_0104) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0105 : ℕ := hcBalance 105 plA5 miA5
noncomputable def bA5_0105 : ℕ := hcBoxErr 5 ZA5_0105
noncomputable def cA5_0105 : ℤ := -(bA5_0105:ℤ)
theorem gA5_0105 : Reuse.SegmentBound plA5 miA5 105 1 cA5_0105 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0105) (b := bA5_0105) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0106 : ℕ := hcBalance 106 plA5 miA5
noncomputable def bA5_0106 : ℕ := hcBoxErr 5 ZA5_0106
noncomputable def cA5_0106 : ℤ := -(bA5_0106:ℤ)
theorem gA5_0106 : Reuse.SegmentBound plA5 miA5 106 1 cA5_0106 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0106) (b := bA5_0106) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0107 : ℕ := hcBalance 107 plA5 miA5
noncomputable def bA5_0107 : ℕ := hcBoxErr 5 ZA5_0107
noncomputable def cA5_0107 : ℤ := -(bA5_0107:ℤ)
theorem gA5_0107 : Reuse.SegmentBound plA5 miA5 107 1 cA5_0107 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0107) (b := bA5_0107) (by decide +kernel) (by decide +kernel)

noncomputable def SA5_0090 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA5_0090 cA5_0091) (Int.add cA5_0092 cA5_0093)) (Int.add (Int.add cA5_0094 cA5_0095) (Int.add cA5_0096 (Int.add cA5_0097 cA5_0098)))) (Int.add (Int.add (Int.add cA5_0099 cA5_0100) (Int.add cA5_0101 cA5_0102)) (Int.add (Int.add cA5_0103 cA5_0104) (Int.add cA5_0105 (Int.add cA5_0106 cA5_0107)))))
theorem GA5_0090 : Reuse.SegmentBound plA5 miA5 90 18 SA5_0090 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0090 gA5_0091) (Reuse.SegmentBound.plus gA5_0092 gA5_0093)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0094 gA5_0095) (Reuse.SegmentBound.plus gA5_0096 (Reuse.SegmentBound.plus gA5_0097 gA5_0098)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0099 gA5_0100) (Reuse.SegmentBound.plus gA5_0101 gA5_0102)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0103 gA5_0104) (Reuse.SegmentBound.plus gA5_0105 (Reuse.SegmentBound.plus gA5_0106 gA5_0107)))))

#print axioms GA5_0090

end Honeycomb.Pencil.Remaining
