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

noncomputable def ZA5_0108 : ℕ := hcBalance 108 plA5 miA5
noncomputable def bA5_0108 : ℕ := hcBoxErr 5 ZA5_0108
noncomputable def cA5_0108 : ℤ := -(bA5_0108:ℤ)
theorem gA5_0108 : Reuse.SegmentBound plA5 miA5 108 1 cA5_0108 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0108) (b := bA5_0108) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0109 : ℕ := hcBalance 109 plA5 miA5
noncomputable def bA5_0109 : ℕ := hcBoxErr 5 ZA5_0109
noncomputable def cA5_0109 : ℤ := -(bA5_0109:ℤ)
theorem gA5_0109 : Reuse.SegmentBound plA5 miA5 109 1 cA5_0109 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0109) (b := bA5_0109) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0110 : ℕ := hcBalance 110 plA5 miA5
noncomputable def bA5_0110 : ℕ := hcBoxErr 5 ZA5_0110
noncomputable def cA5_0110 : ℤ := -(bA5_0110:ℤ)
theorem gA5_0110 : Reuse.SegmentBound plA5 miA5 110 1 cA5_0110 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0110) (b := bA5_0110) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0111 : ℕ := hcBalance 111 plA5 miA5
noncomputable def bA5_0111 : ℕ := hcBoxErr 5 ZA5_0111
noncomputable def cA5_0111 : ℤ := -(bA5_0111:ℤ)
theorem gA5_0111 : Reuse.SegmentBound plA5 miA5 111 1 cA5_0111 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0111) (b := bA5_0111) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0112 : ℕ := hcBalance 112 plA5 miA5
noncomputable def bA5_0112 : ℕ := hcBoxErr 5 ZA5_0112
noncomputable def cA5_0112 : ℤ := -(bA5_0112:ℤ)
theorem gA5_0112 : Reuse.SegmentBound plA5 miA5 112 1 cA5_0112 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0112) (b := bA5_0112) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0113 : ℕ := hcBalance 113 plA5 miA5
noncomputable def bA5_0113 : ℕ := hcBoxErr 5 ZA5_0113
noncomputable def cA5_0113 : ℤ := -(bA5_0113:ℤ)
theorem gA5_0113 : Reuse.SegmentBound plA5 miA5 113 1 cA5_0113 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0113) (b := bA5_0113) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0114 : ℕ := hcBalance 114 plA5 miA5
noncomputable def bA5_0114 : ℕ := hcBoxErr 5 ZA5_0114
noncomputable def cA5_0114 : ℤ := -(bA5_0114:ℤ)
theorem gA5_0114 : Reuse.SegmentBound plA5 miA5 114 1 cA5_0114 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0114) (b := bA5_0114) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0115 : ℕ := hcBalance 115 plA5 miA5
noncomputable def bA5_0115 : ℕ := hcBoxErr 5 ZA5_0115
noncomputable def cA5_0115 : ℤ := -(bA5_0115:ℤ)
theorem gA5_0115 : Reuse.SegmentBound plA5 miA5 115 1 cA5_0115 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0115) (b := bA5_0115) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0116 : ℕ := hcBalance 116 plA5 miA5
noncomputable def bA5_0116 : ℕ := hcBoxErr 5 ZA5_0116
noncomputable def cA5_0116 : ℤ := -(bA5_0116:ℤ)
theorem gA5_0116 : Reuse.SegmentBound plA5 miA5 116 1 cA5_0116 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0116) (b := bA5_0116) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0117 : ℕ := hcBalance 117 plA5 miA5
noncomputable def bA5_0117 : ℕ := hcBoxErr 5 ZA5_0117
noncomputable def cA5_0117 : ℤ := -(bA5_0117:ℤ)
theorem gA5_0117 : Reuse.SegmentBound plA5 miA5 117 1 cA5_0117 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0117) (b := bA5_0117) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0118 : ℕ := hcBalance 118 plA5 miA5
noncomputable def bA5_0118 : ℕ := hcBoxErr 5 ZA5_0118
noncomputable def cA5_0118 : ℤ := -(bA5_0118:ℤ)
theorem gA5_0118 : Reuse.SegmentBound plA5 miA5 118 1 cA5_0118 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0118) (b := bA5_0118) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0119 : ℕ := hcBalance 119 plA5 miA5
noncomputable def bA5_0119 : ℕ := hcBoxErr 5 ZA5_0119
noncomputable def cA5_0119 : ℤ := -(bA5_0119:ℤ)
theorem gA5_0119 : Reuse.SegmentBound plA5 miA5 119 1 cA5_0119 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0119) (b := bA5_0119) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0120 : ℕ := hcBalance 120 plA5 miA5
noncomputable def bA5_0120 : ℕ := hcBoxErr 5 ZA5_0120
noncomputable def cA5_0120 : ℤ := -(bA5_0120:ℤ)
theorem gA5_0120 : Reuse.SegmentBound plA5 miA5 120 1 cA5_0120 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0120) (b := bA5_0120) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0121 : ℕ := hcBalance 121 plA5 miA5
noncomputable def bA5_0121 : ℕ := hcBoxErr 5 ZA5_0121
noncomputable def cA5_0121 : ℤ := -(bA5_0121:ℤ)
theorem gA5_0121 : Reuse.SegmentBound plA5 miA5 121 1 cA5_0121 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0121) (b := bA5_0121) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0122 : ℕ := hcBalance 122 plA5 miA5
noncomputable def bA5_0122 : ℕ := hcBoxErr 5 ZA5_0122
noncomputable def cA5_0122 : ℤ := -(bA5_0122:ℤ)
theorem gA5_0122 : Reuse.SegmentBound plA5 miA5 122 1 cA5_0122 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0122) (b := bA5_0122) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0123 : ℕ := hcBalance 123 plA5 miA5
noncomputable def bA5_0123 : ℕ := hcBoxErr 5 ZA5_0123
noncomputable def cA5_0123 : ℤ := -(bA5_0123:ℤ)
theorem gA5_0123 : Reuse.SegmentBound plA5 miA5 123 1 cA5_0123 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0123) (b := bA5_0123) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0124 : ℕ := hcBalance 124 plA5 miA5
noncomputable def bA5_0124 : ℕ := hcBoxErr 5 ZA5_0124
noncomputable def cA5_0124 : ℤ := -(bA5_0124:ℤ)
theorem gA5_0124 : Reuse.SegmentBound plA5 miA5 124 1 cA5_0124 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0124) (b := bA5_0124) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0125 : ℕ := hcBalance 125 plA5 miA5
noncomputable def bA5_0125 : ℕ := hcBoxErr 5 ZA5_0125
noncomputable def cA5_0125 : ℤ := -(bA5_0125:ℤ)
theorem gA5_0125 : Reuse.SegmentBound plA5 miA5 125 1 cA5_0125 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0125) (b := bA5_0125) (by decide +kernel) (by decide +kernel)

noncomputable def SA5_0108 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA5_0108 cA5_0109) (Int.add cA5_0110 cA5_0111)) (Int.add (Int.add cA5_0112 cA5_0113) (Int.add cA5_0114 (Int.add cA5_0115 cA5_0116)))) (Int.add (Int.add (Int.add cA5_0117 cA5_0118) (Int.add cA5_0119 cA5_0120)) (Int.add (Int.add cA5_0121 cA5_0122) (Int.add cA5_0123 (Int.add cA5_0124 cA5_0125)))))
theorem GA5_0108 : Reuse.SegmentBound plA5 miA5 108 18 SA5_0108 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0108 gA5_0109) (Reuse.SegmentBound.plus gA5_0110 gA5_0111)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0112 gA5_0113) (Reuse.SegmentBound.plus gA5_0114 (Reuse.SegmentBound.plus gA5_0115 gA5_0116)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0117 gA5_0118) (Reuse.SegmentBound.plus gA5_0119 gA5_0120)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0121 gA5_0122) (Reuse.SegmentBound.plus gA5_0123 (Reuse.SegmentBound.plus gA5_0124 gA5_0125)))))

#print axioms GA5_0108

end Honeycomb.Pencil.Remaining
