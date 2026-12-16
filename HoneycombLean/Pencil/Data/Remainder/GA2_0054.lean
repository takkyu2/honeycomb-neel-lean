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

noncomputable def ZA2_0054 : ℕ := hcBalance 54 plA2 miA2
noncomputable def bA2_0054 : ℕ := hcBoxErr 2 ZA2_0054
noncomputable def cA2_0054 : ℤ := -(bA2_0054:ℤ)
theorem gA2_0054 : Reuse.SegmentBound plA2 miA2 54 1 cA2_0054 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0054) (b := bA2_0054) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0055 : ℕ := hcBalance 55 plA2 miA2
noncomputable def bA2_0055 : ℕ := hcBoxErr 2 ZA2_0055
noncomputable def cA2_0055 : ℤ := -(bA2_0055:ℤ)
theorem gA2_0055 : Reuse.SegmentBound plA2 miA2 55 1 cA2_0055 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0055) (b := bA2_0055) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0056 : ℕ := hcBalance 56 plA2 miA2
noncomputable def bA2_0056 : ℕ := hcBoxErr 2 ZA2_0056
noncomputable def cA2_0056 : ℤ := -(bA2_0056:ℤ)
theorem gA2_0056 : Reuse.SegmentBound plA2 miA2 56 1 cA2_0056 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0056) (b := bA2_0056) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0057 : ℕ := hcBalance 57 plA2 miA2
noncomputable def bA2_0057 : ℕ := hcBoxErr 2 ZA2_0057
noncomputable def cA2_0057 : ℤ := -(bA2_0057:ℤ)
theorem gA2_0057 : Reuse.SegmentBound plA2 miA2 57 1 cA2_0057 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0057) (b := bA2_0057) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0058 : ℕ := hcBalance 58 plA2 miA2
noncomputable def bA2_0058 : ℕ := hcBoxErr 2 ZA2_0058
noncomputable def cA2_0058 : ℤ := -(bA2_0058:ℤ)
theorem gA2_0058 : Reuse.SegmentBound plA2 miA2 58 1 cA2_0058 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0058) (b := bA2_0058) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0059 : ℕ := hcBalance 59 plA2 miA2
noncomputable def bA2_0059 : ℕ := hcBoxErr 2 ZA2_0059
noncomputable def cA2_0059 : ℤ := -(bA2_0059:ℤ)
theorem gA2_0059 : Reuse.SegmentBound plA2 miA2 59 1 cA2_0059 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0059) (b := bA2_0059) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0060 : ℕ := hcBalance 60 plA2 miA2
noncomputable def bA2_0060 : ℕ := hcBoxErr 2 ZA2_0060
noncomputable def cA2_0060 : ℤ := -(bA2_0060:ℤ)
theorem gA2_0060 : Reuse.SegmentBound plA2 miA2 60 1 cA2_0060 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0060) (b := bA2_0060) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0061 : ℕ := hcBalance 61 plA2 miA2
noncomputable def bA2_0061 : ℕ := hcBoxErr 2 ZA2_0061
noncomputable def cA2_0061 : ℤ := -(bA2_0061:ℤ)
theorem gA2_0061 : Reuse.SegmentBound plA2 miA2 61 1 cA2_0061 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0061) (b := bA2_0061) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0062 : ℕ := hcBalance 62 plA2 miA2
noncomputable def bA2_0062 : ℕ := hcBoxErr 2 ZA2_0062
noncomputable def cA2_0062 : ℤ := -(bA2_0062:ℤ)
theorem gA2_0062 : Reuse.SegmentBound plA2 miA2 62 1 cA2_0062 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0062) (b := bA2_0062) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0063 : ℕ := hcBalance 63 plA2 miA2
noncomputable def bA2_0063 : ℕ := hcBoxErr 2 ZA2_0063
noncomputable def cA2_0063 : ℤ := -(bA2_0063:ℤ)
theorem gA2_0063 : Reuse.SegmentBound plA2 miA2 63 1 cA2_0063 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0063) (b := bA2_0063) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0064 : ℕ := hcBalance 64 plA2 miA2
noncomputable def bA2_0064 : ℕ := hcBoxErr 2 ZA2_0064
noncomputable def cA2_0064 : ℤ := -(bA2_0064:ℤ)
theorem gA2_0064 : Reuse.SegmentBound plA2 miA2 64 1 cA2_0064 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0064) (b := bA2_0064) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0065 : ℕ := hcBalance 65 plA2 miA2
noncomputable def bA2_0065 : ℕ := hcBoxErr 2 ZA2_0065
noncomputable def cA2_0065 : ℤ := -(bA2_0065:ℤ)
theorem gA2_0065 : Reuse.SegmentBound plA2 miA2 65 1 cA2_0065 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0065) (b := bA2_0065) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0066 : ℕ := hcBalance 66 plA2 miA2
noncomputable def bA2_0066 : ℕ := hcBoxErr 2 ZA2_0066
noncomputable def cA2_0066 : ℤ := -(bA2_0066:ℤ)
theorem gA2_0066 : Reuse.SegmentBound plA2 miA2 66 1 cA2_0066 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0066) (b := bA2_0066) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0067 : ℕ := hcBalance 67 plA2 miA2
noncomputable def bA2_0067 : ℕ := hcBoxErr 2 ZA2_0067
noncomputable def cA2_0067 : ℤ := -(bA2_0067:ℤ)
theorem gA2_0067 : Reuse.SegmentBound plA2 miA2 67 1 cA2_0067 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0067) (b := bA2_0067) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0068 : ℕ := hcBalance 68 plA2 miA2
noncomputable def bA2_0068 : ℕ := hcBoxErr 2 ZA2_0068
noncomputable def cA2_0068 : ℤ := -(bA2_0068:ℤ)
theorem gA2_0068 : Reuse.SegmentBound plA2 miA2 68 1 cA2_0068 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0068) (b := bA2_0068) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0069 : ℕ := hcBalance 69 plA2 miA2
noncomputable def bA2_0069 : ℕ := hcBoxErr 2 ZA2_0069
noncomputable def cA2_0069 : ℤ := -(bA2_0069:ℤ)
theorem gA2_0069 : Reuse.SegmentBound plA2 miA2 69 1 cA2_0069 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0069) (b := bA2_0069) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0070 : ℕ := hcBalance 70 plA2 miA2
noncomputable def bA2_0070 : ℕ := hcBoxErr 2 ZA2_0070
noncomputable def cA2_0070 : ℤ := -(bA2_0070:ℤ)
theorem gA2_0070 : Reuse.SegmentBound plA2 miA2 70 1 cA2_0070 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0070) (b := bA2_0070) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0071 : ℕ := hcBalance 71 plA2 miA2
noncomputable def bA2_0071 : ℕ := hcBoxErr 2 ZA2_0071
noncomputable def cA2_0071 : ℤ := -(bA2_0071:ℤ)
theorem gA2_0071 : Reuse.SegmentBound plA2 miA2 71 1 cA2_0071 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0071) (b := bA2_0071) (by decide +kernel) (by decide +kernel)

noncomputable def SA2_0054 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA2_0054 cA2_0055) (Int.add cA2_0056 cA2_0057)) (Int.add (Int.add cA2_0058 cA2_0059) (Int.add cA2_0060 (Int.add cA2_0061 cA2_0062)))) (Int.add (Int.add (Int.add cA2_0063 cA2_0064) (Int.add cA2_0065 cA2_0066)) (Int.add (Int.add cA2_0067 cA2_0068) (Int.add cA2_0069 (Int.add cA2_0070 cA2_0071)))))
theorem GA2_0054 : Reuse.SegmentBound plA2 miA2 54 18 SA2_0054 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0054 gA2_0055) (Reuse.SegmentBound.plus gA2_0056 gA2_0057)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0058 gA2_0059) (Reuse.SegmentBound.plus gA2_0060 (Reuse.SegmentBound.plus gA2_0061 gA2_0062)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0063 gA2_0064) (Reuse.SegmentBound.plus gA2_0065 gA2_0066)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0067 gA2_0068) (Reuse.SegmentBound.plus gA2_0069 (Reuse.SegmentBound.plus gA2_0070 gA2_0071)))))

#print axioms GA2_0054

end Honeycomb.Pencil.Remaining
