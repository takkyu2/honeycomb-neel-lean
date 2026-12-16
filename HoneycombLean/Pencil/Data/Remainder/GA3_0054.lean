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

noncomputable def ZA3_0054 : ℕ := hcBalance 54 plA3 miA3
noncomputable def bA3_0054 : ℕ := hcBoxErr 3 ZA3_0054
noncomputable def cA3_0054 : ℤ := -(bA3_0054:ℤ)
theorem gA3_0054 : Reuse.SegmentBound plA3 miA3 54 1 cA3_0054 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0054) (b := bA3_0054) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0055 : ℕ := hcBalance 55 plA3 miA3
noncomputable def bA3_0055 : ℕ := hcBoxErr 3 ZA3_0055
noncomputable def cA3_0055 : ℤ := -(bA3_0055:ℤ)
theorem gA3_0055 : Reuse.SegmentBound plA3 miA3 55 1 cA3_0055 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0055) (b := bA3_0055) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0056 : ℕ := hcBalance 56 plA3 miA3
noncomputable def bA3_0056 : ℕ := hcBoxErr 3 ZA3_0056
noncomputable def cA3_0056 : ℤ := -(bA3_0056:ℤ)
theorem gA3_0056 : Reuse.SegmentBound plA3 miA3 56 1 cA3_0056 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0056) (b := bA3_0056) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0057 : ℕ := hcBalance 57 plA3 miA3
noncomputable def bA3_0057 : ℕ := hcBoxErr 3 ZA3_0057
noncomputable def cA3_0057 : ℤ := -(bA3_0057:ℤ)
theorem gA3_0057 : Reuse.SegmentBound plA3 miA3 57 1 cA3_0057 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0057) (b := bA3_0057) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0058 : ℕ := hcBalance 58 plA3 miA3
noncomputable def bA3_0058 : ℕ := hcBoxErr 3 ZA3_0058
noncomputable def cA3_0058 : ℤ := -(bA3_0058:ℤ)
theorem gA3_0058 : Reuse.SegmentBound plA3 miA3 58 1 cA3_0058 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0058) (b := bA3_0058) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0059 : ℕ := hcBalance 59 plA3 miA3
noncomputable def bA3_0059 : ℕ := hcBoxErr 3 ZA3_0059
noncomputable def cA3_0059 : ℤ := -(bA3_0059:ℤ)
theorem gA3_0059 : Reuse.SegmentBound plA3 miA3 59 1 cA3_0059 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0059) (b := bA3_0059) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0060 : ℕ := hcBalance 60 plA3 miA3
noncomputable def bA3_0060 : ℕ := hcBoxErr 3 ZA3_0060
noncomputable def cA3_0060 : ℤ := -(bA3_0060:ℤ)
theorem gA3_0060 : Reuse.SegmentBound plA3 miA3 60 1 cA3_0060 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0060) (b := bA3_0060) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0061 : ℕ := hcBalance 61 plA3 miA3
noncomputable def bA3_0061 : ℕ := hcBoxErr 3 ZA3_0061
noncomputable def cA3_0061 : ℤ := -(bA3_0061:ℤ)
theorem gA3_0061 : Reuse.SegmentBound plA3 miA3 61 1 cA3_0061 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0061) (b := bA3_0061) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0062 : ℕ := hcBalance 62 plA3 miA3
noncomputable def bA3_0062 : ℕ := hcBoxErr 3 ZA3_0062
noncomputable def cA3_0062 : ℤ := -(bA3_0062:ℤ)
theorem gA3_0062 : Reuse.SegmentBound plA3 miA3 62 1 cA3_0062 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0062) (b := bA3_0062) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0063 : ℕ := hcBalance 63 plA3 miA3
noncomputable def bA3_0063 : ℕ := hcBoxErr 3 ZA3_0063
noncomputable def cA3_0063 : ℤ := -(bA3_0063:ℤ)
theorem gA3_0063 : Reuse.SegmentBound plA3 miA3 63 1 cA3_0063 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0063) (b := bA3_0063) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0064 : ℕ := hcBalance 64 plA3 miA3
noncomputable def bA3_0064 : ℕ := hcBoxErr 3 ZA3_0064
noncomputable def cA3_0064 : ℤ := -(bA3_0064:ℤ)
theorem gA3_0064 : Reuse.SegmentBound plA3 miA3 64 1 cA3_0064 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0064) (b := bA3_0064) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0065 : ℕ := hcBalance 65 plA3 miA3
noncomputable def bA3_0065 : ℕ := hcBoxErr 3 ZA3_0065
noncomputable def cA3_0065 : ℤ := -(bA3_0065:ℤ)
theorem gA3_0065 : Reuse.SegmentBound plA3 miA3 65 1 cA3_0065 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0065) (b := bA3_0065) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0066 : ℕ := hcBalance 66 plA3 miA3
noncomputable def bA3_0066 : ℕ := hcBoxErr 3 ZA3_0066
noncomputable def cA3_0066 : ℤ := -(bA3_0066:ℤ)
theorem gA3_0066 : Reuse.SegmentBound plA3 miA3 66 1 cA3_0066 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0066) (b := bA3_0066) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0067 : ℕ := hcBalance 67 plA3 miA3
noncomputable def bA3_0067 : ℕ := hcBoxErr 3 ZA3_0067
noncomputable def cA3_0067 : ℤ := -(bA3_0067:ℤ)
theorem gA3_0067 : Reuse.SegmentBound plA3 miA3 67 1 cA3_0067 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0067) (b := bA3_0067) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0068 : ℕ := hcBalance 68 plA3 miA3
noncomputable def bA3_0068 : ℕ := hcBoxErr 3 ZA3_0068
noncomputable def cA3_0068 : ℤ := -(bA3_0068:ℤ)
theorem gA3_0068 : Reuse.SegmentBound plA3 miA3 68 1 cA3_0068 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0068) (b := bA3_0068) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0069 : ℕ := hcBalance 69 plA3 miA3
noncomputable def bA3_0069 : ℕ := hcBoxErr 3 ZA3_0069
noncomputable def cA3_0069 : ℤ := -(bA3_0069:ℤ)
theorem gA3_0069 : Reuse.SegmentBound plA3 miA3 69 1 cA3_0069 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0069) (b := bA3_0069) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0070 : ℕ := hcBalance 70 plA3 miA3
noncomputable def bA3_0070 : ℕ := hcBoxErr 3 ZA3_0070
noncomputable def cA3_0070 : ℤ := -(bA3_0070:ℤ)
theorem gA3_0070 : Reuse.SegmentBound plA3 miA3 70 1 cA3_0070 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0070) (b := bA3_0070) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0071 : ℕ := hcBalance 71 plA3 miA3
noncomputable def bA3_0071 : ℕ := hcBoxErr 3 ZA3_0071
noncomputable def cA3_0071 : ℤ := -(bA3_0071:ℤ)
theorem gA3_0071 : Reuse.SegmentBound plA3 miA3 71 1 cA3_0071 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0071) (b := bA3_0071) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0054 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0054 cA3_0055) (Int.add cA3_0056 cA3_0057)) (Int.add (Int.add cA3_0058 cA3_0059) (Int.add cA3_0060 (Int.add cA3_0061 cA3_0062)))) (Int.add (Int.add (Int.add cA3_0063 cA3_0064) (Int.add cA3_0065 cA3_0066)) (Int.add (Int.add cA3_0067 cA3_0068) (Int.add cA3_0069 (Int.add cA3_0070 cA3_0071)))))
theorem GA3_0054 : Reuse.SegmentBound plA3 miA3 54 18 SA3_0054 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0054 gA3_0055) (Reuse.SegmentBound.plus gA3_0056 gA3_0057)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0058 gA3_0059) (Reuse.SegmentBound.plus gA3_0060 (Reuse.SegmentBound.plus gA3_0061 gA3_0062)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0063 gA3_0064) (Reuse.SegmentBound.plus gA3_0065 gA3_0066)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0067 gA3_0068) (Reuse.SegmentBound.plus gA3_0069 (Reuse.SegmentBound.plus gA3_0070 gA3_0071)))))

#print axioms GA3_0054

end Honeycomb.Pencil.Remaining
