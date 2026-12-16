module

public import HoneycombLean.Pencil.BoxEmit
public import HoneycombLean.Reuse.Intervals
public import HoneycombLean.Pencil.Data.Remainder.Cuts1

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pencil.Product Honeycomb.Pencil.Coloring
open Honeycomb.Pencil.Station Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 600000000
set_option maxRecDepth 100000

noncomputable def ZA1_0000 : ℕ := hcBalance 0 plA1 miA1
noncomputable def bA1_0000 : ℕ := hcBoxErr 1 ZA1_0000
noncomputable def cA1_0000 : ℤ := -(bA1_0000:ℤ)
theorem gA1_0000 : Reuse.SegmentBound plA1 miA1 0 1 cA1_0000 :=
  Reuse.SegmentBound.interval (k := 1) (z := ZA1_0000) (b := bA1_0000) (by decide +kernel) (by decide +kernel)

noncomputable def ZA1_0001 : ℕ := hcBalance 1 plA1 miA1
noncomputable def bA1_0001 : ℕ := hcBoxErr 1 ZA1_0001
noncomputable def cA1_0001 : ℤ := -(bA1_0001:ℤ)
theorem gA1_0001 : Reuse.SegmentBound plA1 miA1 1 1 cA1_0001 :=
  Reuse.SegmentBound.interval (k := 1) (z := ZA1_0001) (b := bA1_0001) (by decide +kernel) (by decide +kernel)

noncomputable def ZA1_0002 : ℕ := hcBalance 2 plA1 miA1
noncomputable def bA1_0002 : ℕ := hcBoxErr 1 ZA1_0002
noncomputable def cA1_0002 : ℤ := -(bA1_0002:ℤ)
theorem gA1_0002 : Reuse.SegmentBound plA1 miA1 2 1 cA1_0002 :=
  Reuse.SegmentBound.interval (k := 1) (z := ZA1_0002) (b := bA1_0002) (by decide +kernel) (by decide +kernel)

noncomputable def ZA1_0003 : ℕ := hcBalance 3 plA1 miA1
noncomputable def bA1_0003 : ℕ := hcBoxErr 1 ZA1_0003
noncomputable def cA1_0003 : ℤ := -(bA1_0003:ℤ)
theorem gA1_0003 : Reuse.SegmentBound plA1 miA1 3 1 cA1_0003 :=
  Reuse.SegmentBound.interval (k := 1) (z := ZA1_0003) (b := bA1_0003) (by decide +kernel) (by decide +kernel)

noncomputable def ZA1_0004 : ℕ := hcBalance 4 plA1 miA1
noncomputable def bA1_0004 : ℕ := hcBoxErr 1 ZA1_0004
noncomputable def cA1_0004 : ℤ := -(bA1_0004:ℤ)
theorem gA1_0004 : Reuse.SegmentBound plA1 miA1 4 1 cA1_0004 :=
  Reuse.SegmentBound.interval (k := 1) (z := ZA1_0004) (b := bA1_0004) (by decide +kernel) (by decide +kernel)

noncomputable def ZA1_0005 : ℕ := hcBalance 5 plA1 miA1
noncomputable def bA1_0005 : ℕ := hcBoxErr 1 ZA1_0005
noncomputable def cA1_0005 : ℤ := -(bA1_0005:ℤ)
theorem gA1_0005 : Reuse.SegmentBound plA1 miA1 5 1 cA1_0005 :=
  Reuse.SegmentBound.interval (k := 1) (z := ZA1_0005) (b := bA1_0005) (by decide +kernel) (by decide +kernel)

noncomputable def ZA1_0006 : ℕ := hcBalance 6 plA1 miA1
noncomputable def bA1_0006 : ℕ := hcBoxErr 1 ZA1_0006
noncomputable def cA1_0006 : ℤ := -(bA1_0006:ℤ)
theorem gA1_0006 : Reuse.SegmentBound plA1 miA1 6 1 cA1_0006 :=
  Reuse.SegmentBound.interval (k := 1) (z := ZA1_0006) (b := bA1_0006) (by decide +kernel) (by decide +kernel)

noncomputable def ZA1_0007 : ℕ := hcBalance 7 plA1 miA1
noncomputable def bA1_0007 : ℕ := hcBoxErr 1 ZA1_0007
noncomputable def cA1_0007 : ℤ := -(bA1_0007:ℤ)
theorem gA1_0007 : Reuse.SegmentBound plA1 miA1 7 1 cA1_0007 :=
  Reuse.SegmentBound.interval (k := 1) (z := ZA1_0007) (b := bA1_0007) (by decide +kernel) (by decide +kernel)

noncomputable def SA1_0000 : ℤ :=
  (Int.add (Int.add (Int.add cA1_0000 cA1_0001) (Int.add cA1_0002 cA1_0003)) (Int.add (Int.add cA1_0004 cA1_0005) (Int.add cA1_0006 cA1_0007)))
theorem GA1_0000 : Reuse.SegmentBound plA1 miA1 0 8 SA1_0000 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA1_0000 gA1_0001) (Reuse.SegmentBound.plus gA1_0002 gA1_0003)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA1_0004 gA1_0005) (Reuse.SegmentBound.plus gA1_0006 gA1_0007)))

#print axioms GA1_0000

end Honeycomb.Pencil.Remaining
