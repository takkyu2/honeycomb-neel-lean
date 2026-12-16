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

noncomputable def ZA5_0126 : ℕ := hcBalance 126 plA5 miA5
noncomputable def bA5_0126 : ℕ := hcBoxErr 5 ZA5_0126
noncomputable def cA5_0126 : ℤ := -(bA5_0126:ℤ)
theorem gA5_0126 : Reuse.SegmentBound plA5 miA5 126 1 cA5_0126 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0126) (b := bA5_0126) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0127 : ℕ := hcBalance 127 plA5 miA5
noncomputable def bA5_0127 : ℕ := hcBoxErr 5 ZA5_0127
noncomputable def cA5_0127 : ℤ := -(bA5_0127:ℤ)
theorem gA5_0127 : Reuse.SegmentBound plA5 miA5 127 1 cA5_0127 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0127) (b := bA5_0127) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0128 : ℕ := hcBalance 128 plA5 miA5
noncomputable def bA5_0128 : ℕ := hcBoxErr 5 ZA5_0128
noncomputable def cA5_0128 : ℤ := -(bA5_0128:ℤ)
theorem gA5_0128 : Reuse.SegmentBound plA5 miA5 128 1 cA5_0128 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0128) (b := bA5_0128) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0129 : ℕ := hcBalance 129 plA5 miA5
noncomputable def bA5_0129 : ℕ := hcBoxErr 5 ZA5_0129
noncomputable def cA5_0129 : ℤ := -(bA5_0129:ℤ)
theorem gA5_0129 : Reuse.SegmentBound plA5 miA5 129 1 cA5_0129 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0129) (b := bA5_0129) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0130 : ℕ := hcBalance 130 plA5 miA5
noncomputable def bA5_0130 : ℕ := hcBoxErr 5 ZA5_0130
noncomputable def cA5_0130 : ℤ := -(bA5_0130:ℤ)
theorem gA5_0130 : Reuse.SegmentBound plA5 miA5 130 1 cA5_0130 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0130) (b := bA5_0130) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0131 : ℕ := hcBalance 131 plA5 miA5
noncomputable def bA5_0131 : ℕ := hcBoxErr 5 ZA5_0131
noncomputable def cA5_0131 : ℤ := -(bA5_0131:ℤ)
theorem gA5_0131 : Reuse.SegmentBound plA5 miA5 131 1 cA5_0131 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0131) (b := bA5_0131) (by decide +kernel) (by decide +kernel)

noncomputable def SA5_0126 : ℤ :=
  (Int.add (Int.add cA5_0126 (Int.add cA5_0127 cA5_0128)) (Int.add cA5_0129 (Int.add cA5_0130 cA5_0131)))
theorem GA5_0126 : Reuse.SegmentBound plA5 miA5 126 6 SA5_0126 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0126 (Reuse.SegmentBound.plus gA5_0127 gA5_0128)) (Reuse.SegmentBound.plus gA5_0129 (Reuse.SegmentBound.plus gA5_0130 gA5_0131)))

#print axioms GA5_0126

end Honeycomb.Pencil.Remaining
