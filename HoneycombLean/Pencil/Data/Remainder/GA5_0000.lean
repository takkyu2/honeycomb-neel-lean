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

noncomputable def ZA5_0000 : ℕ := hcBalance 0 plA5 miA5
noncomputable def bA5_0000 : ℕ := hcBoxErr 5 ZA5_0000
noncomputable def cA5_0000 : ℤ := -(bA5_0000:ℤ)
theorem gA5_0000 : Reuse.SegmentBound plA5 miA5 0 1 cA5_0000 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0000) (b := bA5_0000) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0001 : ℕ := hcBalance 1 plA5 miA5
noncomputable def bA5_0001 : ℕ := hcBoxErr 5 ZA5_0001
noncomputable def cA5_0001 : ℤ := -(bA5_0001:ℤ)
theorem gA5_0001 : Reuse.SegmentBound plA5 miA5 1 1 cA5_0001 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0001) (b := bA5_0001) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0002 : ℕ := hcBalance 2 plA5 miA5
noncomputable def bA5_0002 : ℕ := hcBoxErr 5 ZA5_0002
noncomputable def cA5_0002 : ℤ := -(bA5_0002:ℤ)
theorem gA5_0002 : Reuse.SegmentBound plA5 miA5 2 1 cA5_0002 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0002) (b := bA5_0002) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0003 : ℕ := hcBalance 3 plA5 miA5
noncomputable def bA5_0003 : ℕ := hcBoxErr 5 ZA5_0003
noncomputable def cA5_0003 : ℤ := -(bA5_0003:ℤ)
theorem gA5_0003 : Reuse.SegmentBound plA5 miA5 3 1 cA5_0003 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0003) (b := bA5_0003) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0004 : ℕ := hcBalance 4 plA5 miA5
noncomputable def bA5_0004 : ℕ := hcBoxErr 5 ZA5_0004
noncomputable def cA5_0004 : ℤ := -(bA5_0004:ℤ)
theorem gA5_0004 : Reuse.SegmentBound plA5 miA5 4 1 cA5_0004 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0004) (b := bA5_0004) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0005 : ℕ := hcBalance 5 plA5 miA5
noncomputable def bA5_0005 : ℕ := hcBoxErr 5 ZA5_0005
noncomputable def cA5_0005 : ℤ := -(bA5_0005:ℤ)
theorem gA5_0005 : Reuse.SegmentBound plA5 miA5 5 1 cA5_0005 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0005) (b := bA5_0005) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0006 : ℕ := hcBalance 6 plA5 miA5
noncomputable def bA5_0006 : ℕ := hcBoxErr 5 ZA5_0006
noncomputable def cA5_0006 : ℤ := -(bA5_0006:ℤ)
theorem gA5_0006 : Reuse.SegmentBound plA5 miA5 6 1 cA5_0006 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0006) (b := bA5_0006) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0007 : ℕ := hcBalance 7 plA5 miA5
noncomputable def bA5_0007 : ℕ := hcBoxErr 5 ZA5_0007
noncomputable def cA5_0007 : ℤ := -(bA5_0007:ℤ)
theorem gA5_0007 : Reuse.SegmentBound plA5 miA5 7 1 cA5_0007 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0007) (b := bA5_0007) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0008 : ℕ := hcBalance 8 plA5 miA5
noncomputable def bA5_0008 : ℕ := hcBoxErr 5 ZA5_0008
noncomputable def cA5_0008 : ℤ := -(bA5_0008:ℤ)
theorem gA5_0008 : Reuse.SegmentBound plA5 miA5 8 1 cA5_0008 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0008) (b := bA5_0008) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0009 : ℕ := hcBalance 9 plA5 miA5
noncomputable def bA5_0009 : ℕ := hcBoxErr 5 ZA5_0009
noncomputable def cA5_0009 : ℤ := -(bA5_0009:ℤ)
theorem gA5_0009 : Reuse.SegmentBound plA5 miA5 9 1 cA5_0009 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0009) (b := bA5_0009) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0010 : ℕ := hcBalance 10 plA5 miA5
noncomputable def bA5_0010 : ℕ := hcBoxErr 5 ZA5_0010
noncomputable def cA5_0010 : ℤ := -(bA5_0010:ℤ)
theorem gA5_0010 : Reuse.SegmentBound plA5 miA5 10 1 cA5_0010 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0010) (b := bA5_0010) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0011 : ℕ := hcBalance 11 plA5 miA5
noncomputable def bA5_0011 : ℕ := hcBoxErr 5 ZA5_0011
noncomputable def cA5_0011 : ℤ := -(bA5_0011:ℤ)
theorem gA5_0011 : Reuse.SegmentBound plA5 miA5 11 1 cA5_0011 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0011) (b := bA5_0011) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0012 : ℕ := hcBalance 12 plA5 miA5
noncomputable def bA5_0012 : ℕ := hcBoxErr 5 ZA5_0012
noncomputable def cA5_0012 : ℤ := -(bA5_0012:ℤ)
theorem gA5_0012 : Reuse.SegmentBound plA5 miA5 12 1 cA5_0012 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0012) (b := bA5_0012) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0013 : ℕ := hcBalance 13 plA5 miA5
noncomputable def bA5_0013 : ℕ := hcBoxErr 5 ZA5_0013
noncomputable def cA5_0013 : ℤ := -(bA5_0013:ℤ)
theorem gA5_0013 : Reuse.SegmentBound plA5 miA5 13 1 cA5_0013 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0013) (b := bA5_0013) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0014 : ℕ := hcBalance 14 plA5 miA5
noncomputable def bA5_0014 : ℕ := hcBoxErr 5 ZA5_0014
noncomputable def cA5_0014 : ℤ := -(bA5_0014:ℤ)
theorem gA5_0014 : Reuse.SegmentBound plA5 miA5 14 1 cA5_0014 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0014) (b := bA5_0014) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0015 : ℕ := hcBalance 15 plA5 miA5
noncomputable def bA5_0015 : ℕ := hcBoxErr 5 ZA5_0015
noncomputable def cA5_0015 : ℤ := -(bA5_0015:ℤ)
theorem gA5_0015 : Reuse.SegmentBound plA5 miA5 15 1 cA5_0015 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0015) (b := bA5_0015) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0016 : ℕ := hcBalance 16 plA5 miA5
noncomputable def bA5_0016 : ℕ := hcBoxErr 5 ZA5_0016
noncomputable def cA5_0016 : ℤ := -(bA5_0016:ℤ)
theorem gA5_0016 : Reuse.SegmentBound plA5 miA5 16 1 cA5_0016 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0016) (b := bA5_0016) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0017 : ℕ := hcBalance 17 plA5 miA5
noncomputable def bA5_0017 : ℕ := hcBoxErr 5 ZA5_0017
noncomputable def cA5_0017 : ℤ := -(bA5_0017:ℤ)
theorem gA5_0017 : Reuse.SegmentBound plA5 miA5 17 1 cA5_0017 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0017) (b := bA5_0017) (by decide +kernel) (by decide +kernel)

noncomputable def SA5_0000 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA5_0000 cA5_0001) (Int.add cA5_0002 cA5_0003)) (Int.add (Int.add cA5_0004 cA5_0005) (Int.add cA5_0006 (Int.add cA5_0007 cA5_0008)))) (Int.add (Int.add (Int.add cA5_0009 cA5_0010) (Int.add cA5_0011 cA5_0012)) (Int.add (Int.add cA5_0013 cA5_0014) (Int.add cA5_0015 (Int.add cA5_0016 cA5_0017)))))
theorem GA5_0000 : Reuse.SegmentBound plA5 miA5 0 18 SA5_0000 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0000 gA5_0001) (Reuse.SegmentBound.plus gA5_0002 gA5_0003)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0004 gA5_0005) (Reuse.SegmentBound.plus gA5_0006 (Reuse.SegmentBound.plus gA5_0007 gA5_0008)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0009 gA5_0010) (Reuse.SegmentBound.plus gA5_0011 gA5_0012)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0013 gA5_0014) (Reuse.SegmentBound.plus gA5_0015 (Reuse.SegmentBound.plus gA5_0016 gA5_0017)))))

#print axioms GA5_0000

end Honeycomb.Pencil.Remaining
