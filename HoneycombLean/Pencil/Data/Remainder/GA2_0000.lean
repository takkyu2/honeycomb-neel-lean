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

noncomputable def ZA2_0000 : ℕ := hcBalance 0 plA2 miA2
noncomputable def bA2_0000 : ℕ := hcBoxErr 2 ZA2_0000
noncomputable def cA2_0000 : ℤ := -(bA2_0000:ℤ)
theorem gA2_0000 : Reuse.SegmentBound plA2 miA2 0 1 cA2_0000 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0000) (b := bA2_0000) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0001 : ℕ := hcBalance 1 plA2 miA2
noncomputable def bA2_0001 : ℕ := hcBoxErr 2 ZA2_0001
noncomputable def cA2_0001 : ℤ := -(bA2_0001:ℤ)
theorem gA2_0001 : Reuse.SegmentBound plA2 miA2 1 1 cA2_0001 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0001) (b := bA2_0001) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0002 : ℕ := hcBalance 2 plA2 miA2
noncomputable def bA2_0002 : ℕ := hcBoxErr 2 ZA2_0002
noncomputable def cA2_0002 : ℤ := -(bA2_0002:ℤ)
theorem gA2_0002 : Reuse.SegmentBound plA2 miA2 2 1 cA2_0002 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0002) (b := bA2_0002) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0003 : ℕ := hcBalance 3 plA2 miA2
noncomputable def bA2_0003 : ℕ := hcBoxErr 2 ZA2_0003
noncomputable def cA2_0003 : ℤ := -(bA2_0003:ℤ)
theorem gA2_0003 : Reuse.SegmentBound plA2 miA2 3 1 cA2_0003 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0003) (b := bA2_0003) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0004 : ℕ := hcBalance 4 plA2 miA2
noncomputable def bA2_0004 : ℕ := hcBoxErr 2 ZA2_0004
noncomputable def cA2_0004 : ℤ := -(bA2_0004:ℤ)
theorem gA2_0004 : Reuse.SegmentBound plA2 miA2 4 1 cA2_0004 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0004) (b := bA2_0004) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0005 : ℕ := hcBalance 5 plA2 miA2
noncomputable def bA2_0005 : ℕ := hcBoxErr 2 ZA2_0005
noncomputable def cA2_0005 : ℤ := -(bA2_0005:ℤ)
theorem gA2_0005 : Reuse.SegmentBound plA2 miA2 5 1 cA2_0005 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0005) (b := bA2_0005) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0006 : ℕ := hcBalance 6 plA2 miA2
noncomputable def bA2_0006 : ℕ := hcBoxErr 2 ZA2_0006
noncomputable def cA2_0006 : ℤ := -(bA2_0006:ℤ)
theorem gA2_0006 : Reuse.SegmentBound plA2 miA2 6 1 cA2_0006 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0006) (b := bA2_0006) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0007 : ℕ := hcBalance 7 plA2 miA2
noncomputable def bA2_0007 : ℕ := hcBoxErr 2 ZA2_0007
noncomputable def cA2_0007 : ℤ := -(bA2_0007:ℤ)
theorem gA2_0007 : Reuse.SegmentBound plA2 miA2 7 1 cA2_0007 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0007) (b := bA2_0007) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0008 : ℕ := hcBalance 8 plA2 miA2
noncomputable def bA2_0008 : ℕ := hcBoxErr 2 ZA2_0008
noncomputable def cA2_0008 : ℤ := -(bA2_0008:ℤ)
theorem gA2_0008 : Reuse.SegmentBound plA2 miA2 8 1 cA2_0008 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0008) (b := bA2_0008) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0009 : ℕ := hcBalance 9 plA2 miA2
noncomputable def bA2_0009 : ℕ := hcBoxErr 2 ZA2_0009
noncomputable def cA2_0009 : ℤ := -(bA2_0009:ℤ)
theorem gA2_0009 : Reuse.SegmentBound plA2 miA2 9 1 cA2_0009 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0009) (b := bA2_0009) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0010 : ℕ := hcBalance 10 plA2 miA2
noncomputable def bA2_0010 : ℕ := hcBoxErr 2 ZA2_0010
noncomputable def cA2_0010 : ℤ := -(bA2_0010:ℤ)
theorem gA2_0010 : Reuse.SegmentBound plA2 miA2 10 1 cA2_0010 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0010) (b := bA2_0010) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0011 : ℕ := hcBalance 11 plA2 miA2
noncomputable def bA2_0011 : ℕ := hcBoxErr 2 ZA2_0011
noncomputable def cA2_0011 : ℤ := -(bA2_0011:ℤ)
theorem gA2_0011 : Reuse.SegmentBound plA2 miA2 11 1 cA2_0011 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0011) (b := bA2_0011) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0012 : ℕ := hcBalance 12 plA2 miA2
noncomputable def bA2_0012 : ℕ := hcBoxErr 2 ZA2_0012
noncomputable def cA2_0012 : ℤ := -(bA2_0012:ℤ)
theorem gA2_0012 : Reuse.SegmentBound plA2 miA2 12 1 cA2_0012 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0012) (b := bA2_0012) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0013 : ℕ := hcBalance 13 plA2 miA2
noncomputable def bA2_0013 : ℕ := hcBoxErr 2 ZA2_0013
noncomputable def cA2_0013 : ℤ := -(bA2_0013:ℤ)
theorem gA2_0013 : Reuse.SegmentBound plA2 miA2 13 1 cA2_0013 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0013) (b := bA2_0013) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0014 : ℕ := hcBalance 14 plA2 miA2
noncomputable def bA2_0014 : ℕ := hcBoxErr 2 ZA2_0014
noncomputable def cA2_0014 : ℤ := -(bA2_0014:ℤ)
theorem gA2_0014 : Reuse.SegmentBound plA2 miA2 14 1 cA2_0014 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0014) (b := bA2_0014) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0015 : ℕ := hcBalance 15 plA2 miA2
noncomputable def bA2_0015 : ℕ := hcBoxErr 2 ZA2_0015
noncomputable def cA2_0015 : ℤ := -(bA2_0015:ℤ)
theorem gA2_0015 : Reuse.SegmentBound plA2 miA2 15 1 cA2_0015 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0015) (b := bA2_0015) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0016 : ℕ := hcBalance 16 plA2 miA2
noncomputable def bA2_0016 : ℕ := hcBoxErr 2 ZA2_0016
noncomputable def cA2_0016 : ℤ := -(bA2_0016:ℤ)
theorem gA2_0016 : Reuse.SegmentBound plA2 miA2 16 1 cA2_0016 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0016) (b := bA2_0016) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0017 : ℕ := hcBalance 17 plA2 miA2
noncomputable def bA2_0017 : ℕ := hcBoxErr 2 ZA2_0017
noncomputable def cA2_0017 : ℤ := -(bA2_0017:ℤ)
theorem gA2_0017 : Reuse.SegmentBound plA2 miA2 17 1 cA2_0017 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0017) (b := bA2_0017) (by decide +kernel) (by decide +kernel)

noncomputable def SA2_0000 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA2_0000 cA2_0001) (Int.add cA2_0002 cA2_0003)) (Int.add (Int.add cA2_0004 cA2_0005) (Int.add cA2_0006 (Int.add cA2_0007 cA2_0008)))) (Int.add (Int.add (Int.add cA2_0009 cA2_0010) (Int.add cA2_0011 cA2_0012)) (Int.add (Int.add cA2_0013 cA2_0014) (Int.add cA2_0015 (Int.add cA2_0016 cA2_0017)))))
theorem GA2_0000 : Reuse.SegmentBound plA2 miA2 0 18 SA2_0000 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0000 gA2_0001) (Reuse.SegmentBound.plus gA2_0002 gA2_0003)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0004 gA2_0005) (Reuse.SegmentBound.plus gA2_0006 (Reuse.SegmentBound.plus gA2_0007 gA2_0008)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0009 gA2_0010) (Reuse.SegmentBound.plus gA2_0011 gA2_0012)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0013 gA2_0014) (Reuse.SegmentBound.plus gA2_0015 (Reuse.SegmentBound.plus gA2_0016 gA2_0017)))))

#print axioms GA2_0000

end Honeycomb.Pencil.Remaining
