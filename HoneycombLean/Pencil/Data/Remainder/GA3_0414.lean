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

noncomputable def ZA3_0414 : ℕ := hcBalance 414 plA3 miA3
noncomputable def bA3_0414 : ℕ := hcBoxErr 3 ZA3_0414
noncomputable def cA3_0414 : ℤ := -(bA3_0414:ℤ)
theorem gA3_0414 : Reuse.SegmentBound plA3 miA3 414 1 cA3_0414 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0414) (b := bA3_0414) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0415 : ℕ := hcBalance 415 plA3 miA3
noncomputable def bA3_0415 : ℕ := hcBoxErr 3 ZA3_0415
noncomputable def cA3_0415 : ℤ := -(bA3_0415:ℤ)
theorem gA3_0415 : Reuse.SegmentBound plA3 miA3 415 1 cA3_0415 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0415) (b := bA3_0415) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0416 : ℕ := hcBalance 416 plA3 miA3
noncomputable def bA3_0416 : ℕ := hcBoxErr 3 ZA3_0416
noncomputable def cA3_0416 : ℤ := -(bA3_0416:ℤ)
theorem gA3_0416 : Reuse.SegmentBound plA3 miA3 416 1 cA3_0416 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0416) (b := bA3_0416) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0417 : ℕ := hcBalance 417 plA3 miA3
noncomputable def bA3_0417 : ℕ := hcBoxErr 3 ZA3_0417
noncomputable def cA3_0417 : ℤ := -(bA3_0417:ℤ)
theorem gA3_0417 : Reuse.SegmentBound plA3 miA3 417 1 cA3_0417 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0417) (b := bA3_0417) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0418 : ℕ := hcBalance 418 plA3 miA3
noncomputable def bA3_0418 : ℕ := hcBoxErr 3 ZA3_0418
noncomputable def cA3_0418 : ℤ := -(bA3_0418:ℤ)
theorem gA3_0418 : Reuse.SegmentBound plA3 miA3 418 1 cA3_0418 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0418) (b := bA3_0418) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0419 : ℕ := hcBalance 419 plA3 miA3
noncomputable def bA3_0419 : ℕ := hcBoxErr 3 ZA3_0419
noncomputable def cA3_0419 : ℤ := -(bA3_0419:ℤ)
theorem gA3_0419 : Reuse.SegmentBound plA3 miA3 419 1 cA3_0419 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0419) (b := bA3_0419) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0420 : ℕ := hcBalance 420 plA3 miA3
noncomputable def bA3_0420 : ℕ := hcBoxErr 3 ZA3_0420
noncomputable def cA3_0420 : ℤ := -(bA3_0420:ℤ)
theorem gA3_0420 : Reuse.SegmentBound plA3 miA3 420 1 cA3_0420 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0420) (b := bA3_0420) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0421 : ℕ := hcBalance 421 plA3 miA3
noncomputable def bA3_0421 : ℕ := hcBoxErr 3 ZA3_0421
noncomputable def cA3_0421 : ℤ := -(bA3_0421:ℤ)
theorem gA3_0421 : Reuse.SegmentBound plA3 miA3 421 1 cA3_0421 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0421) (b := bA3_0421) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0422 : ℕ := hcBalance 422 plA3 miA3
noncomputable def bA3_0422 : ℕ := hcBoxErr 3 ZA3_0422
noncomputable def cA3_0422 : ℤ := -(bA3_0422:ℤ)
theorem gA3_0422 : Reuse.SegmentBound plA3 miA3 422 1 cA3_0422 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0422) (b := bA3_0422) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0423 : ℕ := hcBalance 423 plA3 miA3
noncomputable def bA3_0423 : ℕ := hcBoxErr 3 ZA3_0423
noncomputable def cA3_0423 : ℤ := -(bA3_0423:ℤ)
theorem gA3_0423 : Reuse.SegmentBound plA3 miA3 423 1 cA3_0423 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0423) (b := bA3_0423) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0424 : ℕ := hcBalance 424 plA3 miA3
noncomputable def bA3_0424 : ℕ := hcBoxErr 3 ZA3_0424
noncomputable def cA3_0424 : ℤ := -(bA3_0424:ℤ)
theorem gA3_0424 : Reuse.SegmentBound plA3 miA3 424 1 cA3_0424 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0424) (b := bA3_0424) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0425 : ℕ := hcBalance 425 plA3 miA3
noncomputable def bA3_0425 : ℕ := hcBoxErr 3 ZA3_0425
noncomputable def cA3_0425 : ℤ := -(bA3_0425:ℤ)
theorem gA3_0425 : Reuse.SegmentBound plA3 miA3 425 1 cA3_0425 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0425) (b := bA3_0425) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0426 : ℕ := hcBalance 426 plA3 miA3
noncomputable def bA3_0426 : ℕ := hcBoxErr 3 ZA3_0426
noncomputable def cA3_0426 : ℤ := -(bA3_0426:ℤ)
theorem gA3_0426 : Reuse.SegmentBound plA3 miA3 426 1 cA3_0426 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0426) (b := bA3_0426) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0427 : ℕ := hcBalance 427 plA3 miA3
noncomputable def bA3_0427 : ℕ := hcBoxErr 3 ZA3_0427
noncomputable def cA3_0427 : ℤ := -(bA3_0427:ℤ)
theorem gA3_0427 : Reuse.SegmentBound plA3 miA3 427 1 cA3_0427 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0427) (b := bA3_0427) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0428 : ℕ := hcBalance 428 plA3 miA3
noncomputable def bA3_0428 : ℕ := hcBoxErr 3 ZA3_0428
noncomputable def cA3_0428 : ℤ := -(bA3_0428:ℤ)
theorem gA3_0428 : Reuse.SegmentBound plA3 miA3 428 1 cA3_0428 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0428) (b := bA3_0428) (by decide +kernel) (by decide +kernel)

noncomputable def ZA3_0429 : ℕ := hcBalance 429 plA3 miA3
noncomputable def bA3_0429 : ℕ := hcBoxErr 3 ZA3_0429
noncomputable def cA3_0429 : ℤ := -(bA3_0429:ℤ)
theorem gA3_0429 : Reuse.SegmentBound plA3 miA3 429 1 cA3_0429 :=
  Reuse.SegmentBound.interval (k := 3) (z := ZA3_0429) (b := bA3_0429) (by decide +kernel) (by decide +kernel)

noncomputable def SA3_0414 : ℤ :=
  (Int.add (Int.add (Int.add (Int.add cA3_0414 cA3_0415) (Int.add cA3_0416 cA3_0417)) (Int.add (Int.add cA3_0418 cA3_0419) (Int.add cA3_0420 cA3_0421))) (Int.add (Int.add (Int.add cA3_0422 cA3_0423) (Int.add cA3_0424 cA3_0425)) (Int.add (Int.add cA3_0426 cA3_0427) (Int.add cA3_0428 cA3_0429))))
theorem GA3_0414 : Reuse.SegmentBound plA3 miA3 414 16 SA3_0414 :=
  (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0414 gA3_0415) (Reuse.SegmentBound.plus gA3_0416 gA3_0417)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0418 gA3_0419) (Reuse.SegmentBound.plus gA3_0420 gA3_0421))) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0422 gA3_0423) (Reuse.SegmentBound.plus gA3_0424 gA3_0425)) (Reuse.SegmentBound.plus (Reuse.SegmentBound.plus gA3_0426 gA3_0427) (Reuse.SegmentBound.plus gA3_0428 gA3_0429))))

#print axioms GA3_0414

end Honeycomb.Pencil.Remaining
