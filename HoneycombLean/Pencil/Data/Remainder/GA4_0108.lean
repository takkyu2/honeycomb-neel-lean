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

noncomputable def ZA4_0108 : ℕ := hcBalance 108 plA4 miA4
noncomputable def bA4_0108 : ℕ := hcBoxErr 4 ZA4_0108
noncomputable def cA4_0108 : ℤ := -(bA4_0108:ℤ)
theorem gA4_0108 : Reuse.SegmentBound plA4 miA4 108 1 cA4_0108 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0108) (b := bA4_0108) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0109 : ℕ := hcBalance 109 plA4 miA4
noncomputable def bA4_0109 : ℕ := hcBoxErr 4 ZA4_0109
noncomputable def cA4_0109 : ℤ := -(bA4_0109:ℤ)
theorem gA4_0109 : Reuse.SegmentBound plA4 miA4 109 1 cA4_0109 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0109) (b := bA4_0109) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0110 : ℕ := hcBalance 110 plA4 miA4
noncomputable def bA4_0110 : ℕ := hcBoxErr 4 ZA4_0110
noncomputable def cA4_0110 : ℤ := -(bA4_0110:ℤ)
theorem gA4_0110 : Reuse.SegmentBound plA4 miA4 110 1 cA4_0110 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0110) (b := bA4_0110) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0111 : ℕ := hcBalance 111 plA4 miA4
noncomputable def bA4_0111 : ℕ := hcBoxErr 4 ZA4_0111
noncomputable def cA4_0111 : ℤ := -(bA4_0111:ℤ)
theorem gA4_0111 : Reuse.SegmentBound plA4 miA4 111 1 cA4_0111 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0111) (b := bA4_0111) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0112 : ℕ := hcBalance 112 plA4 miA4
noncomputable def bA4_0112 : ℕ := hcBoxErr 4 ZA4_0112
noncomputable def cA4_0112 : ℤ := -(bA4_0112:ℤ)
theorem gA4_0112 : Reuse.SegmentBound plA4 miA4 112 1 cA4_0112 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0112) (b := bA4_0112) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0113 : ℕ := hcBalance 113 plA4 miA4
noncomputable def bA4_0113 : ℕ := hcBoxErr 4 ZA4_0113
noncomputable def cA4_0113 : ℤ := -(bA4_0113:ℤ)
theorem gA4_0113 : Reuse.SegmentBound plA4 miA4 113 1 cA4_0113 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0113) (b := bA4_0113) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0114 : ℕ := hcBalance 114 plA4 miA4
noncomputable def bA4_0114 : ℕ := hcBoxErr 4 ZA4_0114
noncomputable def cA4_0114 : ℤ := -(bA4_0114:ℤ)
theorem gA4_0114 : Reuse.SegmentBound plA4 miA4 114 1 cA4_0114 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0114) (b := bA4_0114) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0115 : ℕ := hcBalance 115 plA4 miA4
noncomputable def bA4_0115 : ℕ := hcBoxErr 4 ZA4_0115
noncomputable def cA4_0115 : ℤ := -(bA4_0115:ℤ)
theorem gA4_0115 : Reuse.SegmentBound plA4 miA4 115 1 cA4_0115 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0115) (b := bA4_0115) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0116 : ℕ := hcBalance 116 plA4 miA4
noncomputable def bA4_0116 : ℕ := hcBoxErr 4 ZA4_0116
noncomputable def cA4_0116 : ℤ := -(bA4_0116:ℤ)
theorem gA4_0116 : Reuse.SegmentBound plA4 miA4 116 1 cA4_0116 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0116) (b := bA4_0116) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0117 : ℕ := hcBalance 117 plA4 miA4
noncomputable def bA4_0117 : ℕ := hcBoxErr 4 ZA4_0117
noncomputable def cA4_0117 : ℤ := -(bA4_0117:ℤ)
theorem gA4_0117 : Reuse.SegmentBound plA4 miA4 117 1 cA4_0117 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0117) (b := bA4_0117) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0118 : ℕ := hcBalance 118 plA4 miA4
noncomputable def bA4_0118 : ℕ := hcBoxErr 4 ZA4_0118
noncomputable def cA4_0118 : ℤ := -(bA4_0118:ℤ)
theorem gA4_0118 : Reuse.SegmentBound plA4 miA4 118 1 cA4_0118 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0118) (b := bA4_0118) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0119 : ℕ := hcBalance 119 plA4 miA4
noncomputable def bA4_0119 : ℕ := hcBoxErr 4 ZA4_0119
noncomputable def cA4_0119 : ℤ := -(bA4_0119:ℤ)
theorem gA4_0119 : Reuse.SegmentBound plA4 miA4 119 1 cA4_0119 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0119) (b := bA4_0119) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0120 : ℕ := hcBalance 120 plA4 miA4
noncomputable def bA4_0120 : ℕ := hcBoxErr 4 ZA4_0120
noncomputable def cA4_0120 : ℤ := -(bA4_0120:ℤ)
theorem gA4_0120 : Reuse.SegmentBound plA4 miA4 120 1 cA4_0120 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0120) (b := bA4_0120) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0121 : ℕ := hcBalance 121 plA4 miA4
noncomputable def bA4_0121 : ℕ := hcBoxErr 4 ZA4_0121
noncomputable def cA4_0121 : ℤ := -(bA4_0121:ℤ)
theorem gA4_0121 : Reuse.SegmentBound plA4 miA4 121 1 cA4_0121 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0121) (b := bA4_0121) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0122 : ℕ := hcBalance 122 plA4 miA4
noncomputable def bA4_0122 : ℕ := hcBoxErr 4 ZA4_0122
noncomputable def cA4_0122 : ℤ := -(bA4_0122:ℤ)
theorem gA4_0122 : Reuse.SegmentBound plA4 miA4 122 1 cA4_0122 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0122) (b := bA4_0122) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0123 : ℕ := hcBalance 123 plA4 miA4
noncomputable def bA4_0123 : ℕ := hcBoxErr 4 ZA4_0123
noncomputable def cA4_0123 : ℤ := -(bA4_0123:ℤ)
theorem gA4_0123 : Reuse.SegmentBound plA4 miA4 123 1 cA4_0123 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0123) (b := bA4_0123) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0124 : ℕ := hcBalance 124 plA4 miA4
noncomputable def bA4_0124 : ℕ := hcBoxErr 4 ZA4_0124
noncomputable def cA4_0124 : ℤ := -(bA4_0124:ℤ)
theorem gA4_0124 : Reuse.SegmentBound plA4 miA4 124 1 cA4_0124 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0124) (b := bA4_0124) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0125 : ℕ := hcBalance 125 plA4 miA4
noncomputable def bA4_0125 : ℕ := hcBoxErr 4 ZA4_0125
noncomputable def cA4_0125 : ℤ := -(bA4_0125:ℤ)
theorem gA4_0125 : Reuse.SegmentBound plA4 miA4 125 1 cA4_0125 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0125) (b := bA4_0125) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0108 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0108 cA4_0109) (Int.add cA4_0110 cA4_0111)) (Int.add (Int.add cA4_0112 cA4_0113) (Int.add cA4_0114 (Int.add cA4_0115 cA4_0116)))) (Int.add (Int.add (Int.add cA4_0117 cA4_0118) (Int.add cA4_0119 cA4_0120)) (Int.add (Int.add cA4_0121 cA4_0122) (Int.add cA4_0123 (Int.add cA4_0124 cA4_0125)))))
theorem GA4_0108 : Reuse.SegmentBound plA4 miA4 108 18 SA4_0108 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0108 gA4_0109) (Reuse.SegmentBound.plus gA4_0110 gA4_0111)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0112 gA4_0113) (Reuse.SegmentBound.plus gA4_0114 (Reuse.SegmentBound.plus gA4_0115 gA4_0116)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0117 gA4_0118) (Reuse.SegmentBound.plus gA4_0119 gA4_0120)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0121 gA4_0122) (Reuse.SegmentBound.plus gA4_0123 (Reuse.SegmentBound.plus gA4_0124 gA4_0125)))))

#print axioms GA4_0108

end Honeycomb.Pencil.Remaining
