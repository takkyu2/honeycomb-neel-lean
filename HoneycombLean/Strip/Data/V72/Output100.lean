module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output100N00
public import HoneycombLean.Strip.Data.V72.Output100N01
public import HoneycombLean.Strip.Data.V72.Output100N02
public import HoneycombLean.Strip.Data.V72.Output100N03
public import HoneycombLean.Strip.Data.V72.Output100N04
public import HoneycombLean.Strip.Data.V72.Output100N05
public import HoneycombLean.Strip.Data.V72.Output100N06
public import HoneycombLean.Strip.Data.V72.Output100N07
public import HoneycombLean.Strip.Data.V72.Output100N08
public import HoneycombLean.Strip.Data.V72.Output100N09
public import HoneycombLean.Strip.Data.V72.Output100N10
public import HoneycombLean.Strip.Data.V72.Output100N11
public import HoneycombLean.Strip.Data.V72.Output100N12
public import HoneycombLean.Strip.Data.V72.Output100N13
public import HoneycombLean.Strip.Data.V72.Output100N14
public import HoneycombLean.Strip.Data.V72.Output100N15

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output100 : Slices := [Output100N00,Output100N01,Output100N02,Output100N03,Output100N04,Output100N05,Output100N06,Output100N07,Output100N08,Output100N09,Output100N10,Output100N11,Output100N12,Output100N13,Output100N14,Output100N15]
theorem Output100_all : Middle.checkPiece 52 96 88 Image100Sum PartsU1.flatten Image100V Output100.flatten = true := by
  apply Middle.checkPiece.all
  unfold PartsU1 Output100
  refine .cons Output100N00_checked ?_
  refine .cons Output100N01_checked ?_
  refine .cons Output100N02_checked ?_
  refine .cons Output100N03_checked ?_
  refine .cons Output100N04_checked ?_
  refine .cons Output100N05_checked ?_
  refine .cons Output100N06_checked ?_
  refine .cons Output100N07_checked ?_
  refine .cons Output100N08_checked ?_
  refine .cons Output100N09_checked ?_
  refine .cons Output100N10_checked ?_
  refine .cons Output100N11_checked ?_
  refine .cons Output100N12_checked ?_
  refine .cons Output100N13_checked ?_
  refine .cons Output100N14_checked ?_
  refine .cons Output100N15_checked ?_
  exact .nil

theorem Output100_product : RoundedProduct 512 1024 512 52 96 88 50 PartsU1.flatten Image100.flatten Output100.flatten :=
  Image100_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output100_all

theorem Output100_ok : Projected true true true Output100.flatten := by
  have h := Image100_product
  have h' := Output100_product
  rw [MapU1_flatten] at h
  rw [PartsU1_eq] at h'
  exact projection Entry100_recovered rfl MapU1_transposed h h'

end Honeycomb.Strip.Data.V72
