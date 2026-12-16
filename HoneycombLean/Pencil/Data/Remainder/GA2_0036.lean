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

noncomputable def ZA2_0036 : ℕ := hcBalance 36 plA2 miA2
noncomputable def bA2_0036 : ℕ := hcBoxErr 2 ZA2_0036
noncomputable def cA2_0036 : ℤ := -(bA2_0036:ℤ)
theorem gA2_0036 : Reuse.SegmentBound plA2 miA2 36 1 cA2_0036 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0036) (b := bA2_0036) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0037 : ℕ := hcBalance 37 plA2 miA2
noncomputable def bA2_0037 : ℕ := hcBoxErr 2 ZA2_0037
noncomputable def cA2_0037 : ℤ := -(bA2_0037:ℤ)
theorem gA2_0037 : Reuse.SegmentBound plA2 miA2 37 1 cA2_0037 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0037) (b := bA2_0037) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0038 : ℕ := hcBalance 38 plA2 miA2
noncomputable def bA2_0038 : ℕ := hcBoxErr 2 ZA2_0038
noncomputable def cA2_0038 : ℤ := -(bA2_0038:ℤ)
theorem gA2_0038 : Reuse.SegmentBound plA2 miA2 38 1 cA2_0038 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0038) (b := bA2_0038) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0039 : ℕ := hcBalance 39 plA2 miA2
noncomputable def bA2_0039 : ℕ := hcBoxErr 2 ZA2_0039
noncomputable def cA2_0039 : ℤ := -(bA2_0039:ℤ)
theorem gA2_0039 : Reuse.SegmentBound plA2 miA2 39 1 cA2_0039 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0039) (b := bA2_0039) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0040 : ℕ := hcBalance 40 plA2 miA2
noncomputable def bA2_0040 : ℕ := hcBoxErr 2 ZA2_0040
noncomputable def cA2_0040 : ℤ := -(bA2_0040:ℤ)
theorem gA2_0040 : Reuse.SegmentBound plA2 miA2 40 1 cA2_0040 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0040) (b := bA2_0040) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0041 : ℕ := hcBalance 41 plA2 miA2
noncomputable def bA2_0041 : ℕ := hcBoxErr 2 ZA2_0041
noncomputable def cA2_0041 : ℤ := -(bA2_0041:ℤ)
theorem gA2_0041 : Reuse.SegmentBound plA2 miA2 41 1 cA2_0041 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0041) (b := bA2_0041) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0042 : ℕ := hcBalance 42 plA2 miA2
noncomputable def bA2_0042 : ℕ := hcBoxErr 2 ZA2_0042
noncomputable def cA2_0042 : ℤ := -(bA2_0042:ℤ)
theorem gA2_0042 : Reuse.SegmentBound plA2 miA2 42 1 cA2_0042 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0042) (b := bA2_0042) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0043 : ℕ := hcBalance 43 plA2 miA2
noncomputable def bA2_0043 : ℕ := hcBoxErr 2 ZA2_0043
noncomputable def cA2_0043 : ℤ := -(bA2_0043:ℤ)
theorem gA2_0043 : Reuse.SegmentBound plA2 miA2 43 1 cA2_0043 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0043) (b := bA2_0043) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0044 : ℕ := hcBalance 44 plA2 miA2
noncomputable def bA2_0044 : ℕ := hcBoxErr 2 ZA2_0044
noncomputable def cA2_0044 : ℤ := -(bA2_0044:ℤ)
theorem gA2_0044 : Reuse.SegmentBound plA2 miA2 44 1 cA2_0044 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0044) (b := bA2_0044) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0045 : ℕ := hcBalance 45 plA2 miA2
noncomputable def bA2_0045 : ℕ := hcBoxErr 2 ZA2_0045
noncomputable def cA2_0045 : ℤ := -(bA2_0045:ℤ)
theorem gA2_0045 : Reuse.SegmentBound plA2 miA2 45 1 cA2_0045 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0045) (b := bA2_0045) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0046 : ℕ := hcBalance 46 plA2 miA2
noncomputable def bA2_0046 : ℕ := hcBoxErr 2 ZA2_0046
noncomputable def cA2_0046 : ℤ := -(bA2_0046:ℤ)
theorem gA2_0046 : Reuse.SegmentBound plA2 miA2 46 1 cA2_0046 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0046) (b := bA2_0046) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0047 : ℕ := hcBalance 47 plA2 miA2
noncomputable def bA2_0047 : ℕ := hcBoxErr 2 ZA2_0047
noncomputable def cA2_0047 : ℤ := -(bA2_0047:ℤ)
theorem gA2_0047 : Reuse.SegmentBound plA2 miA2 47 1 cA2_0047 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0047) (b := bA2_0047) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0048 : ℕ := hcBalance 48 plA2 miA2
noncomputable def bA2_0048 : ℕ := hcBoxErr 2 ZA2_0048
noncomputable def cA2_0048 : ℤ := -(bA2_0048:ℤ)
theorem gA2_0048 : Reuse.SegmentBound plA2 miA2 48 1 cA2_0048 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0048) (b := bA2_0048) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0049 : ℕ := hcBalance 49 plA2 miA2
noncomputable def bA2_0049 : ℕ := hcBoxErr 2 ZA2_0049
noncomputable def cA2_0049 : ℤ := -(bA2_0049:ℤ)
theorem gA2_0049 : Reuse.SegmentBound plA2 miA2 49 1 cA2_0049 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0049) (b := bA2_0049) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0050 : ℕ := hcBalance 50 plA2 miA2
noncomputable def bA2_0050 : ℕ := hcBoxErr 2 ZA2_0050
noncomputable def cA2_0050 : ℤ := -(bA2_0050:ℤ)
theorem gA2_0050 : Reuse.SegmentBound plA2 miA2 50 1 cA2_0050 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0050) (b := bA2_0050) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0051 : ℕ := hcBalance 51 plA2 miA2
noncomputable def bA2_0051 : ℕ := hcBoxErr 2 ZA2_0051
noncomputable def cA2_0051 : ℤ := -(bA2_0051:ℤ)
theorem gA2_0051 : Reuse.SegmentBound plA2 miA2 51 1 cA2_0051 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0051) (b := bA2_0051) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0052 : ℕ := hcBalance 52 plA2 miA2
noncomputable def bA2_0052 : ℕ := hcBoxErr 2 ZA2_0052
noncomputable def cA2_0052 : ℤ := -(bA2_0052:ℤ)
theorem gA2_0052 : Reuse.SegmentBound plA2 miA2 52 1 cA2_0052 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0052) (b := bA2_0052) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0053 : ℕ := hcBalance 53 plA2 miA2
noncomputable def bA2_0053 : ℕ := hcBoxErr 2 ZA2_0053
noncomputable def cA2_0053 : ℤ := -(bA2_0053:ℤ)
theorem gA2_0053 : Reuse.SegmentBound plA2 miA2 53 1 cA2_0053 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0053) (b := bA2_0053) (by decide +kernel) (by decide +kernel)

noncomputable def SA2_0036 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA2_0036 cA2_0037) (Int.add cA2_0038 cA2_0039)) (Int.add (Int.add cA2_0040 cA2_0041) (Int.add cA2_0042 (Int.add cA2_0043 cA2_0044)))) (Int.add (Int.add (Int.add cA2_0045 cA2_0046) (Int.add cA2_0047 cA2_0048)) (Int.add (Int.add cA2_0049 cA2_0050) (Int.add cA2_0051 (Int.add cA2_0052 cA2_0053)))))
theorem GA2_0036 : Reuse.SegmentBound plA2 miA2 36 18 SA2_0036 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0036 gA2_0037) (Reuse.SegmentBound.plus gA2_0038 gA2_0039)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0040 gA2_0041) (Reuse.SegmentBound.plus gA2_0042 (Reuse.SegmentBound.plus gA2_0043 gA2_0044)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0045 gA2_0046) (Reuse.SegmentBound.plus gA2_0047 gA2_0048)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0049 gA2_0050) (Reuse.SegmentBound.plus gA2_0051 (Reuse.SegmentBound.plus gA2_0052 gA2_0053)))))

#print axioms GA2_0036

end Honeycomb.Pencil.Remaining
