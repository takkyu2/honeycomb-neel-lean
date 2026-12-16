module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.Cuts2

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def ZA2_0072 : ℕ := hcBalance 72 plA2 miA2
noncomputable def bA2_0072 : ℕ := hcBoxErr 2 ZA2_0072
noncomputable def cA2_0072 : ℤ := -(bA2_0072:ℤ)
theorem gA2_0072 : Reuse.SegmentBound plA2 miA2 72 1 cA2_0072 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0072) (b := bA2_0072) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0073 : ℕ := hcBalance 73 plA2 miA2
noncomputable def bA2_0073 : ℕ := hcBoxErr 2 ZA2_0073
noncomputable def cA2_0073 : ℤ := -(bA2_0073:ℤ)
theorem gA2_0073 : Reuse.SegmentBound plA2 miA2 73 1 cA2_0073 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0073) (b := bA2_0073) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0074 : ℕ := hcBalance 74 plA2 miA2
noncomputable def bA2_0074 : ℕ := hcBoxErr 2 ZA2_0074
noncomputable def cA2_0074 : ℤ := -(bA2_0074:ℤ)
theorem gA2_0074 : Reuse.SegmentBound plA2 miA2 74 1 cA2_0074 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0074) (b := bA2_0074) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0075 : ℕ := hcBalance 75 plA2 miA2
noncomputable def bA2_0075 : ℕ := hcBoxErr 2 ZA2_0075
noncomputable def cA2_0075 : ℤ := -(bA2_0075:ℤ)
theorem gA2_0075 : Reuse.SegmentBound plA2 miA2 75 1 cA2_0075 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0075) (b := bA2_0075) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0076 : ℕ := hcBalance 76 plA2 miA2
noncomputable def bA2_0076 : ℕ := hcBoxErr 2 ZA2_0076
noncomputable def cA2_0076 : ℤ := -(bA2_0076:ℤ)
theorem gA2_0076 : Reuse.SegmentBound plA2 miA2 76 1 cA2_0076 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0076) (b := bA2_0076) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0077 : ℕ := hcBalance 77 plA2 miA2
noncomputable def bA2_0077 : ℕ := hcBoxErr 2 ZA2_0077
noncomputable def cA2_0077 : ℤ := -(bA2_0077:ℤ)
theorem gA2_0077 : Reuse.SegmentBound plA2 miA2 77 1 cA2_0077 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0077) (b := bA2_0077) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0078 : ℕ := hcBalance 78 plA2 miA2
noncomputable def bA2_0078 : ℕ := hcBoxErr 2 ZA2_0078
noncomputable def cA2_0078 : ℤ := -(bA2_0078:ℤ)
theorem gA2_0078 : Reuse.SegmentBound plA2 miA2 78 1 cA2_0078 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0078) (b := bA2_0078) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0079 : ℕ := hcBalance 79 plA2 miA2
noncomputable def bA2_0079 : ℕ := hcBoxErr 2 ZA2_0079
noncomputable def cA2_0079 : ℤ := -(bA2_0079:ℤ)
theorem gA2_0079 : Reuse.SegmentBound plA2 miA2 79 1 cA2_0079 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0079) (b := bA2_0079) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0080 : ℕ := hcBalance 80 plA2 miA2
noncomputable def bA2_0080 : ℕ := hcBoxErr 2 ZA2_0080
noncomputable def cA2_0080 : ℤ := -(bA2_0080:ℤ)
theorem gA2_0080 : Reuse.SegmentBound plA2 miA2 80 1 cA2_0080 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0080) (b := bA2_0080) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0081 : ℕ := hcBalance 81 plA2 miA2
noncomputable def bA2_0081 : ℕ := hcBoxErr 2 ZA2_0081
noncomputable def cA2_0081 : ℤ := -(bA2_0081:ℤ)
theorem gA2_0081 : Reuse.SegmentBound plA2 miA2 81 1 cA2_0081 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0081) (b := bA2_0081) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0082 : ℕ := hcBalance 82 plA2 miA2
noncomputable def bA2_0082 : ℕ := hcBoxErr 2 ZA2_0082
noncomputable def cA2_0082 : ℤ := -(bA2_0082:ℤ)
theorem gA2_0082 : Reuse.SegmentBound plA2 miA2 82 1 cA2_0082 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0082) (b := bA2_0082) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0083 : ℕ := hcBalance 83 plA2 miA2
noncomputable def bA2_0083 : ℕ := hcBoxErr 2 ZA2_0083
noncomputable def cA2_0083 : ℤ := -(bA2_0083:ℤ)
theorem gA2_0083 : Reuse.SegmentBound plA2 miA2 83 1 cA2_0083 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0083) (b := bA2_0083) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0084 : ℕ := hcBalance 84 plA2 miA2
noncomputable def bA2_0084 : ℕ := hcBoxErr 2 ZA2_0084
noncomputable def cA2_0084 : ℤ := -(bA2_0084:ℤ)
theorem gA2_0084 : Reuse.SegmentBound plA2 miA2 84 1 cA2_0084 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0084) (b := bA2_0084) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0085 : ℕ := hcBalance 85 plA2 miA2
noncomputable def bA2_0085 : ℕ := hcBoxErr 2 ZA2_0085
noncomputable def cA2_0085 : ℤ := -(bA2_0085:ℤ)
theorem gA2_0085 : Reuse.SegmentBound plA2 miA2 85 1 cA2_0085 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0085) (b := bA2_0085) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0086 : ℕ := hcBalance 86 plA2 miA2
noncomputable def bA2_0086 : ℕ := hcBoxErr 2 ZA2_0086
noncomputable def cA2_0086 : ℤ := -(bA2_0086:ℤ)
theorem gA2_0086 : Reuse.SegmentBound plA2 miA2 86 1 cA2_0086 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0086) (b := bA2_0086) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0087 : ℕ := hcBalance 87 plA2 miA2
noncomputable def bA2_0087 : ℕ := hcBoxErr 2 ZA2_0087
noncomputable def cA2_0087 : ℤ := -(bA2_0087:ℤ)
theorem gA2_0087 : Reuse.SegmentBound plA2 miA2 87 1 cA2_0087 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0087) (b := bA2_0087) (by decide +kernel) (by decide +kernel)

noncomputable def SA2_0072 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA2_0072 cA2_0073) (Int.add cA2_0074 cA2_0075)) (Int.add (Int.add cA2_0076 cA2_0077) (Int.add cA2_0078 cA2_0079))) (Int.add (Int.add (Int.add cA2_0080 cA2_0081) (Int.add cA2_0082 cA2_0083)) (Int.add (Int.add cA2_0084 cA2_0085) (Int.add cA2_0086 cA2_0087))))
theorem GA2_0072 : Reuse.SegmentBound plA2 miA2 72 16 SA2_0072 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0072 gA2_0073) (Reuse.SegmentBound.plus gA2_0074 gA2_0075)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0076 gA2_0077) (Reuse.SegmentBound.plus gA2_0078 gA2_0079))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0080 gA2_0081) (Reuse.SegmentBound.plus gA2_0082 gA2_0083)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0084 gA2_0085) (Reuse.SegmentBound.plus gA2_0086 gA2_0087))))

#print axioms GA2_0072

end Honeycomb.Pencil.Remaining
