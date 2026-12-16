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

noncomputable def ZA4_0054 : ℕ := hcBalance 54 plA4 miA4
noncomputable def bA4_0054 : ℕ := hcBoxErr 4 ZA4_0054
noncomputable def cA4_0054 : ℤ := -(bA4_0054:ℤ)
theorem gA4_0054 : Reuse.SegmentBound plA4 miA4 54 1 cA4_0054 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0054) (b := bA4_0054) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0055 : ℕ := hcBalance 55 plA4 miA4
noncomputable def bA4_0055 : ℕ := hcBoxErr 4 ZA4_0055
noncomputable def cA4_0055 : ℤ := -(bA4_0055:ℤ)
theorem gA4_0055 : Reuse.SegmentBound plA4 miA4 55 1 cA4_0055 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0055) (b := bA4_0055) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0056 : ℕ := hcBalance 56 plA4 miA4
noncomputable def bA4_0056 : ℕ := hcBoxErr 4 ZA4_0056
noncomputable def cA4_0056 : ℤ := -(bA4_0056:ℤ)
theorem gA4_0056 : Reuse.SegmentBound plA4 miA4 56 1 cA4_0056 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0056) (b := bA4_0056) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0057 : ℕ := hcBalance 57 plA4 miA4
noncomputable def bA4_0057 : ℕ := hcBoxErr 4 ZA4_0057
noncomputable def cA4_0057 : ℤ := -(bA4_0057:ℤ)
theorem gA4_0057 : Reuse.SegmentBound plA4 miA4 57 1 cA4_0057 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0057) (b := bA4_0057) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0058 : ℕ := hcBalance 58 plA4 miA4
noncomputable def bA4_0058 : ℕ := hcBoxErr 4 ZA4_0058
noncomputable def cA4_0058 : ℤ := -(bA4_0058:ℤ)
theorem gA4_0058 : Reuse.SegmentBound plA4 miA4 58 1 cA4_0058 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0058) (b := bA4_0058) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0059 : ℕ := hcBalance 59 plA4 miA4
noncomputable def bA4_0059 : ℕ := hcBoxErr 4 ZA4_0059
noncomputable def cA4_0059 : ℤ := -(bA4_0059:ℤ)
theorem gA4_0059 : Reuse.SegmentBound plA4 miA4 59 1 cA4_0059 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0059) (b := bA4_0059) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0060 : ℕ := hcBalance 60 plA4 miA4
noncomputable def bA4_0060 : ℕ := hcBoxErr 4 ZA4_0060
noncomputable def cA4_0060 : ℤ := -(bA4_0060:ℤ)
theorem gA4_0060 : Reuse.SegmentBound plA4 miA4 60 1 cA4_0060 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0060) (b := bA4_0060) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0061 : ℕ := hcBalance 61 plA4 miA4
noncomputable def bA4_0061 : ℕ := hcBoxErr 4 ZA4_0061
noncomputable def cA4_0061 : ℤ := -(bA4_0061:ℤ)
theorem gA4_0061 : Reuse.SegmentBound plA4 miA4 61 1 cA4_0061 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0061) (b := bA4_0061) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0062 : ℕ := hcBalance 62 plA4 miA4
noncomputable def bA4_0062 : ℕ := hcBoxErr 4 ZA4_0062
noncomputable def cA4_0062 : ℤ := -(bA4_0062:ℤ)
theorem gA4_0062 : Reuse.SegmentBound plA4 miA4 62 1 cA4_0062 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0062) (b := bA4_0062) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0063 : ℕ := hcBalance 63 plA4 miA4
noncomputable def bA4_0063 : ℕ := hcBoxErr 4 ZA4_0063
noncomputable def cA4_0063 : ℤ := -(bA4_0063:ℤ)
theorem gA4_0063 : Reuse.SegmentBound plA4 miA4 63 1 cA4_0063 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0063) (b := bA4_0063) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0064 : ℕ := hcBalance 64 plA4 miA4
noncomputable def bA4_0064 : ℕ := hcBoxErr 4 ZA4_0064
noncomputable def cA4_0064 : ℤ := -(bA4_0064:ℤ)
theorem gA4_0064 : Reuse.SegmentBound plA4 miA4 64 1 cA4_0064 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0064) (b := bA4_0064) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0065 : ℕ := hcBalance 65 plA4 miA4
noncomputable def bA4_0065 : ℕ := hcBoxErr 4 ZA4_0065
noncomputable def cA4_0065 : ℤ := -(bA4_0065:ℤ)
theorem gA4_0065 : Reuse.SegmentBound plA4 miA4 65 1 cA4_0065 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0065) (b := bA4_0065) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0066 : ℕ := hcBalance 66 plA4 miA4
noncomputable def bA4_0066 : ℕ := hcBoxErr 4 ZA4_0066
noncomputable def cA4_0066 : ℤ := -(bA4_0066:ℤ)
theorem gA4_0066 : Reuse.SegmentBound plA4 miA4 66 1 cA4_0066 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0066) (b := bA4_0066) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0067 : ℕ := hcBalance 67 plA4 miA4
noncomputable def bA4_0067 : ℕ := hcBoxErr 4 ZA4_0067
noncomputable def cA4_0067 : ℤ := -(bA4_0067:ℤ)
theorem gA4_0067 : Reuse.SegmentBound plA4 miA4 67 1 cA4_0067 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0067) (b := bA4_0067) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0068 : ℕ := hcBalance 68 plA4 miA4
noncomputable def bA4_0068 : ℕ := hcBoxErr 4 ZA4_0068
noncomputable def cA4_0068 : ℤ := -(bA4_0068:ℤ)
theorem gA4_0068 : Reuse.SegmentBound plA4 miA4 68 1 cA4_0068 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0068) (b := bA4_0068) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0069 : ℕ := hcBalance 69 plA4 miA4
noncomputable def bA4_0069 : ℕ := hcBoxErr 4 ZA4_0069
noncomputable def cA4_0069 : ℤ := -(bA4_0069:ℤ)
theorem gA4_0069 : Reuse.SegmentBound plA4 miA4 69 1 cA4_0069 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0069) (b := bA4_0069) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0070 : ℕ := hcBalance 70 plA4 miA4
noncomputable def bA4_0070 : ℕ := hcBoxErr 4 ZA4_0070
noncomputable def cA4_0070 : ℤ := -(bA4_0070:ℤ)
theorem gA4_0070 : Reuse.SegmentBound plA4 miA4 70 1 cA4_0070 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0070) (b := bA4_0070) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0071 : ℕ := hcBalance 71 plA4 miA4
noncomputable def bA4_0071 : ℕ := hcBoxErr 4 ZA4_0071
noncomputable def cA4_0071 : ℤ := -(bA4_0071:ℤ)
theorem gA4_0071 : Reuse.SegmentBound plA4 miA4 71 1 cA4_0071 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0071) (b := bA4_0071) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0054 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0054 cA4_0055) (Int.add cA4_0056 cA4_0057)) (Int.add (Int.add cA4_0058 cA4_0059) (Int.add cA4_0060 (Int.add cA4_0061 cA4_0062)))) (Int.add (Int.add (Int.add cA4_0063 cA4_0064) (Int.add cA4_0065 cA4_0066)) (Int.add (Int.add cA4_0067 cA4_0068) (Int.add cA4_0069 (Int.add cA4_0070 cA4_0071)))))
theorem GA4_0054 : Reuse.SegmentBound plA4 miA4 54 18 SA4_0054 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0054 gA4_0055) (Reuse.SegmentBound.plus gA4_0056 gA4_0057)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0058 gA4_0059) (Reuse.SegmentBound.plus gA4_0060 (Reuse.SegmentBound.plus gA4_0061 gA4_0062)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0063 gA4_0064) (Reuse.SegmentBound.plus gA4_0065 gA4_0066)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0067 gA4_0068) (Reuse.SegmentBound.plus gA4_0069 (Reuse.SegmentBound.plus gA4_0070 gA4_0071)))))

#print axioms GA4_0054

end Honeycomb.Pencil.Remaining
