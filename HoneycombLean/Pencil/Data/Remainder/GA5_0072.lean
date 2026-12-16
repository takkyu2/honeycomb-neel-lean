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

noncomputable def ZA5_0072 : ℕ := hcBalance 72 plA5 miA5
noncomputable def bA5_0072 : ℕ := hcBoxErr 5 ZA5_0072
noncomputable def cA5_0072 : ℤ := -(bA5_0072:ℤ)
theorem gA5_0072 : Reuse.SegmentBound plA5 miA5 72 1 cA5_0072 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0072) (b := bA5_0072) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0073 : ℕ := hcBalance 73 plA5 miA5
noncomputable def bA5_0073 : ℕ := hcBoxErr 5 ZA5_0073
noncomputable def cA5_0073 : ℤ := -(bA5_0073:ℤ)
theorem gA5_0073 : Reuse.SegmentBound plA5 miA5 73 1 cA5_0073 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0073) (b := bA5_0073) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0074 : ℕ := hcBalance 74 plA5 miA5
noncomputable def bA5_0074 : ℕ := hcBoxErr 5 ZA5_0074
noncomputable def cA5_0074 : ℤ := -(bA5_0074:ℤ)
theorem gA5_0074 : Reuse.SegmentBound plA5 miA5 74 1 cA5_0074 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0074) (b := bA5_0074) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0075 : ℕ := hcBalance 75 plA5 miA5
noncomputable def bA5_0075 : ℕ := hcBoxErr 5 ZA5_0075
noncomputable def cA5_0075 : ℤ := -(bA5_0075:ℤ)
theorem gA5_0075 : Reuse.SegmentBound plA5 miA5 75 1 cA5_0075 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0075) (b := bA5_0075) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0076 : ℕ := hcBalance 76 plA5 miA5
noncomputable def bA5_0076 : ℕ := hcBoxErr 5 ZA5_0076
noncomputable def cA5_0076 : ℤ := -(bA5_0076:ℤ)
theorem gA5_0076 : Reuse.SegmentBound plA5 miA5 76 1 cA5_0076 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0076) (b := bA5_0076) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0077 : ℕ := hcBalance 77 plA5 miA5
noncomputable def bA5_0077 : ℕ := hcBoxErr 5 ZA5_0077
noncomputable def cA5_0077 : ℤ := -(bA5_0077:ℤ)
theorem gA5_0077 : Reuse.SegmentBound plA5 miA5 77 1 cA5_0077 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0077) (b := bA5_0077) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0078 : ℕ := hcBalance 78 plA5 miA5
noncomputable def bA5_0078 : ℕ := hcBoxErr 5 ZA5_0078
noncomputable def cA5_0078 : ℤ := -(bA5_0078:ℤ)
theorem gA5_0078 : Reuse.SegmentBound plA5 miA5 78 1 cA5_0078 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0078) (b := bA5_0078) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0079 : ℕ := hcBalance 79 plA5 miA5
noncomputable def bA5_0079 : ℕ := hcBoxErr 5 ZA5_0079
noncomputable def cA5_0079 : ℤ := -(bA5_0079:ℤ)
theorem gA5_0079 : Reuse.SegmentBound plA5 miA5 79 1 cA5_0079 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0079) (b := bA5_0079) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0080 : ℕ := hcBalance 80 plA5 miA5
noncomputable def bA5_0080 : ℕ := hcBoxErr 5 ZA5_0080
noncomputable def cA5_0080 : ℤ := -(bA5_0080:ℤ)
theorem gA5_0080 : Reuse.SegmentBound plA5 miA5 80 1 cA5_0080 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0080) (b := bA5_0080) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0081 : ℕ := hcBalance 81 plA5 miA5
noncomputable def bA5_0081 : ℕ := hcBoxErr 5 ZA5_0081
noncomputable def cA5_0081 : ℤ := -(bA5_0081:ℤ)
theorem gA5_0081 : Reuse.SegmentBound plA5 miA5 81 1 cA5_0081 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0081) (b := bA5_0081) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0082 : ℕ := hcBalance 82 plA5 miA5
noncomputable def bA5_0082 : ℕ := hcBoxErr 5 ZA5_0082
noncomputable def cA5_0082 : ℤ := -(bA5_0082:ℤ)
theorem gA5_0082 : Reuse.SegmentBound plA5 miA5 82 1 cA5_0082 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0082) (b := bA5_0082) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0083 : ℕ := hcBalance 83 plA5 miA5
noncomputable def bA5_0083 : ℕ := hcBoxErr 5 ZA5_0083
noncomputable def cA5_0083 : ℤ := -(bA5_0083:ℤ)
theorem gA5_0083 : Reuse.SegmentBound plA5 miA5 83 1 cA5_0083 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0083) (b := bA5_0083) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0084 : ℕ := hcBalance 84 plA5 miA5
noncomputable def bA5_0084 : ℕ := hcBoxErr 5 ZA5_0084
noncomputable def cA5_0084 : ℤ := -(bA5_0084:ℤ)
theorem gA5_0084 : Reuse.SegmentBound plA5 miA5 84 1 cA5_0084 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0084) (b := bA5_0084) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0085 : ℕ := hcBalance 85 plA5 miA5
noncomputable def bA5_0085 : ℕ := hcBoxErr 5 ZA5_0085
noncomputable def cA5_0085 : ℤ := -(bA5_0085:ℤ)
theorem gA5_0085 : Reuse.SegmentBound plA5 miA5 85 1 cA5_0085 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0085) (b := bA5_0085) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0086 : ℕ := hcBalance 86 plA5 miA5
noncomputable def bA5_0086 : ℕ := hcBoxErr 5 ZA5_0086
noncomputable def cA5_0086 : ℤ := -(bA5_0086:ℤ)
theorem gA5_0086 : Reuse.SegmentBound plA5 miA5 86 1 cA5_0086 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0086) (b := bA5_0086) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0087 : ℕ := hcBalance 87 plA5 miA5
noncomputable def bA5_0087 : ℕ := hcBoxErr 5 ZA5_0087
noncomputable def cA5_0087 : ℤ := -(bA5_0087:ℤ)
theorem gA5_0087 : Reuse.SegmentBound plA5 miA5 87 1 cA5_0087 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0087) (b := bA5_0087) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0088 : ℕ := hcBalance 88 plA5 miA5
noncomputable def bA5_0088 : ℕ := hcBoxErr 5 ZA5_0088
noncomputable def cA5_0088 : ℤ := -(bA5_0088:ℤ)
theorem gA5_0088 : Reuse.SegmentBound plA5 miA5 88 1 cA5_0088 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0088) (b := bA5_0088) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0089 : ℕ := hcBalance 89 plA5 miA5
noncomputable def bA5_0089 : ℕ := hcBoxErr 5 ZA5_0089
noncomputable def cA5_0089 : ℤ := -(bA5_0089:ℤ)
theorem gA5_0089 : Reuse.SegmentBound plA5 miA5 89 1 cA5_0089 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0089) (b := bA5_0089) (by decide +kernel) (by decide +kernel)

noncomputable def SA5_0072 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA5_0072 cA5_0073) (Int.add cA5_0074 cA5_0075)) (Int.add (Int.add cA5_0076 cA5_0077) (Int.add cA5_0078 (Int.add cA5_0079 cA5_0080)))) (Int.add (Int.add (Int.add cA5_0081 cA5_0082) (Int.add cA5_0083 cA5_0084)) (Int.add (Int.add cA5_0085 cA5_0086) (Int.add cA5_0087 (Int.add cA5_0088 cA5_0089)))))
theorem GA5_0072 : Reuse.SegmentBound plA5 miA5 72 18 SA5_0072 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0072 gA5_0073) (Reuse.SegmentBound.plus gA5_0074 gA5_0075)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0076 gA5_0077) (Reuse.SegmentBound.plus gA5_0078 (Reuse.SegmentBound.plus gA5_0079 gA5_0080)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0081 gA5_0082) (Reuse.SegmentBound.plus gA5_0083 gA5_0084)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0085 gA5_0086) (Reuse.SegmentBound.plus gA5_0087 (Reuse.SegmentBound.plus gA5_0088 gA5_0089)))))

#print axioms GA5_0072

end Honeycomb.Pencil.Remaining
