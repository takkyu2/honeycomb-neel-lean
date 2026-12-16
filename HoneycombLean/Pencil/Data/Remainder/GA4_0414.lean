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

noncomputable def ZA4_0414 : ℕ := hcBalance 414 plA4 miA4
noncomputable def bA4_0414 : ℕ := hcBoxErr 4 ZA4_0414
noncomputable def cA4_0414 : ℤ := -(bA4_0414:ℤ)
theorem gA4_0414 : Reuse.SegmentBound plA4 miA4 414 1 cA4_0414 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0414) (b := bA4_0414) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0415 : ℕ := hcBalance 415 plA4 miA4
noncomputable def bA4_0415 : ℕ := hcBoxErr 4 ZA4_0415
noncomputable def cA4_0415 : ℤ := -(bA4_0415:ℤ)
theorem gA4_0415 : Reuse.SegmentBound plA4 miA4 415 1 cA4_0415 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0415) (b := bA4_0415) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0416 : ℕ := hcBalance 416 plA4 miA4
noncomputable def bA4_0416 : ℕ := hcBoxErr 4 ZA4_0416
noncomputable def cA4_0416 : ℤ := -(bA4_0416:ℤ)
theorem gA4_0416 : Reuse.SegmentBound plA4 miA4 416 1 cA4_0416 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0416) (b := bA4_0416) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0417 : ℕ := hcBalance 417 plA4 miA4
noncomputable def bA4_0417 : ℕ := hcBoxErr 4 ZA4_0417
noncomputable def cA4_0417 : ℤ := -(bA4_0417:ℤ)
theorem gA4_0417 : Reuse.SegmentBound plA4 miA4 417 1 cA4_0417 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0417) (b := bA4_0417) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0418 : ℕ := hcBalance 418 plA4 miA4
noncomputable def bA4_0418 : ℕ := hcBoxErr 4 ZA4_0418
noncomputable def cA4_0418 : ℤ := -(bA4_0418:ℤ)
theorem gA4_0418 : Reuse.SegmentBound plA4 miA4 418 1 cA4_0418 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0418) (b := bA4_0418) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0419 : ℕ := hcBalance 419 plA4 miA4
noncomputable def bA4_0419 : ℕ := hcBoxErr 4 ZA4_0419
noncomputable def cA4_0419 : ℤ := -(bA4_0419:ℤ)
theorem gA4_0419 : Reuse.SegmentBound plA4 miA4 419 1 cA4_0419 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0419) (b := bA4_0419) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0420 : ℕ := hcBalance 420 plA4 miA4
noncomputable def bA4_0420 : ℕ := hcBoxErr 4 ZA4_0420
noncomputable def cA4_0420 : ℤ := -(bA4_0420:ℤ)
theorem gA4_0420 : Reuse.SegmentBound plA4 miA4 420 1 cA4_0420 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0420) (b := bA4_0420) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0421 : ℕ := hcBalance 421 plA4 miA4
noncomputable def bA4_0421 : ℕ := hcBoxErr 4 ZA4_0421
noncomputable def cA4_0421 : ℤ := -(bA4_0421:ℤ)
theorem gA4_0421 : Reuse.SegmentBound plA4 miA4 421 1 cA4_0421 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0421) (b := bA4_0421) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0422 : ℕ := hcBalance 422 plA4 miA4
noncomputable def bA4_0422 : ℕ := hcBoxErr 4 ZA4_0422
noncomputable def cA4_0422 : ℤ := -(bA4_0422:ℤ)
theorem gA4_0422 : Reuse.SegmentBound plA4 miA4 422 1 cA4_0422 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0422) (b := bA4_0422) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0423 : ℕ := hcBalance 423 plA4 miA4
noncomputable def bA4_0423 : ℕ := hcBoxErr 4 ZA4_0423
noncomputable def cA4_0423 : ℤ := -(bA4_0423:ℤ)
theorem gA4_0423 : Reuse.SegmentBound plA4 miA4 423 1 cA4_0423 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0423) (b := bA4_0423) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0424 : ℕ := hcBalance 424 plA4 miA4
noncomputable def bA4_0424 : ℕ := hcBoxErr 4 ZA4_0424
noncomputable def cA4_0424 : ℤ := -(bA4_0424:ℤ)
theorem gA4_0424 : Reuse.SegmentBound plA4 miA4 424 1 cA4_0424 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0424) (b := bA4_0424) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0425 : ℕ := hcBalance 425 plA4 miA4
noncomputable def bA4_0425 : ℕ := hcBoxErr 4 ZA4_0425
noncomputable def cA4_0425 : ℤ := -(bA4_0425:ℤ)
theorem gA4_0425 : Reuse.SegmentBound plA4 miA4 425 1 cA4_0425 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0425) (b := bA4_0425) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0426 : ℕ := hcBalance 426 plA4 miA4
noncomputable def bA4_0426 : ℕ := hcBoxErr 4 ZA4_0426
noncomputable def cA4_0426 : ℤ := -(bA4_0426:ℤ)
theorem gA4_0426 : Reuse.SegmentBound plA4 miA4 426 1 cA4_0426 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0426) (b := bA4_0426) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0427 : ℕ := hcBalance 427 plA4 miA4
noncomputable def bA4_0427 : ℕ := hcBoxErr 4 ZA4_0427
noncomputable def cA4_0427 : ℤ := -(bA4_0427:ℤ)
theorem gA4_0427 : Reuse.SegmentBound plA4 miA4 427 1 cA4_0427 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0427) (b := bA4_0427) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0428 : ℕ := hcBalance 428 plA4 miA4
noncomputable def bA4_0428 : ℕ := hcBoxErr 4 ZA4_0428
noncomputable def cA4_0428 : ℤ := -(bA4_0428:ℤ)
theorem gA4_0428 : Reuse.SegmentBound plA4 miA4 428 1 cA4_0428 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0428) (b := bA4_0428) (by decide +kernel) (by decide +kernel)

noncomputable def ZA4_0429 : ℕ := hcBalance 429 plA4 miA4
noncomputable def bA4_0429 : ℕ := hcBoxErr 4 ZA4_0429
noncomputable def cA4_0429 : ℤ := -(bA4_0429:ℤ)
theorem gA4_0429 : Reuse.SegmentBound plA4 miA4 429 1 cA4_0429 :=
  Reuse.SegmentBound.interval (k := 4) (z := ZA4_0429) (b := bA4_0429) (by decide +kernel) (by decide +kernel)

noncomputable def SA4_0414 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA4_0414 cA4_0415) (Int.add cA4_0416 cA4_0417)) (Int.add (Int.add cA4_0418 cA4_0419) (Int.add cA4_0420 cA4_0421))) (Int.add (Int.add (Int.add cA4_0422 cA4_0423) (Int.add cA4_0424 cA4_0425)) (Int.add (Int.add cA4_0426 cA4_0427) (Int.add cA4_0428 cA4_0429))))
theorem GA4_0414 : Reuse.SegmentBound plA4 miA4 414 16 SA4_0414 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0414 gA4_0415) (Reuse.SegmentBound.plus gA4_0416 gA4_0417)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0418 gA4_0419) (Reuse.SegmentBound.plus gA4_0420 gA4_0421))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0422 gA4_0423) (Reuse.SegmentBound.plus gA4_0424 gA4_0425)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA4_0426 gA4_0427) (Reuse.SegmentBound.plus gA4_0428 gA4_0429))))

#print axioms GA4_0414

end Honeycomb.Pencil.Remaining
