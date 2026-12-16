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

noncomputable def ZA5_0018 : ℕ := hcBalance 18 plA5 miA5
noncomputable def bA5_0018 : ℕ := hcBoxErr 5 ZA5_0018
noncomputable def cA5_0018 : ℤ := -(bA5_0018:ℤ)
theorem gA5_0018 : Reuse.SegmentBound plA5 miA5 18 1 cA5_0018 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0018) (b := bA5_0018) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0019 : ℕ := hcBalance 19 plA5 miA5
noncomputable def bA5_0019 : ℕ := hcBoxErr 5 ZA5_0019
noncomputable def cA5_0019 : ℤ := -(bA5_0019:ℤ)
theorem gA5_0019 : Reuse.SegmentBound plA5 miA5 19 1 cA5_0019 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0019) (b := bA5_0019) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0020 : ℕ := hcBalance 20 plA5 miA5
noncomputable def bA5_0020 : ℕ := hcBoxErr 5 ZA5_0020
noncomputable def cA5_0020 : ℤ := -(bA5_0020:ℤ)
theorem gA5_0020 : Reuse.SegmentBound plA5 miA5 20 1 cA5_0020 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0020) (b := bA5_0020) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0021 : ℕ := hcBalance 21 plA5 miA5
noncomputable def bA5_0021 : ℕ := hcBoxErr 5 ZA5_0021
noncomputable def cA5_0021 : ℤ := -(bA5_0021:ℤ)
theorem gA5_0021 : Reuse.SegmentBound plA5 miA5 21 1 cA5_0021 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0021) (b := bA5_0021) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0022 : ℕ := hcBalance 22 plA5 miA5
noncomputable def bA5_0022 : ℕ := hcBoxErr 5 ZA5_0022
noncomputable def cA5_0022 : ℤ := -(bA5_0022:ℤ)
theorem gA5_0022 : Reuse.SegmentBound plA5 miA5 22 1 cA5_0022 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0022) (b := bA5_0022) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0023 : ℕ := hcBalance 23 plA5 miA5
noncomputable def bA5_0023 : ℕ := hcBoxErr 5 ZA5_0023
noncomputable def cA5_0023 : ℤ := -(bA5_0023:ℤ)
theorem gA5_0023 : Reuse.SegmentBound plA5 miA5 23 1 cA5_0023 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0023) (b := bA5_0023) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0024 : ℕ := hcBalance 24 plA5 miA5
noncomputable def bA5_0024 : ℕ := hcBoxErr 5 ZA5_0024
noncomputable def cA5_0024 : ℤ := -(bA5_0024:ℤ)
theorem gA5_0024 : Reuse.SegmentBound plA5 miA5 24 1 cA5_0024 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0024) (b := bA5_0024) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0025 : ℕ := hcBalance 25 plA5 miA5
noncomputable def bA5_0025 : ℕ := hcBoxErr 5 ZA5_0025
noncomputable def cA5_0025 : ℤ := -(bA5_0025:ℤ)
theorem gA5_0025 : Reuse.SegmentBound plA5 miA5 25 1 cA5_0025 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0025) (b := bA5_0025) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0026 : ℕ := hcBalance 26 plA5 miA5
noncomputable def bA5_0026 : ℕ := hcBoxErr 5 ZA5_0026
noncomputable def cA5_0026 : ℤ := -(bA5_0026:ℤ)
theorem gA5_0026 : Reuse.SegmentBound plA5 miA5 26 1 cA5_0026 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0026) (b := bA5_0026) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0027 : ℕ := hcBalance 27 plA5 miA5
noncomputable def bA5_0027 : ℕ := hcBoxErr 5 ZA5_0027
noncomputable def cA5_0027 : ℤ := -(bA5_0027:ℤ)
theorem gA5_0027 : Reuse.SegmentBound plA5 miA5 27 1 cA5_0027 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0027) (b := bA5_0027) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0028 : ℕ := hcBalance 28 plA5 miA5
noncomputable def bA5_0028 : ℕ := hcBoxErr 5 ZA5_0028
noncomputable def cA5_0028 : ℤ := -(bA5_0028:ℤ)
theorem gA5_0028 : Reuse.SegmentBound plA5 miA5 28 1 cA5_0028 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0028) (b := bA5_0028) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0029 : ℕ := hcBalance 29 plA5 miA5
noncomputable def bA5_0029 : ℕ := hcBoxErr 5 ZA5_0029
noncomputable def cA5_0029 : ℤ := -(bA5_0029:ℤ)
theorem gA5_0029 : Reuse.SegmentBound plA5 miA5 29 1 cA5_0029 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0029) (b := bA5_0029) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0030 : ℕ := hcBalance 30 plA5 miA5
noncomputable def bA5_0030 : ℕ := hcBoxErr 5 ZA5_0030
noncomputable def cA5_0030 : ℤ := -(bA5_0030:ℤ)
theorem gA5_0030 : Reuse.SegmentBound plA5 miA5 30 1 cA5_0030 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0030) (b := bA5_0030) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0031 : ℕ := hcBalance 31 plA5 miA5
noncomputable def bA5_0031 : ℕ := hcBoxErr 5 ZA5_0031
noncomputable def cA5_0031 : ℤ := -(bA5_0031:ℤ)
theorem gA5_0031 : Reuse.SegmentBound plA5 miA5 31 1 cA5_0031 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0031) (b := bA5_0031) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0032 : ℕ := hcBalance 32 plA5 miA5
noncomputable def bA5_0032 : ℕ := hcBoxErr 5 ZA5_0032
noncomputable def cA5_0032 : ℤ := -(bA5_0032:ℤ)
theorem gA5_0032 : Reuse.SegmentBound plA5 miA5 32 1 cA5_0032 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0032) (b := bA5_0032) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0033 : ℕ := hcBalance 33 plA5 miA5
noncomputable def bA5_0033 : ℕ := hcBoxErr 5 ZA5_0033
noncomputable def cA5_0033 : ℤ := -(bA5_0033:ℤ)
theorem gA5_0033 : Reuse.SegmentBound plA5 miA5 33 1 cA5_0033 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0033) (b := bA5_0033) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0034 : ℕ := hcBalance 34 plA5 miA5
noncomputable def bA5_0034 : ℕ := hcBoxErr 5 ZA5_0034
noncomputable def cA5_0034 : ℤ := -(bA5_0034:ℤ)
theorem gA5_0034 : Reuse.SegmentBound plA5 miA5 34 1 cA5_0034 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0034) (b := bA5_0034) (by decide +kernel) (by decide +kernel)

noncomputable def ZA5_0035 : ℕ := hcBalance 35 plA5 miA5
noncomputable def bA5_0035 : ℕ := hcBoxErr 5 ZA5_0035
noncomputable def cA5_0035 : ℤ := -(bA5_0035:ℤ)
theorem gA5_0035 : Reuse.SegmentBound plA5 miA5 35 1 cA5_0035 :=
  Reuse.SegmentBound.interval (k := 5) (z := ZA5_0035) (b := bA5_0035) (by decide +kernel) (by decide +kernel)

noncomputable def SA5_0018 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA5_0018 cA5_0019) (Int.add cA5_0020 cA5_0021)) (Int.add (Int.add cA5_0022 cA5_0023) (Int.add cA5_0024 (Int.add cA5_0025 cA5_0026)))) (Int.add (Int.add (Int.add cA5_0027 cA5_0028) (Int.add cA5_0029 cA5_0030)) (Int.add (Int.add cA5_0031 cA5_0032) (Int.add cA5_0033 (Int.add cA5_0034 cA5_0035)))))
theorem GA5_0018 : Reuse.SegmentBound plA5 miA5 18 18 SA5_0018 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0018 gA5_0019) (Reuse.SegmentBound.plus gA5_0020 gA5_0021)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0022 gA5_0023) (Reuse.SegmentBound.plus gA5_0024 (Reuse.SegmentBound.plus gA5_0025 gA5_0026)))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0027 gA5_0028) (Reuse.SegmentBound.plus gA5_0029 gA5_0030)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA5_0031 gA5_0032) (Reuse.SegmentBound.plus gA5_0033 (Reuse.SegmentBound.plus gA5_0034 gA5_0035)))))

#print axioms GA5_0018

end Honeycomb.Pencil.Remaining
