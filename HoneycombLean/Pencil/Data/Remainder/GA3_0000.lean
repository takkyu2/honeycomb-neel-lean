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

noncomputable def ZA3_0000 : ℕ := hcBalance 0 plA3 miA3
noncomputable def bA3_0000 : ℕ := hcBoxErr 3 ZA3_0000
noncomputable def cA3_0000 : ℤ := -(bA3_0000:ℤ)
theorem gA3_0000 : Reuse.SegmentBound plA3 miA3 0 1 cA3_0000 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0000) (b := bA3_0000) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0001 : ℕ := hcBalance 1 plA3 miA3
noncomputable def bA3_0001 : ℕ := hcBoxErr 3 ZA3_0001
noncomputable def cA3_0001 : ℤ := -(bA3_0001:ℤ)
theorem gA3_0001 : Reuse.SegmentBound plA3 miA3 1 1 cA3_0001 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0001) (b := bA3_0001) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0002 : ℕ := hcBalance 2 plA3 miA3
noncomputable def bA3_0002 : ℕ := hcBoxErr 3 ZA3_0002
noncomputable def cA3_0002 : ℤ := -(bA3_0002:ℤ)
theorem gA3_0002 : Reuse.SegmentBound plA3 miA3 2 1 cA3_0002 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0002) (b := bA3_0002) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0003 : ℕ := hcBalance 3 plA3 miA3
noncomputable def bA3_0003 : ℕ := hcBoxErr 3 ZA3_0003
noncomputable def cA3_0003 : ℤ := -(bA3_0003:ℤ)
theorem gA3_0003 : Reuse.SegmentBound plA3 miA3 3 1 cA3_0003 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0003) (b := bA3_0003) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0004 : ℕ := hcBalance 4 plA3 miA3
noncomputable def bA3_0004 : ℕ := hcBoxErr 3 ZA3_0004
noncomputable def cA3_0004 : ℤ := -(bA3_0004:ℤ)
theorem gA3_0004 : Reuse.SegmentBound plA3 miA3 4 1 cA3_0004 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0004) (b := bA3_0004) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0005 : ℕ := hcBalance 5 plA3 miA3
noncomputable def bA3_0005 : ℕ := hcBoxErr 3 ZA3_0005
noncomputable def cA3_0005 : ℤ := -(bA3_0005:ℤ)
theorem gA3_0005 : Reuse.SegmentBound plA3 miA3 5 1 cA3_0005 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0005) (b := bA3_0005) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0006 : ℕ := hcBalance 6 plA3 miA3
noncomputable def bA3_0006 : ℕ := hcBoxErr 3 ZA3_0006
noncomputable def cA3_0006 : ℤ := -(bA3_0006:ℤ)
theorem gA3_0006 : Reuse.SegmentBound plA3 miA3 6 1 cA3_0006 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0006) (b := bA3_0006) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0007 : ℕ := hcBalance 7 plA3 miA3
noncomputable def bA3_0007 : ℕ := hcBoxErr 3 ZA3_0007
noncomputable def cA3_0007 : ℤ := -(bA3_0007:ℤ)
theorem gA3_0007 : Reuse.SegmentBound plA3 miA3 7 1 cA3_0007 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0007) (b := bA3_0007) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0008 : ℕ := hcBalance 8 plA3 miA3
noncomputable def bA3_0008 : ℕ := hcBoxErr 3 ZA3_0008
noncomputable def cA3_0008 : ℤ := -(bA3_0008:ℤ)
theorem gA3_0008 : Reuse.SegmentBound plA3 miA3 8 1 cA3_0008 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0008) (b := bA3_0008) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0009 : ℕ := hcBalance 9 plA3 miA3
noncomputable def bA3_0009 : ℕ := hcBoxErr 3 ZA3_0009
noncomputable def cA3_0009 : ℤ := -(bA3_0009:ℤ)
theorem gA3_0009 : Reuse.SegmentBound plA3 miA3 9 1 cA3_0009 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0009) (b := bA3_0009) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0010 : ℕ := hcBalance 10 plA3 miA3
noncomputable def bA3_0010 : ℕ := hcBoxErr 3 ZA3_0010
noncomputable def cA3_0010 : ℤ := -(bA3_0010:ℤ)
theorem gA3_0010 : Reuse.SegmentBound plA3 miA3 10 1 cA3_0010 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0010) (b := bA3_0010) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0011 : ℕ := hcBalance 11 plA3 miA3
noncomputable def bA3_0011 : ℕ := hcBoxErr 3 ZA3_0011
noncomputable def cA3_0011 : ℤ := -(bA3_0011:ℤ)
theorem gA3_0011 : Reuse.SegmentBound plA3 miA3 11 1 cA3_0011 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0011) (b := bA3_0011) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0012 : ℕ := hcBalance 12 plA3 miA3
noncomputable def bA3_0012 : ℕ := hcBoxErr 3 ZA3_0012
noncomputable def cA3_0012 : ℤ := -(bA3_0012:ℤ)
theorem gA3_0012 : Reuse.SegmentBound plA3 miA3 12 1 cA3_0012 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0012) (b := bA3_0012) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0013 : ℕ := hcBalance 13 plA3 miA3
noncomputable def bA3_0013 : ℕ := hcBoxErr 3 ZA3_0013
noncomputable def cA3_0013 : ℤ := -(bA3_0013:ℤ)
theorem gA3_0013 : Reuse.SegmentBound plA3 miA3 13 1 cA3_0013 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0013) (b := bA3_0013) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0014 : ℕ := hcBalance 14 plA3 miA3
noncomputable def bA3_0014 : ℕ := hcBoxErr 3 ZA3_0014
noncomputable def cA3_0014 : ℤ := -(bA3_0014:ℤ)
theorem gA3_0014 : Reuse.SegmentBound plA3 miA3 14 1 cA3_0014 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0014) (b := bA3_0014) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0015 : ℕ := hcBalance 15 plA3 miA3
noncomputable def bA3_0015 : ℕ := hcBoxErr 3 ZA3_0015
noncomputable def cA3_0015 : ℤ := -(bA3_0015:ℤ)
theorem gA3_0015 : Reuse.SegmentBound plA3 miA3 15 1 cA3_0015 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0015) (b := bA3_0015) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0016 : ℕ := hcBalance 16 plA3 miA3
noncomputable def bA3_0016 : ℕ := hcBoxErr 3 ZA3_0016
noncomputable def cA3_0016 : ℤ := -(bA3_0016:ℤ)
theorem gA3_0016 : Reuse.SegmentBound plA3 miA3 16 1 cA3_0016 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0016) (b := bA3_0016) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0017 : ℕ := hcBalance 17 plA3 miA3
noncomputable def bA3_0017 : ℕ := hcBoxErr 3 ZA3_0017
noncomputable def cA3_0017 : ℤ := -(bA3_0017:ℤ)
theorem gA3_0017 : Reuse.SegmentBound plA3 miA3 17 1 cA3_0017 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0017) (b := bA3_0017) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0000 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0000 cA3_0001) (Int.add cA3_0002 cA3_0003)) (Int.add (Int.add cA3_0004 cA3_0005) (Int.add cA3_0006 (Int.add cA3_0007 cA3_0008)))) (Int.add (Int.add (Int.add cA3_0009 cA3_0010) (Int.add cA3_0011 cA3_0012)) (Int.add (Int.add cA3_0013 cA3_0014) (Int.add cA3_0015 (Int.add cA3_0016 cA3_0017)))))
theorem GA3_0000 : Reuse.SegmentBound plA3 miA3 0 18 SA3_0000 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0000 gA3_0001) (Reuse.SegmentBound.plus gA3_0002 gA3_0003)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0004 gA3_0005) (Reuse.SegmentBound.plus gA3_0006 (Reuse.SegmentBound.plus gA3_0007 gA3_0008)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0009 gA3_0010) (Reuse.SegmentBound.plus gA3_0011 gA3_0012)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0013 gA3_0014) (Reuse.SegmentBound.plus gA3_0015 (Reuse.SegmentBound.plus gA3_0016 gA3_0017)))))

#print axioms GA3_0000

end Honeycomb.Pencil.Remaining
