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

noncomputable def ZA4_0018 : ℕ := hcBalance 18 plA4 miA4
noncomputable def bA4_0018 : ℕ := hcBoxErr 4 ZA4_0018
noncomputable def cA4_0018 : ℤ := -(bA4_0018:ℤ)
theorem gA4_0018 : Reuse.SegmentBound plA4 miA4 18 1 cA4_0018 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0018) (b := bA4_0018) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0019 : ℕ := hcBalance 19 plA4 miA4
noncomputable def bA4_0019 : ℕ := hcBoxErr 4 ZA4_0019
noncomputable def cA4_0019 : ℤ := -(bA4_0019:ℤ)
theorem gA4_0019 : Reuse.SegmentBound plA4 miA4 19 1 cA4_0019 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0019) (b := bA4_0019) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0020 : ℕ := hcBalance 20 plA4 miA4
noncomputable def bA4_0020 : ℕ := hcBoxErr 4 ZA4_0020
noncomputable def cA4_0020 : ℤ := -(bA4_0020:ℤ)
theorem gA4_0020 : Reuse.SegmentBound plA4 miA4 20 1 cA4_0020 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0020) (b := bA4_0020) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0021 : ℕ := hcBalance 21 plA4 miA4
noncomputable def bA4_0021 : ℕ := hcBoxErr 4 ZA4_0021
noncomputable def cA4_0021 : ℤ := -(bA4_0021:ℤ)
theorem gA4_0021 : Reuse.SegmentBound plA4 miA4 21 1 cA4_0021 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0021) (b := bA4_0021) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0022 : ℕ := hcBalance 22 plA4 miA4
noncomputable def bA4_0022 : ℕ := hcBoxErr 4 ZA4_0022
noncomputable def cA4_0022 : ℤ := -(bA4_0022:ℤ)
theorem gA4_0022 : Reuse.SegmentBound plA4 miA4 22 1 cA4_0022 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0022) (b := bA4_0022) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0023 : ℕ := hcBalance 23 plA4 miA4
noncomputable def bA4_0023 : ℕ := hcBoxErr 4 ZA4_0023
noncomputable def cA4_0023 : ℤ := -(bA4_0023:ℤ)
theorem gA4_0023 : Reuse.SegmentBound plA4 miA4 23 1 cA4_0023 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0023) (b := bA4_0023) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0024 : ℕ := hcBalance 24 plA4 miA4
noncomputable def bA4_0024 : ℕ := hcBoxErr 4 ZA4_0024
noncomputable def cA4_0024 : ℤ := -(bA4_0024:ℤ)
theorem gA4_0024 : Reuse.SegmentBound plA4 miA4 24 1 cA4_0024 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0024) (b := bA4_0024) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0025 : ℕ := hcBalance 25 plA4 miA4
noncomputable def bA4_0025 : ℕ := hcBoxErr 4 ZA4_0025
noncomputable def cA4_0025 : ℤ := -(bA4_0025:ℤ)
theorem gA4_0025 : Reuse.SegmentBound plA4 miA4 25 1 cA4_0025 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0025) (b := bA4_0025) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0026 : ℕ := hcBalance 26 plA4 miA4
noncomputable def bA4_0026 : ℕ := hcBoxErr 4 ZA4_0026
noncomputable def cA4_0026 : ℤ := -(bA4_0026:ℤ)
theorem gA4_0026 : Reuse.SegmentBound plA4 miA4 26 1 cA4_0026 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0026) (b := bA4_0026) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0027 : ℕ := hcBalance 27 plA4 miA4
noncomputable def bA4_0027 : ℕ := hcBoxErr 4 ZA4_0027
noncomputable def cA4_0027 : ℤ := -(bA4_0027:ℤ)
theorem gA4_0027 : Reuse.SegmentBound plA4 miA4 27 1 cA4_0027 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0027) (b := bA4_0027) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0028 : ℕ := hcBalance 28 plA4 miA4
noncomputable def bA4_0028 : ℕ := hcBoxErr 4 ZA4_0028
noncomputable def cA4_0028 : ℤ := -(bA4_0028:ℤ)
theorem gA4_0028 : Reuse.SegmentBound plA4 miA4 28 1 cA4_0028 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0028) (b := bA4_0028) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0029 : ℕ := hcBalance 29 plA4 miA4
noncomputable def bA4_0029 : ℕ := hcBoxErr 4 ZA4_0029
noncomputable def cA4_0029 : ℤ := -(bA4_0029:ℤ)
theorem gA4_0029 : Reuse.SegmentBound plA4 miA4 29 1 cA4_0029 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0029) (b := bA4_0029) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0030 : ℕ := hcBalance 30 plA4 miA4
noncomputable def bA4_0030 : ℕ := hcBoxErr 4 ZA4_0030
noncomputable def cA4_0030 : ℤ := -(bA4_0030:ℤ)
theorem gA4_0030 : Reuse.SegmentBound plA4 miA4 30 1 cA4_0030 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0030) (b := bA4_0030) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0031 : ℕ := hcBalance 31 plA4 miA4
noncomputable def bA4_0031 : ℕ := hcBoxErr 4 ZA4_0031
noncomputable def cA4_0031 : ℤ := -(bA4_0031:ℤ)
theorem gA4_0031 : Reuse.SegmentBound plA4 miA4 31 1 cA4_0031 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0031) (b := bA4_0031) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0032 : ℕ := hcBalance 32 plA4 miA4
noncomputable def bA4_0032 : ℕ := hcBoxErr 4 ZA4_0032
noncomputable def cA4_0032 : ℤ := -(bA4_0032:ℤ)
theorem gA4_0032 : Reuse.SegmentBound plA4 miA4 32 1 cA4_0032 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0032) (b := bA4_0032) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0033 : ℕ := hcBalance 33 plA4 miA4
noncomputable def bA4_0033 : ℕ := hcBoxErr 4 ZA4_0033
noncomputable def cA4_0033 : ℤ := -(bA4_0033:ℤ)
theorem gA4_0033 : Reuse.SegmentBound plA4 miA4 33 1 cA4_0033 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0033) (b := bA4_0033) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0034 : ℕ := hcBalance 34 plA4 miA4
noncomputable def bA4_0034 : ℕ := hcBoxErr 4 ZA4_0034
noncomputable def cA4_0034 : ℤ := -(bA4_0034:ℤ)
theorem gA4_0034 : Reuse.SegmentBound plA4 miA4 34 1 cA4_0034 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0034) (b := bA4_0034) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0035 : ℕ := hcBalance 35 plA4 miA4
noncomputable def bA4_0035 : ℕ := hcBoxErr 4 ZA4_0035
noncomputable def cA4_0035 : ℤ := -(bA4_0035:ℤ)
theorem gA4_0035 : Reuse.SegmentBound plA4 miA4 35 1 cA4_0035 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0035) (b := bA4_0035) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0018 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0018 cA4_0019) (Int.add cA4_0020 cA4_0021)) (Int.add (Int.add cA4_0022 cA4_0023) (Int.add cA4_0024 (Int.add cA4_0025 cA4_0026)))) (Int.add (Int.add (Int.add cA4_0027 cA4_0028) (Int.add cA4_0029 cA4_0030)) (Int.add (Int.add cA4_0031 cA4_0032) (Int.add cA4_0033 (Int.add cA4_0034 cA4_0035)))))
theorem GA4_0018 : Reuse.SegmentBound plA4 miA4 18 18 SA4_0018 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0018 gA4_0019) (Reuse.SegmentBound.plus gA4_0020 gA4_0021)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0022 gA4_0023) (Reuse.SegmentBound.plus gA4_0024 (Reuse.SegmentBound.plus gA4_0025 gA4_0026)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0027 gA4_0028) (Reuse.SegmentBound.plus gA4_0029 gA4_0030)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0031 gA4_0032) (Reuse.SegmentBound.plus gA4_0033 (Reuse.SegmentBound.plus gA4_0034 gA4_0035)))))

#print axioms GA4_0018

end Honeycomb.Pencil.Remaining
