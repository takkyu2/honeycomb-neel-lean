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

noncomputable def ZA3_0036 : ℕ := hcBalance 36 plA3 miA3
noncomputable def bA3_0036 : ℕ := hcBoxErr 3 ZA3_0036
noncomputable def cA3_0036 : ℤ := -(bA3_0036:ℤ)
theorem gA3_0036 : Reuse.SegmentBound plA3 miA3 36 1 cA3_0036 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0036) (b := bA3_0036) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0037 : ℕ := hcBalance 37 plA3 miA3
noncomputable def bA3_0037 : ℕ := hcBoxErr 3 ZA3_0037
noncomputable def cA3_0037 : ℤ := -(bA3_0037:ℤ)
theorem gA3_0037 : Reuse.SegmentBound plA3 miA3 37 1 cA3_0037 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0037) (b := bA3_0037) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0038 : ℕ := hcBalance 38 plA3 miA3
noncomputable def bA3_0038 : ℕ := hcBoxErr 3 ZA3_0038
noncomputable def cA3_0038 : ℤ := -(bA3_0038:ℤ)
theorem gA3_0038 : Reuse.SegmentBound plA3 miA3 38 1 cA3_0038 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0038) (b := bA3_0038) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0039 : ℕ := hcBalance 39 plA3 miA3
noncomputable def bA3_0039 : ℕ := hcBoxErr 3 ZA3_0039
noncomputable def cA3_0039 : ℤ := -(bA3_0039:ℤ)
theorem gA3_0039 : Reuse.SegmentBound plA3 miA3 39 1 cA3_0039 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0039) (b := bA3_0039) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0040 : ℕ := hcBalance 40 plA3 miA3
noncomputable def bA3_0040 : ℕ := hcBoxErr 3 ZA3_0040
noncomputable def cA3_0040 : ℤ := -(bA3_0040:ℤ)
theorem gA3_0040 : Reuse.SegmentBound plA3 miA3 40 1 cA3_0040 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0040) (b := bA3_0040) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0041 : ℕ := hcBalance 41 plA3 miA3
noncomputable def bA3_0041 : ℕ := hcBoxErr 3 ZA3_0041
noncomputable def cA3_0041 : ℤ := -(bA3_0041:ℤ)
theorem gA3_0041 : Reuse.SegmentBound plA3 miA3 41 1 cA3_0041 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0041) (b := bA3_0041) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0042 : ℕ := hcBalance 42 plA3 miA3
noncomputable def bA3_0042 : ℕ := hcBoxErr 3 ZA3_0042
noncomputable def cA3_0042 : ℤ := -(bA3_0042:ℤ)
theorem gA3_0042 : Reuse.SegmentBound plA3 miA3 42 1 cA3_0042 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0042) (b := bA3_0042) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0043 : ℕ := hcBalance 43 plA3 miA3
noncomputable def bA3_0043 : ℕ := hcBoxErr 3 ZA3_0043
noncomputable def cA3_0043 : ℤ := -(bA3_0043:ℤ)
theorem gA3_0043 : Reuse.SegmentBound plA3 miA3 43 1 cA3_0043 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0043) (b := bA3_0043) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0044 : ℕ := hcBalance 44 plA3 miA3
noncomputable def bA3_0044 : ℕ := hcBoxErr 3 ZA3_0044
noncomputable def cA3_0044 : ℤ := -(bA3_0044:ℤ)
theorem gA3_0044 : Reuse.SegmentBound plA3 miA3 44 1 cA3_0044 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0044) (b := bA3_0044) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0045 : ℕ := hcBalance 45 plA3 miA3
noncomputable def bA3_0045 : ℕ := hcBoxErr 3 ZA3_0045
noncomputable def cA3_0045 : ℤ := -(bA3_0045:ℤ)
theorem gA3_0045 : Reuse.SegmentBound plA3 miA3 45 1 cA3_0045 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0045) (b := bA3_0045) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0046 : ℕ := hcBalance 46 plA3 miA3
noncomputable def bA3_0046 : ℕ := hcBoxErr 3 ZA3_0046
noncomputable def cA3_0046 : ℤ := -(bA3_0046:ℤ)
theorem gA3_0046 : Reuse.SegmentBound plA3 miA3 46 1 cA3_0046 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0046) (b := bA3_0046) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0047 : ℕ := hcBalance 47 plA3 miA3
noncomputable def bA3_0047 : ℕ := hcBoxErr 3 ZA3_0047
noncomputable def cA3_0047 : ℤ := -(bA3_0047:ℤ)
theorem gA3_0047 : Reuse.SegmentBound plA3 miA3 47 1 cA3_0047 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0047) (b := bA3_0047) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0048 : ℕ := hcBalance 48 plA3 miA3
noncomputable def bA3_0048 : ℕ := hcBoxErr 3 ZA3_0048
noncomputable def cA3_0048 : ℤ := -(bA3_0048:ℤ)
theorem gA3_0048 : Reuse.SegmentBound plA3 miA3 48 1 cA3_0048 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0048) (b := bA3_0048) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0049 : ℕ := hcBalance 49 plA3 miA3
noncomputable def bA3_0049 : ℕ := hcBoxErr 3 ZA3_0049
noncomputable def cA3_0049 : ℤ := -(bA3_0049:ℤ)
theorem gA3_0049 : Reuse.SegmentBound plA3 miA3 49 1 cA3_0049 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0049) (b := bA3_0049) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0050 : ℕ := hcBalance 50 plA3 miA3
noncomputable def bA3_0050 : ℕ := hcBoxErr 3 ZA3_0050
noncomputable def cA3_0050 : ℤ := -(bA3_0050:ℤ)
theorem gA3_0050 : Reuse.SegmentBound plA3 miA3 50 1 cA3_0050 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0050) (b := bA3_0050) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0051 : ℕ := hcBalance 51 plA3 miA3
noncomputable def bA3_0051 : ℕ := hcBoxErr 3 ZA3_0051
noncomputable def cA3_0051 : ℤ := -(bA3_0051:ℤ)
theorem gA3_0051 : Reuse.SegmentBound plA3 miA3 51 1 cA3_0051 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0051) (b := bA3_0051) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0052 : ℕ := hcBalance 52 plA3 miA3
noncomputable def bA3_0052 : ℕ := hcBoxErr 3 ZA3_0052
noncomputable def cA3_0052 : ℤ := -(bA3_0052:ℤ)
theorem gA3_0052 : Reuse.SegmentBound plA3 miA3 52 1 cA3_0052 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0052) (b := bA3_0052) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0053 : ℕ := hcBalance 53 plA3 miA3
noncomputable def bA3_0053 : ℕ := hcBoxErr 3 ZA3_0053
noncomputable def cA3_0053 : ℤ := -(bA3_0053:ℤ)
theorem gA3_0053 : Reuse.SegmentBound plA3 miA3 53 1 cA3_0053 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0053) (b := bA3_0053) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0036 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0036 cA3_0037) (Int.add cA3_0038 cA3_0039)) (Int.add (Int.add cA3_0040 cA3_0041) (Int.add cA3_0042 (Int.add cA3_0043 cA3_0044)))) (Int.add (Int.add (Int.add cA3_0045 cA3_0046) (Int.add cA3_0047 cA3_0048)) (Int.add (Int.add cA3_0049 cA3_0050) (Int.add cA3_0051 (Int.add cA3_0052 cA3_0053)))))
theorem GA3_0036 : Reuse.SegmentBound plA3 miA3 36 18 SA3_0036 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0036 gA3_0037) (Reuse.SegmentBound.plus gA3_0038 gA3_0039)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0040 gA3_0041) (Reuse.SegmentBound.plus gA3_0042 (Reuse.SegmentBound.plus gA3_0043 gA3_0044)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0045 gA3_0046) (Reuse.SegmentBound.plus gA3_0047 gA3_0048)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0049 gA3_0050) (Reuse.SegmentBound.plus gA3_0051 (Reuse.SegmentBound.plus gA3_0052 gA3_0053)))))

#print axioms GA3_0036

end Honeycomb.Pencil.Remaining
