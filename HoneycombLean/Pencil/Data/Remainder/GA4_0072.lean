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

noncomputable def ZA4_0072 : ℕ := hcBalance 72 plA4 miA4
noncomputable def bA4_0072 : ℕ := hcBoxErr 4 ZA4_0072
noncomputable def cA4_0072 : ℤ := -(bA4_0072:ℤ)
theorem gA4_0072 : Reuse.SegmentBound plA4 miA4 72 1 cA4_0072 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0072) (b := bA4_0072) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0073 : ℕ := hcBalance 73 plA4 miA4
noncomputable def bA4_0073 : ℕ := hcBoxErr 4 ZA4_0073
noncomputable def cA4_0073 : ℤ := -(bA4_0073:ℤ)
theorem gA4_0073 : Reuse.SegmentBound plA4 miA4 73 1 cA4_0073 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0073) (b := bA4_0073) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0074 : ℕ := hcBalance 74 plA4 miA4
noncomputable def bA4_0074 : ℕ := hcBoxErr 4 ZA4_0074
noncomputable def cA4_0074 : ℤ := -(bA4_0074:ℤ)
theorem gA4_0074 : Reuse.SegmentBound plA4 miA4 74 1 cA4_0074 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0074) (b := bA4_0074) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0075 : ℕ := hcBalance 75 plA4 miA4
noncomputable def bA4_0075 : ℕ := hcBoxErr 4 ZA4_0075
noncomputable def cA4_0075 : ℤ := -(bA4_0075:ℤ)
theorem gA4_0075 : Reuse.SegmentBound plA4 miA4 75 1 cA4_0075 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0075) (b := bA4_0075) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0076 : ℕ := hcBalance 76 plA4 miA4
noncomputable def bA4_0076 : ℕ := hcBoxErr 4 ZA4_0076
noncomputable def cA4_0076 : ℤ := -(bA4_0076:ℤ)
theorem gA4_0076 : Reuse.SegmentBound plA4 miA4 76 1 cA4_0076 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0076) (b := bA4_0076) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0077 : ℕ := hcBalance 77 plA4 miA4
noncomputable def bA4_0077 : ℕ := hcBoxErr 4 ZA4_0077
noncomputable def cA4_0077 : ℤ := -(bA4_0077:ℤ)
theorem gA4_0077 : Reuse.SegmentBound plA4 miA4 77 1 cA4_0077 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0077) (b := bA4_0077) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0078 : ℕ := hcBalance 78 plA4 miA4
noncomputable def bA4_0078 : ℕ := hcBoxErr 4 ZA4_0078
noncomputable def cA4_0078 : ℤ := -(bA4_0078:ℤ)
theorem gA4_0078 : Reuse.SegmentBound plA4 miA4 78 1 cA4_0078 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0078) (b := bA4_0078) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0079 : ℕ := hcBalance 79 plA4 miA4
noncomputable def bA4_0079 : ℕ := hcBoxErr 4 ZA4_0079
noncomputable def cA4_0079 : ℤ := -(bA4_0079:ℤ)
theorem gA4_0079 : Reuse.SegmentBound plA4 miA4 79 1 cA4_0079 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0079) (b := bA4_0079) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0080 : ℕ := hcBalance 80 plA4 miA4
noncomputable def bA4_0080 : ℕ := hcBoxErr 4 ZA4_0080
noncomputable def cA4_0080 : ℤ := -(bA4_0080:ℤ)
theorem gA4_0080 : Reuse.SegmentBound plA4 miA4 80 1 cA4_0080 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0080) (b := bA4_0080) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0081 : ℕ := hcBalance 81 plA4 miA4
noncomputable def bA4_0081 : ℕ := hcBoxErr 4 ZA4_0081
noncomputable def cA4_0081 : ℤ := -(bA4_0081:ℤ)
theorem gA4_0081 : Reuse.SegmentBound plA4 miA4 81 1 cA4_0081 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0081) (b := bA4_0081) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0082 : ℕ := hcBalance 82 plA4 miA4
noncomputable def bA4_0082 : ℕ := hcBoxErr 4 ZA4_0082
noncomputable def cA4_0082 : ℤ := -(bA4_0082:ℤ)
theorem gA4_0082 : Reuse.SegmentBound plA4 miA4 82 1 cA4_0082 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0082) (b := bA4_0082) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0083 : ℕ := hcBalance 83 plA4 miA4
noncomputable def bA4_0083 : ℕ := hcBoxErr 4 ZA4_0083
noncomputable def cA4_0083 : ℤ := -(bA4_0083:ℤ)
theorem gA4_0083 : Reuse.SegmentBound plA4 miA4 83 1 cA4_0083 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0083) (b := bA4_0083) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0084 : ℕ := hcBalance 84 plA4 miA4
noncomputable def bA4_0084 : ℕ := hcBoxErr 4 ZA4_0084
noncomputable def cA4_0084 : ℤ := -(bA4_0084:ℤ)
theorem gA4_0084 : Reuse.SegmentBound plA4 miA4 84 1 cA4_0084 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0084) (b := bA4_0084) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0085 : ℕ := hcBalance 85 plA4 miA4
noncomputable def bA4_0085 : ℕ := hcBoxErr 4 ZA4_0085
noncomputable def cA4_0085 : ℤ := -(bA4_0085:ℤ)
theorem gA4_0085 : Reuse.SegmentBound plA4 miA4 85 1 cA4_0085 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0085) (b := bA4_0085) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0086 : ℕ := hcBalance 86 plA4 miA4
noncomputable def bA4_0086 : ℕ := hcBoxErr 4 ZA4_0086
noncomputable def cA4_0086 : ℤ := -(bA4_0086:ℤ)
theorem gA4_0086 : Reuse.SegmentBound plA4 miA4 86 1 cA4_0086 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0086) (b := bA4_0086) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0087 : ℕ := hcBalance 87 plA4 miA4
noncomputable def bA4_0087 : ℕ := hcBoxErr 4 ZA4_0087
noncomputable def cA4_0087 : ℤ := -(bA4_0087:ℤ)
theorem gA4_0087 : Reuse.SegmentBound plA4 miA4 87 1 cA4_0087 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0087) (b := bA4_0087) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0088 : ℕ := hcBalance 88 plA4 miA4
noncomputable def bA4_0088 : ℕ := hcBoxErr 4 ZA4_0088
noncomputable def cA4_0088 : ℤ := -(bA4_0088:ℤ)
theorem gA4_0088 : Reuse.SegmentBound plA4 miA4 88 1 cA4_0088 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0088) (b := bA4_0088) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0089 : ℕ := hcBalance 89 plA4 miA4
noncomputable def bA4_0089 : ℕ := hcBoxErr 4 ZA4_0089
noncomputable def cA4_0089 : ℤ := -(bA4_0089:ℤ)
theorem gA4_0089 : Reuse.SegmentBound plA4 miA4 89 1 cA4_0089 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0089) (b := bA4_0089) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0072 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0072 cA4_0073) (Int.add cA4_0074 cA4_0075)) (Int.add (Int.add cA4_0076 cA4_0077) (Int.add cA4_0078 (Int.add cA4_0079 cA4_0080)))) (Int.add (Int.add (Int.add cA4_0081 cA4_0082) (Int.add cA4_0083 cA4_0084)) (Int.add (Int.add cA4_0085 cA4_0086) (Int.add cA4_0087 (Int.add cA4_0088 cA4_0089)))))
theorem GA4_0072 : Reuse.SegmentBound plA4 miA4 72 18 SA4_0072 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0072 gA4_0073) (Reuse.SegmentBound.plus gA4_0074 gA4_0075)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0076 gA4_0077) (Reuse.SegmentBound.plus gA4_0078 (Reuse.SegmentBound.plus gA4_0079 gA4_0080)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0081 gA4_0082) (Reuse.SegmentBound.plus gA4_0083 gA4_0084)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0085 gA4_0086) (Reuse.SegmentBound.plus gA4_0087 (Reuse.SegmentBound.plus gA4_0088 gA4_0089)))))

#print axioms GA4_0072

end Honeycomb.Pencil.Remaining
