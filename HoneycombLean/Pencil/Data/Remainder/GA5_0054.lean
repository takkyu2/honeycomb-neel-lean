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

noncomputable def ZA5_0054 : ℕ := hcBalance 54 plA5 miA5
noncomputable def bA5_0054 : ℕ := hcBoxErr 5 ZA5_0054
noncomputable def cA5_0054 : ℤ := -(bA5_0054:ℤ)
theorem gA5_0054 : Reuse.SegmentBound plA5 miA5 54 1 cA5_0054 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0054) (b := bA5_0054) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0055 : ℕ := hcBalance 55 plA5 miA5
noncomputable def bA5_0055 : ℕ := hcBoxErr 5 ZA5_0055
noncomputable def cA5_0055 : ℤ := -(bA5_0055:ℤ)
theorem gA5_0055 : Reuse.SegmentBound plA5 miA5 55 1 cA5_0055 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0055) (b := bA5_0055) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0056 : ℕ := hcBalance 56 plA5 miA5
noncomputable def bA5_0056 : ℕ := hcBoxErr 5 ZA5_0056
noncomputable def cA5_0056 : ℤ := -(bA5_0056:ℤ)
theorem gA5_0056 : Reuse.SegmentBound plA5 miA5 56 1 cA5_0056 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0056) (b := bA5_0056) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0057 : ℕ := hcBalance 57 plA5 miA5
noncomputable def bA5_0057 : ℕ := hcBoxErr 5 ZA5_0057
noncomputable def cA5_0057 : ℤ := -(bA5_0057:ℤ)
theorem gA5_0057 : Reuse.SegmentBound plA5 miA5 57 1 cA5_0057 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0057) (b := bA5_0057) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0058 : ℕ := hcBalance 58 plA5 miA5
noncomputable def bA5_0058 : ℕ := hcBoxErr 5 ZA5_0058
noncomputable def cA5_0058 : ℤ := -(bA5_0058:ℤ)
theorem gA5_0058 : Reuse.SegmentBound plA5 miA5 58 1 cA5_0058 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0058) (b := bA5_0058) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0059 : ℕ := hcBalance 59 plA5 miA5
noncomputable def bA5_0059 : ℕ := hcBoxErr 5 ZA5_0059
noncomputable def cA5_0059 : ℤ := -(bA5_0059:ℤ)
theorem gA5_0059 : Reuse.SegmentBound plA5 miA5 59 1 cA5_0059 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0059) (b := bA5_0059) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0060 : ℕ := hcBalance 60 plA5 miA5
noncomputable def bA5_0060 : ℕ := hcBoxErr 5 ZA5_0060
noncomputable def cA5_0060 : ℤ := -(bA5_0060:ℤ)
theorem gA5_0060 : Reuse.SegmentBound plA5 miA5 60 1 cA5_0060 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0060) (b := bA5_0060) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0061 : ℕ := hcBalance 61 plA5 miA5
noncomputable def bA5_0061 : ℕ := hcBoxErr 5 ZA5_0061
noncomputable def cA5_0061 : ℤ := -(bA5_0061:ℤ)
theorem gA5_0061 : Reuse.SegmentBound plA5 miA5 61 1 cA5_0061 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0061) (b := bA5_0061) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0062 : ℕ := hcBalance 62 plA5 miA5
noncomputable def bA5_0062 : ℕ := hcBoxErr 5 ZA5_0062
noncomputable def cA5_0062 : ℤ := -(bA5_0062:ℤ)
theorem gA5_0062 : Reuse.SegmentBound plA5 miA5 62 1 cA5_0062 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0062) (b := bA5_0062) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0063 : ℕ := hcBalance 63 plA5 miA5
noncomputable def bA5_0063 : ℕ := hcBoxErr 5 ZA5_0063
noncomputable def cA5_0063 : ℤ := -(bA5_0063:ℤ)
theorem gA5_0063 : Reuse.SegmentBound plA5 miA5 63 1 cA5_0063 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0063) (b := bA5_0063) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0064 : ℕ := hcBalance 64 plA5 miA5
noncomputable def bA5_0064 : ℕ := hcBoxErr 5 ZA5_0064
noncomputable def cA5_0064 : ℤ := -(bA5_0064:ℤ)
theorem gA5_0064 : Reuse.SegmentBound plA5 miA5 64 1 cA5_0064 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0064) (b := bA5_0064) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0065 : ℕ := hcBalance 65 plA5 miA5
noncomputable def bA5_0065 : ℕ := hcBoxErr 5 ZA5_0065
noncomputable def cA5_0065 : ℤ := -(bA5_0065:ℤ)
theorem gA5_0065 : Reuse.SegmentBound plA5 miA5 65 1 cA5_0065 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0065) (b := bA5_0065) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0066 : ℕ := hcBalance 66 plA5 miA5
noncomputable def bA5_0066 : ℕ := hcBoxErr 5 ZA5_0066
noncomputable def cA5_0066 : ℤ := -(bA5_0066:ℤ)
theorem gA5_0066 : Reuse.SegmentBound plA5 miA5 66 1 cA5_0066 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0066) (b := bA5_0066) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0067 : ℕ := hcBalance 67 plA5 miA5
noncomputable def bA5_0067 : ℕ := hcBoxErr 5 ZA5_0067
noncomputable def cA5_0067 : ℤ := -(bA5_0067:ℤ)
theorem gA5_0067 : Reuse.SegmentBound plA5 miA5 67 1 cA5_0067 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0067) (b := bA5_0067) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0068 : ℕ := hcBalance 68 plA5 miA5
noncomputable def bA5_0068 : ℕ := hcBoxErr 5 ZA5_0068
noncomputable def cA5_0068 : ℤ := -(bA5_0068:ℤ)
theorem gA5_0068 : Reuse.SegmentBound plA5 miA5 68 1 cA5_0068 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0068) (b := bA5_0068) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0069 : ℕ := hcBalance 69 plA5 miA5
noncomputable def bA5_0069 : ℕ := hcBoxErr 5 ZA5_0069
noncomputable def cA5_0069 : ℤ := -(bA5_0069:ℤ)
theorem gA5_0069 : Reuse.SegmentBound plA5 miA5 69 1 cA5_0069 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0069) (b := bA5_0069) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0070 : ℕ := hcBalance 70 plA5 miA5
noncomputable def bA5_0070 : ℕ := hcBoxErr 5 ZA5_0070
noncomputable def cA5_0070 : ℤ := -(bA5_0070:ℤ)
theorem gA5_0070 : Reuse.SegmentBound plA5 miA5 70 1 cA5_0070 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0070) (b := bA5_0070) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0071 : ℕ := hcBalance 71 plA5 miA5
noncomputable def bA5_0071 : ℕ := hcBoxErr 5 ZA5_0071
noncomputable def cA5_0071 : ℤ := -(bA5_0071:ℤ)
theorem gA5_0071 : Reuse.SegmentBound plA5 miA5 71 1 cA5_0071 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0071) (b := bA5_0071) (by decide +kernel) (by decide +kernel)

noncomputable def SA5_0054 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA5_0054 cA5_0055) (Int.add cA5_0056 cA5_0057)) (Int.add (Int.add cA5_0058 cA5_0059) (Int.add cA5_0060 (Int.add cA5_0061 cA5_0062)))) (Int.add (Int.add (Int.add cA5_0063 cA5_0064) (Int.add cA5_0065 cA5_0066)) (Int.add (Int.add cA5_0067 cA5_0068) (Int.add cA5_0069 (Int.add cA5_0070 cA5_0071)))))
theorem GA5_0054 : Reuse.SegmentBound plA5 miA5 54 18 SA5_0054 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0054 gA5_0055) (Reuse.SegmentBound.plus gA5_0056 gA5_0057)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0058 gA5_0059) (Reuse.SegmentBound.plus gA5_0060 (Reuse.SegmentBound.plus gA5_0061 gA5_0062)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0063 gA5_0064) (Reuse.SegmentBound.plus gA5_0065 gA5_0066)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0067 gA5_0068) (Reuse.SegmentBound.plus gA5_0069 (Reuse.SegmentBound.plus gA5_0070 gA5_0071)))))

#print axioms GA5_0054

end Honeycomb.Pencil.Remaining
