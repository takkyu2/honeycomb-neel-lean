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

noncomputable def ZA4_0000 : ℕ := hcBalance 0 plA4 miA4
noncomputable def bA4_0000 : ℕ := hcBoxErr 4 ZA4_0000
noncomputable def cA4_0000 : ℤ := -(bA4_0000:ℤ)
theorem gA4_0000 : Reuse.SegmentBound plA4 miA4 0 1 cA4_0000 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0000) (b := bA4_0000) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0001 : ℕ := hcBalance 1 plA4 miA4
noncomputable def bA4_0001 : ℕ := hcBoxErr 4 ZA4_0001
noncomputable def cA4_0001 : ℤ := -(bA4_0001:ℤ)
theorem gA4_0001 : Reuse.SegmentBound plA4 miA4 1 1 cA4_0001 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0001) (b := bA4_0001) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0002 : ℕ := hcBalance 2 plA4 miA4
noncomputable def bA4_0002 : ℕ := hcBoxErr 4 ZA4_0002
noncomputable def cA4_0002 : ℤ := -(bA4_0002:ℤ)
theorem gA4_0002 : Reuse.SegmentBound plA4 miA4 2 1 cA4_0002 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0002) (b := bA4_0002) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0003 : ℕ := hcBalance 3 plA4 miA4
noncomputable def bA4_0003 : ℕ := hcBoxErr 4 ZA4_0003
noncomputable def cA4_0003 : ℤ := -(bA4_0003:ℤ)
theorem gA4_0003 : Reuse.SegmentBound plA4 miA4 3 1 cA4_0003 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0003) (b := bA4_0003) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0004 : ℕ := hcBalance 4 plA4 miA4
noncomputable def bA4_0004 : ℕ := hcBoxErr 4 ZA4_0004
noncomputable def cA4_0004 : ℤ := -(bA4_0004:ℤ)
theorem gA4_0004 : Reuse.SegmentBound plA4 miA4 4 1 cA4_0004 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0004) (b := bA4_0004) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0005 : ℕ := hcBalance 5 plA4 miA4
noncomputable def bA4_0005 : ℕ := hcBoxErr 4 ZA4_0005
noncomputable def cA4_0005 : ℤ := -(bA4_0005:ℤ)
theorem gA4_0005 : Reuse.SegmentBound plA4 miA4 5 1 cA4_0005 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0005) (b := bA4_0005) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0006 : ℕ := hcBalance 6 plA4 miA4
noncomputable def bA4_0006 : ℕ := hcBoxErr 4 ZA4_0006
noncomputable def cA4_0006 : ℤ := -(bA4_0006:ℤ)
theorem gA4_0006 : Reuse.SegmentBound plA4 miA4 6 1 cA4_0006 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0006) (b := bA4_0006) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0007 : ℕ := hcBalance 7 plA4 miA4
noncomputable def bA4_0007 : ℕ := hcBoxErr 4 ZA4_0007
noncomputable def cA4_0007 : ℤ := -(bA4_0007:ℤ)
theorem gA4_0007 : Reuse.SegmentBound plA4 miA4 7 1 cA4_0007 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0007) (b := bA4_0007) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0008 : ℕ := hcBalance 8 plA4 miA4
noncomputable def bA4_0008 : ℕ := hcBoxErr 4 ZA4_0008
noncomputable def cA4_0008 : ℤ := -(bA4_0008:ℤ)
theorem gA4_0008 : Reuse.SegmentBound plA4 miA4 8 1 cA4_0008 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0008) (b := bA4_0008) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0009 : ℕ := hcBalance 9 plA4 miA4
noncomputable def bA4_0009 : ℕ := hcBoxErr 4 ZA4_0009
noncomputable def cA4_0009 : ℤ := -(bA4_0009:ℤ)
theorem gA4_0009 : Reuse.SegmentBound plA4 miA4 9 1 cA4_0009 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0009) (b := bA4_0009) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0010 : ℕ := hcBalance 10 plA4 miA4
noncomputable def bA4_0010 : ℕ := hcBoxErr 4 ZA4_0010
noncomputable def cA4_0010 : ℤ := -(bA4_0010:ℤ)
theorem gA4_0010 : Reuse.SegmentBound plA4 miA4 10 1 cA4_0010 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0010) (b := bA4_0010) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0011 : ℕ := hcBalance 11 plA4 miA4
noncomputable def bA4_0011 : ℕ := hcBoxErr 4 ZA4_0011
noncomputable def cA4_0011 : ℤ := -(bA4_0011:ℤ)
theorem gA4_0011 : Reuse.SegmentBound plA4 miA4 11 1 cA4_0011 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0011) (b := bA4_0011) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0012 : ℕ := hcBalance 12 plA4 miA4
noncomputable def bA4_0012 : ℕ := hcBoxErr 4 ZA4_0012
noncomputable def cA4_0012 : ℤ := -(bA4_0012:ℤ)
theorem gA4_0012 : Reuse.SegmentBound plA4 miA4 12 1 cA4_0012 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0012) (b := bA4_0012) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0013 : ℕ := hcBalance 13 plA4 miA4
noncomputable def bA4_0013 : ℕ := hcBoxErr 4 ZA4_0013
noncomputable def cA4_0013 : ℤ := -(bA4_0013:ℤ)
theorem gA4_0013 : Reuse.SegmentBound plA4 miA4 13 1 cA4_0013 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0013) (b := bA4_0013) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0014 : ℕ := hcBalance 14 plA4 miA4
noncomputable def bA4_0014 : ℕ := hcBoxErr 4 ZA4_0014
noncomputable def cA4_0014 : ℤ := -(bA4_0014:ℤ)
theorem gA4_0014 : Reuse.SegmentBound plA4 miA4 14 1 cA4_0014 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0014) (b := bA4_0014) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0015 : ℕ := hcBalance 15 plA4 miA4
noncomputable def bA4_0015 : ℕ := hcBoxErr 4 ZA4_0015
noncomputable def cA4_0015 : ℤ := -(bA4_0015:ℤ)
theorem gA4_0015 : Reuse.SegmentBound plA4 miA4 15 1 cA4_0015 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0015) (b := bA4_0015) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0016 : ℕ := hcBalance 16 plA4 miA4
noncomputable def bA4_0016 : ℕ := hcBoxErr 4 ZA4_0016
noncomputable def cA4_0016 : ℤ := -(bA4_0016:ℤ)
theorem gA4_0016 : Reuse.SegmentBound plA4 miA4 16 1 cA4_0016 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0016) (b := bA4_0016) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0017 : ℕ := hcBalance 17 plA4 miA4
noncomputable def bA4_0017 : ℕ := hcBoxErr 4 ZA4_0017
noncomputable def cA4_0017 : ℤ := -(bA4_0017:ℤ)
theorem gA4_0017 : Reuse.SegmentBound plA4 miA4 17 1 cA4_0017 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0017) (b := bA4_0017) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0000 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0000 cA4_0001) (Int.add cA4_0002 cA4_0003)) (Int.add (Int.add cA4_0004 cA4_0005) (Int.add cA4_0006 (Int.add cA4_0007 cA4_0008)))) (Int.add (Int.add (Int.add cA4_0009 cA4_0010) (Int.add cA4_0011 cA4_0012)) (Int.add (Int.add cA4_0013 cA4_0014) (Int.add cA4_0015 (Int.add cA4_0016 cA4_0017)))))
theorem GA4_0000 : Reuse.SegmentBound plA4 miA4 0 18 SA4_0000 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0000 gA4_0001) (Reuse.SegmentBound.plus gA4_0002 gA4_0003)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0004 gA4_0005) (Reuse.SegmentBound.plus gA4_0006 (Reuse.SegmentBound.plus gA4_0007 gA4_0008)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0009 gA4_0010) (Reuse.SegmentBound.plus gA4_0011 gA4_0012)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0013 gA4_0014) (Reuse.SegmentBound.plus gA4_0015 (Reuse.SegmentBound.plus gA4_0016 gA4_0017)))))

#print axioms GA4_0000

end Honeycomb.Pencil.Remaining
