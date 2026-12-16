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

noncomputable def ZA4_0036 : ℕ := hcBalance 36 plA4 miA4
noncomputable def bA4_0036 : ℕ := hcBoxErr 4 ZA4_0036
noncomputable def cA4_0036 : ℤ := -(bA4_0036:ℤ)
theorem gA4_0036 : Reuse.SegmentBound plA4 miA4 36 1 cA4_0036 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0036) (b := bA4_0036) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0037 : ℕ := hcBalance 37 plA4 miA4
noncomputable def bA4_0037 : ℕ := hcBoxErr 4 ZA4_0037
noncomputable def cA4_0037 : ℤ := -(bA4_0037:ℤ)
theorem gA4_0037 : Reuse.SegmentBound plA4 miA4 37 1 cA4_0037 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0037) (b := bA4_0037) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0038 : ℕ := hcBalance 38 plA4 miA4
noncomputable def bA4_0038 : ℕ := hcBoxErr 4 ZA4_0038
noncomputable def cA4_0038 : ℤ := -(bA4_0038:ℤ)
theorem gA4_0038 : Reuse.SegmentBound plA4 miA4 38 1 cA4_0038 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0038) (b := bA4_0038) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0039 : ℕ := hcBalance 39 plA4 miA4
noncomputable def bA4_0039 : ℕ := hcBoxErr 4 ZA4_0039
noncomputable def cA4_0039 : ℤ := -(bA4_0039:ℤ)
theorem gA4_0039 : Reuse.SegmentBound plA4 miA4 39 1 cA4_0039 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0039) (b := bA4_0039) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0040 : ℕ := hcBalance 40 plA4 miA4
noncomputable def bA4_0040 : ℕ := hcBoxErr 4 ZA4_0040
noncomputable def cA4_0040 : ℤ := -(bA4_0040:ℤ)
theorem gA4_0040 : Reuse.SegmentBound plA4 miA4 40 1 cA4_0040 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0040) (b := bA4_0040) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0041 : ℕ := hcBalance 41 plA4 miA4
noncomputable def bA4_0041 : ℕ := hcBoxErr 4 ZA4_0041
noncomputable def cA4_0041 : ℤ := -(bA4_0041:ℤ)
theorem gA4_0041 : Reuse.SegmentBound plA4 miA4 41 1 cA4_0041 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0041) (b := bA4_0041) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0042 : ℕ := hcBalance 42 plA4 miA4
noncomputable def bA4_0042 : ℕ := hcBoxErr 4 ZA4_0042
noncomputable def cA4_0042 : ℤ := -(bA4_0042:ℤ)
theorem gA4_0042 : Reuse.SegmentBound plA4 miA4 42 1 cA4_0042 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0042) (b := bA4_0042) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0043 : ℕ := hcBalance 43 plA4 miA4
noncomputable def bA4_0043 : ℕ := hcBoxErr 4 ZA4_0043
noncomputable def cA4_0043 : ℤ := -(bA4_0043:ℤ)
theorem gA4_0043 : Reuse.SegmentBound plA4 miA4 43 1 cA4_0043 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0043) (b := bA4_0043) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0044 : ℕ := hcBalance 44 plA4 miA4
noncomputable def bA4_0044 : ℕ := hcBoxErr 4 ZA4_0044
noncomputable def cA4_0044 : ℤ := -(bA4_0044:ℤ)
theorem gA4_0044 : Reuse.SegmentBound plA4 miA4 44 1 cA4_0044 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0044) (b := bA4_0044) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0045 : ℕ := hcBalance 45 plA4 miA4
noncomputable def bA4_0045 : ℕ := hcBoxErr 4 ZA4_0045
noncomputable def cA4_0045 : ℤ := -(bA4_0045:ℤ)
theorem gA4_0045 : Reuse.SegmentBound plA4 miA4 45 1 cA4_0045 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0045) (b := bA4_0045) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0046 : ℕ := hcBalance 46 plA4 miA4
noncomputable def bA4_0046 : ℕ := hcBoxErr 4 ZA4_0046
noncomputable def cA4_0046 : ℤ := -(bA4_0046:ℤ)
theorem gA4_0046 : Reuse.SegmentBound plA4 miA4 46 1 cA4_0046 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0046) (b := bA4_0046) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0047 : ℕ := hcBalance 47 plA4 miA4
noncomputable def bA4_0047 : ℕ := hcBoxErr 4 ZA4_0047
noncomputable def cA4_0047 : ℤ := -(bA4_0047:ℤ)
theorem gA4_0047 : Reuse.SegmentBound plA4 miA4 47 1 cA4_0047 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0047) (b := bA4_0047) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0048 : ℕ := hcBalance 48 plA4 miA4
noncomputable def bA4_0048 : ℕ := hcBoxErr 4 ZA4_0048
noncomputable def cA4_0048 : ℤ := -(bA4_0048:ℤ)
theorem gA4_0048 : Reuse.SegmentBound plA4 miA4 48 1 cA4_0048 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0048) (b := bA4_0048) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0049 : ℕ := hcBalance 49 plA4 miA4
noncomputable def bA4_0049 : ℕ := hcBoxErr 4 ZA4_0049
noncomputable def cA4_0049 : ℤ := -(bA4_0049:ℤ)
theorem gA4_0049 : Reuse.SegmentBound plA4 miA4 49 1 cA4_0049 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0049) (b := bA4_0049) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0050 : ℕ := hcBalance 50 plA4 miA4
noncomputable def bA4_0050 : ℕ := hcBoxErr 4 ZA4_0050
noncomputable def cA4_0050 : ℤ := -(bA4_0050:ℤ)
theorem gA4_0050 : Reuse.SegmentBound plA4 miA4 50 1 cA4_0050 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0050) (b := bA4_0050) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0051 : ℕ := hcBalance 51 plA4 miA4
noncomputable def bA4_0051 : ℕ := hcBoxErr 4 ZA4_0051
noncomputable def cA4_0051 : ℤ := -(bA4_0051:ℤ)
theorem gA4_0051 : Reuse.SegmentBound plA4 miA4 51 1 cA4_0051 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0051) (b := bA4_0051) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0052 : ℕ := hcBalance 52 plA4 miA4
noncomputable def bA4_0052 : ℕ := hcBoxErr 4 ZA4_0052
noncomputable def cA4_0052 : ℤ := -(bA4_0052:ℤ)
theorem gA4_0052 : Reuse.SegmentBound plA4 miA4 52 1 cA4_0052 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0052) (b := bA4_0052) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0053 : ℕ := hcBalance 53 plA4 miA4
noncomputable def bA4_0053 : ℕ := hcBoxErr 4 ZA4_0053
noncomputable def cA4_0053 : ℤ := -(bA4_0053:ℤ)
theorem gA4_0053 : Reuse.SegmentBound plA4 miA4 53 1 cA4_0053 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0053) (b := bA4_0053) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0036 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0036 cA4_0037) (Int.add cA4_0038 cA4_0039)) (Int.add (Int.add cA4_0040 cA4_0041) (Int.add cA4_0042 (Int.add cA4_0043 cA4_0044)))) (Int.add (Int.add (Int.add cA4_0045 cA4_0046) (Int.add cA4_0047 cA4_0048)) (Int.add (Int.add cA4_0049 cA4_0050) (Int.add cA4_0051 (Int.add cA4_0052 cA4_0053)))))
theorem GA4_0036 : Reuse.SegmentBound plA4 miA4 36 18 SA4_0036 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0036 gA4_0037) (Reuse.SegmentBound.plus gA4_0038 gA4_0039)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0040 gA4_0041) (Reuse.SegmentBound.plus gA4_0042 (Reuse.SegmentBound.plus gA4_0043 gA4_0044)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0045 gA4_0046) (Reuse.SegmentBound.plus gA4_0047 gA4_0048)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0049 gA4_0050) (Reuse.SegmentBound.plus gA4_0051 (Reuse.SegmentBound.plus gA4_0052 gA4_0053)))))

#print axioms GA4_0036

end Honeycomb.Pencil.Remaining
