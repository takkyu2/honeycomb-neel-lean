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

noncomputable def ZA3_0072 : ℕ := hcBalance 72 plA3 miA3
noncomputable def bA3_0072 : ℕ := hcBoxErr 3 ZA3_0072
noncomputable def cA3_0072 : ℤ := -(bA3_0072:ℤ)
theorem gA3_0072 : Reuse.SegmentBound plA3 miA3 72 1 cA3_0072 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0072) (b := bA3_0072) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0073 : ℕ := hcBalance 73 plA3 miA3
noncomputable def bA3_0073 : ℕ := hcBoxErr 3 ZA3_0073
noncomputable def cA3_0073 : ℤ := -(bA3_0073:ℤ)
theorem gA3_0073 : Reuse.SegmentBound plA3 miA3 73 1 cA3_0073 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0073) (b := bA3_0073) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0074 : ℕ := hcBalance 74 plA3 miA3
noncomputable def bA3_0074 : ℕ := hcBoxErr 3 ZA3_0074
noncomputable def cA3_0074 : ℤ := -(bA3_0074:ℤ)
theorem gA3_0074 : Reuse.SegmentBound plA3 miA3 74 1 cA3_0074 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0074) (b := bA3_0074) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0075 : ℕ := hcBalance 75 plA3 miA3
noncomputable def bA3_0075 : ℕ := hcBoxErr 3 ZA3_0075
noncomputable def cA3_0075 : ℤ := -(bA3_0075:ℤ)
theorem gA3_0075 : Reuse.SegmentBound plA3 miA3 75 1 cA3_0075 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0075) (b := bA3_0075) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0076 : ℕ := hcBalance 76 plA3 miA3
noncomputable def bA3_0076 : ℕ := hcBoxErr 3 ZA3_0076
noncomputable def cA3_0076 : ℤ := -(bA3_0076:ℤ)
theorem gA3_0076 : Reuse.SegmentBound plA3 miA3 76 1 cA3_0076 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0076) (b := bA3_0076) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0077 : ℕ := hcBalance 77 plA3 miA3
noncomputable def bA3_0077 : ℕ := hcBoxErr 3 ZA3_0077
noncomputable def cA3_0077 : ℤ := -(bA3_0077:ℤ)
theorem gA3_0077 : Reuse.SegmentBound plA3 miA3 77 1 cA3_0077 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0077) (b := bA3_0077) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0078 : ℕ := hcBalance 78 plA3 miA3
noncomputable def bA3_0078 : ℕ := hcBoxErr 3 ZA3_0078
noncomputable def cA3_0078 : ℤ := -(bA3_0078:ℤ)
theorem gA3_0078 : Reuse.SegmentBound plA3 miA3 78 1 cA3_0078 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0078) (b := bA3_0078) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0079 : ℕ := hcBalance 79 plA3 miA3
noncomputable def bA3_0079 : ℕ := hcBoxErr 3 ZA3_0079
noncomputable def cA3_0079 : ℤ := -(bA3_0079:ℤ)
theorem gA3_0079 : Reuse.SegmentBound plA3 miA3 79 1 cA3_0079 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0079) (b := bA3_0079) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0080 : ℕ := hcBalance 80 plA3 miA3
noncomputable def bA3_0080 : ℕ := hcBoxErr 3 ZA3_0080
noncomputable def cA3_0080 : ℤ := -(bA3_0080:ℤ)
theorem gA3_0080 : Reuse.SegmentBound plA3 miA3 80 1 cA3_0080 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0080) (b := bA3_0080) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0081 : ℕ := hcBalance 81 plA3 miA3
noncomputable def bA3_0081 : ℕ := hcBoxErr 3 ZA3_0081
noncomputable def cA3_0081 : ℤ := -(bA3_0081:ℤ)
theorem gA3_0081 : Reuse.SegmentBound plA3 miA3 81 1 cA3_0081 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0081) (b := bA3_0081) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0082 : ℕ := hcBalance 82 plA3 miA3
noncomputable def bA3_0082 : ℕ := hcBoxErr 3 ZA3_0082
noncomputable def cA3_0082 : ℤ := -(bA3_0082:ℤ)
theorem gA3_0082 : Reuse.SegmentBound plA3 miA3 82 1 cA3_0082 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0082) (b := bA3_0082) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0083 : ℕ := hcBalance 83 plA3 miA3
noncomputable def bA3_0083 : ℕ := hcBoxErr 3 ZA3_0083
noncomputable def cA3_0083 : ℤ := -(bA3_0083:ℤ)
theorem gA3_0083 : Reuse.SegmentBound plA3 miA3 83 1 cA3_0083 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0083) (b := bA3_0083) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0084 : ℕ := hcBalance 84 plA3 miA3
noncomputable def bA3_0084 : ℕ := hcBoxErr 3 ZA3_0084
noncomputable def cA3_0084 : ℤ := -(bA3_0084:ℤ)
theorem gA3_0084 : Reuse.SegmentBound plA3 miA3 84 1 cA3_0084 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0084) (b := bA3_0084) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0085 : ℕ := hcBalance 85 plA3 miA3
noncomputable def bA3_0085 : ℕ := hcBoxErr 3 ZA3_0085
noncomputable def cA3_0085 : ℤ := -(bA3_0085:ℤ)
theorem gA3_0085 : Reuse.SegmentBound plA3 miA3 85 1 cA3_0085 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0085) (b := bA3_0085) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0086 : ℕ := hcBalance 86 plA3 miA3
noncomputable def bA3_0086 : ℕ := hcBoxErr 3 ZA3_0086
noncomputable def cA3_0086 : ℤ := -(bA3_0086:ℤ)
theorem gA3_0086 : Reuse.SegmentBound plA3 miA3 86 1 cA3_0086 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0086) (b := bA3_0086) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0087 : ℕ := hcBalance 87 plA3 miA3
noncomputable def bA3_0087 : ℕ := hcBoxErr 3 ZA3_0087
noncomputable def cA3_0087 : ℤ := -(bA3_0087:ℤ)
theorem gA3_0087 : Reuse.SegmentBound plA3 miA3 87 1 cA3_0087 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0087) (b := bA3_0087) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0088 : ℕ := hcBalance 88 plA3 miA3
noncomputable def bA3_0088 : ℕ := hcBoxErr 3 ZA3_0088
noncomputable def cA3_0088 : ℤ := -(bA3_0088:ℤ)
theorem gA3_0088 : Reuse.SegmentBound plA3 miA3 88 1 cA3_0088 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0088) (b := bA3_0088) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0089 : ℕ := hcBalance 89 plA3 miA3
noncomputable def bA3_0089 : ℕ := hcBoxErr 3 ZA3_0089
noncomputable def cA3_0089 : ℤ := -(bA3_0089:ℤ)
theorem gA3_0089 : Reuse.SegmentBound plA3 miA3 89 1 cA3_0089 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0089) (b := bA3_0089) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0072 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0072 cA3_0073) (Int.add cA3_0074 cA3_0075)) (Int.add (Int.add cA3_0076 cA3_0077) (Int.add cA3_0078 (Int.add cA3_0079 cA3_0080)))) (Int.add (Int.add (Int.add cA3_0081 cA3_0082) (Int.add cA3_0083 cA3_0084)) (Int.add (Int.add cA3_0085 cA3_0086) (Int.add cA3_0087 (Int.add cA3_0088 cA3_0089)))))
theorem GA3_0072 : Reuse.SegmentBound plA3 miA3 72 18 SA3_0072 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0072 gA3_0073) (Reuse.SegmentBound.plus gA3_0074 gA3_0075)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0076 gA3_0077) (Reuse.SegmentBound.plus gA3_0078 (Reuse.SegmentBound.plus gA3_0079 gA3_0080)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0081 gA3_0082) (Reuse.SegmentBound.plus gA3_0083 gA3_0084)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0085 gA3_0086) (Reuse.SegmentBound.plus gA3_0087 (Reuse.SegmentBound.plus gA3_0088 gA3_0089)))))

#print axioms GA3_0072

end Honeycomb.Pencil.Remaining
