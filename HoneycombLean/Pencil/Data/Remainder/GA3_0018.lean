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

noncomputable def ZA3_0018 : ℕ := hcBalance 18 plA3 miA3
noncomputable def bA3_0018 : ℕ := hcBoxErr 3 ZA3_0018
noncomputable def cA3_0018 : ℤ := -(bA3_0018:ℤ)
theorem gA3_0018 : Reuse.SegmentBound plA3 miA3 18 1 cA3_0018 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0018) (b := bA3_0018) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0019 : ℕ := hcBalance 19 plA3 miA3
noncomputable def bA3_0019 : ℕ := hcBoxErr 3 ZA3_0019
noncomputable def cA3_0019 : ℤ := -(bA3_0019:ℤ)
theorem gA3_0019 : Reuse.SegmentBound plA3 miA3 19 1 cA3_0019 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0019) (b := bA3_0019) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0020 : ℕ := hcBalance 20 plA3 miA3
noncomputable def bA3_0020 : ℕ := hcBoxErr 3 ZA3_0020
noncomputable def cA3_0020 : ℤ := -(bA3_0020:ℤ)
theorem gA3_0020 : Reuse.SegmentBound plA3 miA3 20 1 cA3_0020 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0020) (b := bA3_0020) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0021 : ℕ := hcBalance 21 plA3 miA3
noncomputable def bA3_0021 : ℕ := hcBoxErr 3 ZA3_0021
noncomputable def cA3_0021 : ℤ := -(bA3_0021:ℤ)
theorem gA3_0021 : Reuse.SegmentBound plA3 miA3 21 1 cA3_0021 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0021) (b := bA3_0021) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0022 : ℕ := hcBalance 22 plA3 miA3
noncomputable def bA3_0022 : ℕ := hcBoxErr 3 ZA3_0022
noncomputable def cA3_0022 : ℤ := -(bA3_0022:ℤ)
theorem gA3_0022 : Reuse.SegmentBound plA3 miA3 22 1 cA3_0022 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0022) (b := bA3_0022) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0023 : ℕ := hcBalance 23 plA3 miA3
noncomputable def bA3_0023 : ℕ := hcBoxErr 3 ZA3_0023
noncomputable def cA3_0023 : ℤ := -(bA3_0023:ℤ)
theorem gA3_0023 : Reuse.SegmentBound plA3 miA3 23 1 cA3_0023 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0023) (b := bA3_0023) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0024 : ℕ := hcBalance 24 plA3 miA3
noncomputable def bA3_0024 : ℕ := hcBoxErr 3 ZA3_0024
noncomputable def cA3_0024 : ℤ := -(bA3_0024:ℤ)
theorem gA3_0024 : Reuse.SegmentBound plA3 miA3 24 1 cA3_0024 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0024) (b := bA3_0024) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0025 : ℕ := hcBalance 25 plA3 miA3
noncomputable def bA3_0025 : ℕ := hcBoxErr 3 ZA3_0025
noncomputable def cA3_0025 : ℤ := -(bA3_0025:ℤ)
theorem gA3_0025 : Reuse.SegmentBound plA3 miA3 25 1 cA3_0025 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0025) (b := bA3_0025) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0026 : ℕ := hcBalance 26 plA3 miA3
noncomputable def bA3_0026 : ℕ := hcBoxErr 3 ZA3_0026
noncomputable def cA3_0026 : ℤ := -(bA3_0026:ℤ)
theorem gA3_0026 : Reuse.SegmentBound plA3 miA3 26 1 cA3_0026 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0026) (b := bA3_0026) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0027 : ℕ := hcBalance 27 plA3 miA3
noncomputable def bA3_0027 : ℕ := hcBoxErr 3 ZA3_0027
noncomputable def cA3_0027 : ℤ := -(bA3_0027:ℤ)
theorem gA3_0027 : Reuse.SegmentBound plA3 miA3 27 1 cA3_0027 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0027) (b := bA3_0027) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0028 : ℕ := hcBalance 28 plA3 miA3
noncomputable def bA3_0028 : ℕ := hcBoxErr 3 ZA3_0028
noncomputable def cA3_0028 : ℤ := -(bA3_0028:ℤ)
theorem gA3_0028 : Reuse.SegmentBound plA3 miA3 28 1 cA3_0028 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0028) (b := bA3_0028) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0029 : ℕ := hcBalance 29 plA3 miA3
noncomputable def bA3_0029 : ℕ := hcBoxErr 3 ZA3_0029
noncomputable def cA3_0029 : ℤ := -(bA3_0029:ℤ)
theorem gA3_0029 : Reuse.SegmentBound plA3 miA3 29 1 cA3_0029 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0029) (b := bA3_0029) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0030 : ℕ := hcBalance 30 plA3 miA3
noncomputable def bA3_0030 : ℕ := hcBoxErr 3 ZA3_0030
noncomputable def cA3_0030 : ℤ := -(bA3_0030:ℤ)
theorem gA3_0030 : Reuse.SegmentBound plA3 miA3 30 1 cA3_0030 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0030) (b := bA3_0030) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0031 : ℕ := hcBalance 31 plA3 miA3
noncomputable def bA3_0031 : ℕ := hcBoxErr 3 ZA3_0031
noncomputable def cA3_0031 : ℤ := -(bA3_0031:ℤ)
theorem gA3_0031 : Reuse.SegmentBound plA3 miA3 31 1 cA3_0031 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0031) (b := bA3_0031) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0032 : ℕ := hcBalance 32 plA3 miA3
noncomputable def bA3_0032 : ℕ := hcBoxErr 3 ZA3_0032
noncomputable def cA3_0032 : ℤ := -(bA3_0032:ℤ)
theorem gA3_0032 : Reuse.SegmentBound plA3 miA3 32 1 cA3_0032 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0032) (b := bA3_0032) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0033 : ℕ := hcBalance 33 plA3 miA3
noncomputable def bA3_0033 : ℕ := hcBoxErr 3 ZA3_0033
noncomputable def cA3_0033 : ℤ := -(bA3_0033:ℤ)
theorem gA3_0033 : Reuse.SegmentBound plA3 miA3 33 1 cA3_0033 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0033) (b := bA3_0033) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0034 : ℕ := hcBalance 34 plA3 miA3
noncomputable def bA3_0034 : ℕ := hcBoxErr 3 ZA3_0034
noncomputable def cA3_0034 : ℤ := -(bA3_0034:ℤ)
theorem gA3_0034 : Reuse.SegmentBound plA3 miA3 34 1 cA3_0034 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0034) (b := bA3_0034) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0035 : ℕ := hcBalance 35 plA3 miA3
noncomputable def bA3_0035 : ℕ := hcBoxErr 3 ZA3_0035
noncomputable def cA3_0035 : ℤ := -(bA3_0035:ℤ)
theorem gA3_0035 : Reuse.SegmentBound plA3 miA3 35 1 cA3_0035 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0035) (b := bA3_0035) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0018 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0018 cA3_0019) (Int.add cA3_0020 cA3_0021)) (Int.add (Int.add cA3_0022 cA3_0023) (Int.add cA3_0024 (Int.add cA3_0025 cA3_0026)))) (Int.add (Int.add (Int.add cA3_0027 cA3_0028) (Int.add cA3_0029 cA3_0030)) (Int.add (Int.add cA3_0031 cA3_0032) (Int.add cA3_0033 (Int.add cA3_0034 cA3_0035)))))
theorem GA3_0018 : Reuse.SegmentBound plA3 miA3 18 18 SA3_0018 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0018 gA3_0019) (Reuse.SegmentBound.plus gA3_0020 gA3_0021)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0022 gA3_0023) (Reuse.SegmentBound.plus gA3_0024 (Reuse.SegmentBound.plus gA3_0025 gA3_0026)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0027 gA3_0028) (Reuse.SegmentBound.plus gA3_0029 gA3_0030)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0031 gA3_0032) (Reuse.SegmentBound.plus gA3_0033 (Reuse.SegmentBound.plus gA3_0034 gA3_0035)))))

#print axioms GA3_0018

end Honeycomb.Pencil.Remaining
