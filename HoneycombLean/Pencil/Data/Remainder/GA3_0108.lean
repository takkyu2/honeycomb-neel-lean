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

noncomputable def ZA3_0108 : ℕ := hcBalance 108 plA3 miA3
noncomputable def bA3_0108 : ℕ := hcBoxErr 3 ZA3_0108
noncomputable def cA3_0108 : ℤ := -(bA3_0108:ℤ)
theorem gA3_0108 : Reuse.SegmentBound plA3 miA3 108 1 cA3_0108 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0108) (b := bA3_0108) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0109 : ℕ := hcBalance 109 plA3 miA3
noncomputable def bA3_0109 : ℕ := hcBoxErr 3 ZA3_0109
noncomputable def cA3_0109 : ℤ := -(bA3_0109:ℤ)
theorem gA3_0109 : Reuse.SegmentBound plA3 miA3 109 1 cA3_0109 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0109) (b := bA3_0109) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0110 : ℕ := hcBalance 110 plA3 miA3
noncomputable def bA3_0110 : ℕ := hcBoxErr 3 ZA3_0110
noncomputable def cA3_0110 : ℤ := -(bA3_0110:ℤ)
theorem gA3_0110 : Reuse.SegmentBound plA3 miA3 110 1 cA3_0110 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0110) (b := bA3_0110) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0111 : ℕ := hcBalance 111 plA3 miA3
noncomputable def bA3_0111 : ℕ := hcBoxErr 3 ZA3_0111
noncomputable def cA3_0111 : ℤ := -(bA3_0111:ℤ)
theorem gA3_0111 : Reuse.SegmentBound plA3 miA3 111 1 cA3_0111 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0111) (b := bA3_0111) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0112 : ℕ := hcBalance 112 plA3 miA3
noncomputable def bA3_0112 : ℕ := hcBoxErr 3 ZA3_0112
noncomputable def cA3_0112 : ℤ := -(bA3_0112:ℤ)
theorem gA3_0112 : Reuse.SegmentBound plA3 miA3 112 1 cA3_0112 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0112) (b := bA3_0112) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0113 : ℕ := hcBalance 113 plA3 miA3
noncomputable def bA3_0113 : ℕ := hcBoxErr 3 ZA3_0113
noncomputable def cA3_0113 : ℤ := -(bA3_0113:ℤ)
theorem gA3_0113 : Reuse.SegmentBound plA3 miA3 113 1 cA3_0113 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0113) (b := bA3_0113) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0114 : ℕ := hcBalance 114 plA3 miA3
noncomputable def bA3_0114 : ℕ := hcBoxErr 3 ZA3_0114
noncomputable def cA3_0114 : ℤ := -(bA3_0114:ℤ)
theorem gA3_0114 : Reuse.SegmentBound plA3 miA3 114 1 cA3_0114 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0114) (b := bA3_0114) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0115 : ℕ := hcBalance 115 plA3 miA3
noncomputable def bA3_0115 : ℕ := hcBoxErr 3 ZA3_0115
noncomputable def cA3_0115 : ℤ := -(bA3_0115:ℤ)
theorem gA3_0115 : Reuse.SegmentBound plA3 miA3 115 1 cA3_0115 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0115) (b := bA3_0115) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0116 : ℕ := hcBalance 116 plA3 miA3
noncomputable def bA3_0116 : ℕ := hcBoxErr 3 ZA3_0116
noncomputable def cA3_0116 : ℤ := -(bA3_0116:ℤ)
theorem gA3_0116 : Reuse.SegmentBound plA3 miA3 116 1 cA3_0116 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0116) (b := bA3_0116) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0117 : ℕ := hcBalance 117 plA3 miA3
noncomputable def bA3_0117 : ℕ := hcBoxErr 3 ZA3_0117
noncomputable def cA3_0117 : ℤ := -(bA3_0117:ℤ)
theorem gA3_0117 : Reuse.SegmentBound plA3 miA3 117 1 cA3_0117 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0117) (b := bA3_0117) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0118 : ℕ := hcBalance 118 plA3 miA3
noncomputable def bA3_0118 : ℕ := hcBoxErr 3 ZA3_0118
noncomputable def cA3_0118 : ℤ := -(bA3_0118:ℤ)
theorem gA3_0118 : Reuse.SegmentBound plA3 miA3 118 1 cA3_0118 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0118) (b := bA3_0118) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0119 : ℕ := hcBalance 119 plA3 miA3
noncomputable def bA3_0119 : ℕ := hcBoxErr 3 ZA3_0119
noncomputable def cA3_0119 : ℤ := -(bA3_0119:ℤ)
theorem gA3_0119 : Reuse.SegmentBound plA3 miA3 119 1 cA3_0119 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0119) (b := bA3_0119) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0120 : ℕ := hcBalance 120 plA3 miA3
noncomputable def bA3_0120 : ℕ := hcBoxErr 3 ZA3_0120
noncomputable def cA3_0120 : ℤ := -(bA3_0120:ℤ)
theorem gA3_0120 : Reuse.SegmentBound plA3 miA3 120 1 cA3_0120 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0120) (b := bA3_0120) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0121 : ℕ := hcBalance 121 plA3 miA3
noncomputable def bA3_0121 : ℕ := hcBoxErr 3 ZA3_0121
noncomputable def cA3_0121 : ℤ := -(bA3_0121:ℤ)
theorem gA3_0121 : Reuse.SegmentBound plA3 miA3 121 1 cA3_0121 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0121) (b := bA3_0121) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0122 : ℕ := hcBalance 122 plA3 miA3
noncomputable def bA3_0122 : ℕ := hcBoxErr 3 ZA3_0122
noncomputable def cA3_0122 : ℤ := -(bA3_0122:ℤ)
theorem gA3_0122 : Reuse.SegmentBound plA3 miA3 122 1 cA3_0122 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0122) (b := bA3_0122) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0123 : ℕ := hcBalance 123 plA3 miA3
noncomputable def bA3_0123 : ℕ := hcBoxErr 3 ZA3_0123
noncomputable def cA3_0123 : ℤ := -(bA3_0123:ℤ)
theorem gA3_0123 : Reuse.SegmentBound plA3 miA3 123 1 cA3_0123 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0123) (b := bA3_0123) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0124 : ℕ := hcBalance 124 plA3 miA3
noncomputable def bA3_0124 : ℕ := hcBoxErr 3 ZA3_0124
noncomputable def cA3_0124 : ℤ := -(bA3_0124:ℤ)
theorem gA3_0124 : Reuse.SegmentBound plA3 miA3 124 1 cA3_0124 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0124) (b := bA3_0124) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0125 : ℕ := hcBalance 125 plA3 miA3
noncomputable def bA3_0125 : ℕ := hcBoxErr 3 ZA3_0125
noncomputable def cA3_0125 : ℤ := -(bA3_0125:ℤ)
theorem gA3_0125 : Reuse.SegmentBound plA3 miA3 125 1 cA3_0125 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0125) (b := bA3_0125) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0108 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0108 cA3_0109) (Int.add cA3_0110 cA3_0111)) (Int.add (Int.add cA3_0112 cA3_0113) (Int.add cA3_0114 (Int.add cA3_0115 cA3_0116)))) (Int.add (Int.add (Int.add cA3_0117 cA3_0118) (Int.add cA3_0119 cA3_0120)) (Int.add (Int.add cA3_0121 cA3_0122) (Int.add cA3_0123 (Int.add cA3_0124 cA3_0125)))))
theorem GA3_0108 : Reuse.SegmentBound plA3 miA3 108 18 SA3_0108 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0108 gA3_0109) (Reuse.SegmentBound.plus gA3_0110 gA3_0111)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0112 gA3_0113) (Reuse.SegmentBound.plus gA3_0114 (Reuse.SegmentBound.plus gA3_0115 gA3_0116)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0117 gA3_0118) (Reuse.SegmentBound.plus gA3_0119 gA3_0120)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0121 gA3_0122) (Reuse.SegmentBound.plus gA3_0123 (Reuse.SegmentBound.plus gA3_0124 gA3_0125)))))

#print axioms GA3_0108

end Honeycomb.Pencil.Remaining
