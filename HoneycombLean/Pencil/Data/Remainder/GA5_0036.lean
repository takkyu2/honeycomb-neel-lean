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

noncomputable def ZA5_0036 : ℕ := hcBalance 36 plA5 miA5
noncomputable def bA5_0036 : ℕ := hcBoxErr 5 ZA5_0036
noncomputable def cA5_0036 : ℤ := -(bA5_0036:ℤ)
theorem gA5_0036 : Reuse.SegmentBound plA5 miA5 36 1 cA5_0036 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0036) (b := bA5_0036) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0037 : ℕ := hcBalance 37 plA5 miA5
noncomputable def bA5_0037 : ℕ := hcBoxErr 5 ZA5_0037
noncomputable def cA5_0037 : ℤ := -(bA5_0037:ℤ)
theorem gA5_0037 : Reuse.SegmentBound plA5 miA5 37 1 cA5_0037 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0037) (b := bA5_0037) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0038 : ℕ := hcBalance 38 plA5 miA5
noncomputable def bA5_0038 : ℕ := hcBoxErr 5 ZA5_0038
noncomputable def cA5_0038 : ℤ := -(bA5_0038:ℤ)
theorem gA5_0038 : Reuse.SegmentBound plA5 miA5 38 1 cA5_0038 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0038) (b := bA5_0038) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0039 : ℕ := hcBalance 39 plA5 miA5
noncomputable def bA5_0039 : ℕ := hcBoxErr 5 ZA5_0039
noncomputable def cA5_0039 : ℤ := -(bA5_0039:ℤ)
theorem gA5_0039 : Reuse.SegmentBound plA5 miA5 39 1 cA5_0039 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0039) (b := bA5_0039) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0040 : ℕ := hcBalance 40 plA5 miA5
noncomputable def bA5_0040 : ℕ := hcBoxErr 5 ZA5_0040
noncomputable def cA5_0040 : ℤ := -(bA5_0040:ℤ)
theorem gA5_0040 : Reuse.SegmentBound plA5 miA5 40 1 cA5_0040 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0040) (b := bA5_0040) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0041 : ℕ := hcBalance 41 plA5 miA5
noncomputable def bA5_0041 : ℕ := hcBoxErr 5 ZA5_0041
noncomputable def cA5_0041 : ℤ := -(bA5_0041:ℤ)
theorem gA5_0041 : Reuse.SegmentBound plA5 miA5 41 1 cA5_0041 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0041) (b := bA5_0041) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0042 : ℕ := hcBalance 42 plA5 miA5
noncomputable def bA5_0042 : ℕ := hcBoxErr 5 ZA5_0042
noncomputable def cA5_0042 : ℤ := -(bA5_0042:ℤ)
theorem gA5_0042 : Reuse.SegmentBound plA5 miA5 42 1 cA5_0042 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0042) (b := bA5_0042) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0043 : ℕ := hcBalance 43 plA5 miA5
noncomputable def bA5_0043 : ℕ := hcBoxErr 5 ZA5_0043
noncomputable def cA5_0043 : ℤ := -(bA5_0043:ℤ)
theorem gA5_0043 : Reuse.SegmentBound plA5 miA5 43 1 cA5_0043 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0043) (b := bA5_0043) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0044 : ℕ := hcBalance 44 plA5 miA5
noncomputable def bA5_0044 : ℕ := hcBoxErr 5 ZA5_0044
noncomputable def cA5_0044 : ℤ := -(bA5_0044:ℤ)
theorem gA5_0044 : Reuse.SegmentBound plA5 miA5 44 1 cA5_0044 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0044) (b := bA5_0044) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0045 : ℕ := hcBalance 45 plA5 miA5
noncomputable def bA5_0045 : ℕ := hcBoxErr 5 ZA5_0045
noncomputable def cA5_0045 : ℤ := -(bA5_0045:ℤ)
theorem gA5_0045 : Reuse.SegmentBound plA5 miA5 45 1 cA5_0045 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0045) (b := bA5_0045) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0046 : ℕ := hcBalance 46 plA5 miA5
noncomputable def bA5_0046 : ℕ := hcBoxErr 5 ZA5_0046
noncomputable def cA5_0046 : ℤ := -(bA5_0046:ℤ)
theorem gA5_0046 : Reuse.SegmentBound plA5 miA5 46 1 cA5_0046 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0046) (b := bA5_0046) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0047 : ℕ := hcBalance 47 plA5 miA5
noncomputable def bA5_0047 : ℕ := hcBoxErr 5 ZA5_0047
noncomputable def cA5_0047 : ℤ := -(bA5_0047:ℤ)
theorem gA5_0047 : Reuse.SegmentBound plA5 miA5 47 1 cA5_0047 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0047) (b := bA5_0047) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0048 : ℕ := hcBalance 48 plA5 miA5
noncomputable def bA5_0048 : ℕ := hcBoxErr 5 ZA5_0048
noncomputable def cA5_0048 : ℤ := -(bA5_0048:ℤ)
theorem gA5_0048 : Reuse.SegmentBound plA5 miA5 48 1 cA5_0048 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0048) (b := bA5_0048) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0049 : ℕ := hcBalance 49 plA5 miA5
noncomputable def bA5_0049 : ℕ := hcBoxErr 5 ZA5_0049
noncomputable def cA5_0049 : ℤ := -(bA5_0049:ℤ)
theorem gA5_0049 : Reuse.SegmentBound plA5 miA5 49 1 cA5_0049 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0049) (b := bA5_0049) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0050 : ℕ := hcBalance 50 plA5 miA5
noncomputable def bA5_0050 : ℕ := hcBoxErr 5 ZA5_0050
noncomputable def cA5_0050 : ℤ := -(bA5_0050:ℤ)
theorem gA5_0050 : Reuse.SegmentBound plA5 miA5 50 1 cA5_0050 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0050) (b := bA5_0050) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0051 : ℕ := hcBalance 51 plA5 miA5
noncomputable def bA5_0051 : ℕ := hcBoxErr 5 ZA5_0051
noncomputable def cA5_0051 : ℤ := -(bA5_0051:ℤ)
theorem gA5_0051 : Reuse.SegmentBound plA5 miA5 51 1 cA5_0051 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0051) (b := bA5_0051) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0052 : ℕ := hcBalance 52 plA5 miA5
noncomputable def bA5_0052 : ℕ := hcBoxErr 5 ZA5_0052
noncomputable def cA5_0052 : ℤ := -(bA5_0052:ℤ)
theorem gA5_0052 : Reuse.SegmentBound plA5 miA5 52 1 cA5_0052 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0052) (b := bA5_0052) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0053 : ℕ := hcBalance 53 plA5 miA5
noncomputable def bA5_0053 : ℕ := hcBoxErr 5 ZA5_0053
noncomputable def cA5_0053 : ℤ := -(bA5_0053:ℤ)
theorem gA5_0053 : Reuse.SegmentBound plA5 miA5 53 1 cA5_0053 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0053) (b := bA5_0053) (by decide +kernel) (by decide +kernel)

noncomputable def SA5_0036 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA5_0036 cA5_0037) (Int.add cA5_0038 cA5_0039)) (Int.add (Int.add cA5_0040 cA5_0041) (Int.add cA5_0042 (Int.add cA5_0043 cA5_0044)))) (Int.add (Int.add (Int.add cA5_0045 cA5_0046) (Int.add cA5_0047 cA5_0048)) (Int.add (Int.add cA5_0049 cA5_0050) (Int.add cA5_0051 (Int.add cA5_0052 cA5_0053)))))
theorem GA5_0036 : Reuse.SegmentBound plA5 miA5 36 18 SA5_0036 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0036 gA5_0037) (Reuse.SegmentBound.plus gA5_0038 gA5_0039)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0040 gA5_0041) (Reuse.SegmentBound.plus gA5_0042 (Reuse.SegmentBound.plus gA5_0043 gA5_0044)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0045 gA5_0046) (Reuse.SegmentBound.plus gA5_0047 gA5_0048)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0049 gA5_0050) (Reuse.SegmentBound.plus gA5_0051 (Reuse.SegmentBound.plus gA5_0052 gA5_0053)))))

#print axioms GA5_0036

end Honeycomb.Pencil.Remaining
