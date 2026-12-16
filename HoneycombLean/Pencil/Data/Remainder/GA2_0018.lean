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

noncomputable def ZA2_0018 : ℕ := hcBalance 18 plA2 miA2
noncomputable def bA2_0018 : ℕ := hcBoxErr 2 ZA2_0018
noncomputable def cA2_0018 : ℤ := -(bA2_0018:ℤ)
theorem gA2_0018 : Reuse.SegmentBound plA2 miA2 18 1 cA2_0018 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0018) (b := bA2_0018) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0019 : ℕ := hcBalance 19 plA2 miA2
noncomputable def bA2_0019 : ℕ := hcBoxErr 2 ZA2_0019
noncomputable def cA2_0019 : ℤ := -(bA2_0019:ℤ)
theorem gA2_0019 : Reuse.SegmentBound plA2 miA2 19 1 cA2_0019 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0019) (b := bA2_0019) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0020 : ℕ := hcBalance 20 plA2 miA2
noncomputable def bA2_0020 : ℕ := hcBoxErr 2 ZA2_0020
noncomputable def cA2_0020 : ℤ := -(bA2_0020:ℤ)
theorem gA2_0020 : Reuse.SegmentBound plA2 miA2 20 1 cA2_0020 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0020) (b := bA2_0020) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0021 : ℕ := hcBalance 21 plA2 miA2
noncomputable def bA2_0021 : ℕ := hcBoxErr 2 ZA2_0021
noncomputable def cA2_0021 : ℤ := -(bA2_0021:ℤ)
theorem gA2_0021 : Reuse.SegmentBound plA2 miA2 21 1 cA2_0021 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0021) (b := bA2_0021) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0022 : ℕ := hcBalance 22 plA2 miA2
noncomputable def bA2_0022 : ℕ := hcBoxErr 2 ZA2_0022
noncomputable def cA2_0022 : ℤ := -(bA2_0022:ℤ)
theorem gA2_0022 : Reuse.SegmentBound plA2 miA2 22 1 cA2_0022 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0022) (b := bA2_0022) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0023 : ℕ := hcBalance 23 plA2 miA2
noncomputable def bA2_0023 : ℕ := hcBoxErr 2 ZA2_0023
noncomputable def cA2_0023 : ℤ := -(bA2_0023:ℤ)
theorem gA2_0023 : Reuse.SegmentBound plA2 miA2 23 1 cA2_0023 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0023) (b := bA2_0023) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0024 : ℕ := hcBalance 24 plA2 miA2
noncomputable def bA2_0024 : ℕ := hcBoxErr 2 ZA2_0024
noncomputable def cA2_0024 : ℤ := -(bA2_0024:ℤ)
theorem gA2_0024 : Reuse.SegmentBound plA2 miA2 24 1 cA2_0024 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0024) (b := bA2_0024) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0025 : ℕ := hcBalance 25 plA2 miA2
noncomputable def bA2_0025 : ℕ := hcBoxErr 2 ZA2_0025
noncomputable def cA2_0025 : ℤ := -(bA2_0025:ℤ)
theorem gA2_0025 : Reuse.SegmentBound plA2 miA2 25 1 cA2_0025 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0025) (b := bA2_0025) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0026 : ℕ := hcBalance 26 plA2 miA2
noncomputable def bA2_0026 : ℕ := hcBoxErr 2 ZA2_0026
noncomputable def cA2_0026 : ℤ := -(bA2_0026:ℤ)
theorem gA2_0026 : Reuse.SegmentBound plA2 miA2 26 1 cA2_0026 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0026) (b := bA2_0026) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0027 : ℕ := hcBalance 27 plA2 miA2
noncomputable def bA2_0027 : ℕ := hcBoxErr 2 ZA2_0027
noncomputable def cA2_0027 : ℤ := -(bA2_0027:ℤ)
theorem gA2_0027 : Reuse.SegmentBound plA2 miA2 27 1 cA2_0027 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0027) (b := bA2_0027) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0028 : ℕ := hcBalance 28 plA2 miA2
noncomputable def bA2_0028 : ℕ := hcBoxErr 2 ZA2_0028
noncomputable def cA2_0028 : ℤ := -(bA2_0028:ℤ)
theorem gA2_0028 : Reuse.SegmentBound plA2 miA2 28 1 cA2_0028 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0028) (b := bA2_0028) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0029 : ℕ := hcBalance 29 plA2 miA2
noncomputable def bA2_0029 : ℕ := hcBoxErr 2 ZA2_0029
noncomputable def cA2_0029 : ℤ := -(bA2_0029:ℤ)
theorem gA2_0029 : Reuse.SegmentBound plA2 miA2 29 1 cA2_0029 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0029) (b := bA2_0029) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0030 : ℕ := hcBalance 30 plA2 miA2
noncomputable def bA2_0030 : ℕ := hcBoxErr 2 ZA2_0030
noncomputable def cA2_0030 : ℤ := -(bA2_0030:ℤ)
theorem gA2_0030 : Reuse.SegmentBound plA2 miA2 30 1 cA2_0030 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0030) (b := bA2_0030) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0031 : ℕ := hcBalance 31 plA2 miA2
noncomputable def bA2_0031 : ℕ := hcBoxErr 2 ZA2_0031
noncomputable def cA2_0031 : ℤ := -(bA2_0031:ℤ)
theorem gA2_0031 : Reuse.SegmentBound plA2 miA2 31 1 cA2_0031 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0031) (b := bA2_0031) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0032 : ℕ := hcBalance 32 plA2 miA2
noncomputable def bA2_0032 : ℕ := hcBoxErr 2 ZA2_0032
noncomputable def cA2_0032 : ℤ := -(bA2_0032:ℤ)
theorem gA2_0032 : Reuse.SegmentBound plA2 miA2 32 1 cA2_0032 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0032) (b := bA2_0032) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0033 : ℕ := hcBalance 33 plA2 miA2
noncomputable def bA2_0033 : ℕ := hcBoxErr 2 ZA2_0033
noncomputable def cA2_0033 : ℤ := -(bA2_0033:ℤ)
theorem gA2_0033 : Reuse.SegmentBound plA2 miA2 33 1 cA2_0033 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0033) (b := bA2_0033) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0034 : ℕ := hcBalance 34 plA2 miA2
noncomputable def bA2_0034 : ℕ := hcBoxErr 2 ZA2_0034
noncomputable def cA2_0034 : ℤ := -(bA2_0034:ℤ)
theorem gA2_0034 : Reuse.SegmentBound plA2 miA2 34 1 cA2_0034 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0034) (b := bA2_0034) (by decide +kernel) (by decide +kernel)

noncomputable def ZA2_0035 : ℕ := hcBalance 35 plA2 miA2
noncomputable def bA2_0035 : ℕ := hcBoxErr 2 ZA2_0035
noncomputable def cA2_0035 : ℤ := -(bA2_0035:ℤ)
theorem gA2_0035 : Reuse.SegmentBound plA2 miA2 35 1 cA2_0035 :=
  Reuse.SegmentBound.interval (k := 2) (z := ZA2_0035) (b := bA2_0035) (by decide +kernel) (by decide +kernel)

noncomputable def SA2_0018 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA2_0018 cA2_0019) (Int.add cA2_0020 cA2_0021)) (Int.add (Int.add cA2_0022 cA2_0023) (Int.add cA2_0024 (Int.add cA2_0025 cA2_0026)))) (Int.add (Int.add (Int.add cA2_0027 cA2_0028) (Int.add cA2_0029 cA2_0030)) (Int.add (Int.add cA2_0031 cA2_0032) (Int.add cA2_0033 (Int.add cA2_0034 cA2_0035)))))
theorem GA2_0018 : Reuse.SegmentBound plA2 miA2 18 18 SA2_0018 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0018 gA2_0019) (Reuse.SegmentBound.plus gA2_0020 gA2_0021)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0022 gA2_0023) (Reuse.SegmentBound.plus gA2_0024 (Reuse.SegmentBound.plus gA2_0025 gA2_0026)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0027 gA2_0028) (Reuse.SegmentBound.plus gA2_0029 gA2_0030)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA2_0031 gA2_0032) (Reuse.SegmentBound.plus gA2_0033 (Reuse.SegmentBound.plus gA2_0034 gA2_0035)))))

#print axioms GA2_0018

end Honeycomb.Pencil.Remaining
