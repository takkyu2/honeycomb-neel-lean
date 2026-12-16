module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output010N00
public import HoneycombLean.Strip.Data.V72.Output010N01
public import HoneycombLean.Strip.Data.V72.Output010N02
public import HoneycombLean.Strip.Data.V72.Output010N03
public import HoneycombLean.Strip.Data.V72.Output010N04
public import HoneycombLean.Strip.Data.V72.Output010N05
public import HoneycombLean.Strip.Data.V72.Output010N06
public import HoneycombLean.Strip.Data.V72.Output010N07
public import HoneycombLean.Strip.Data.V72.Output010N08
public import HoneycombLean.Strip.Data.V72.Output010N09
public import HoneycombLean.Strip.Data.V72.Output010N10
public import HoneycombLean.Strip.Data.V72.Output010N11
public import HoneycombLean.Strip.Data.V72.Output010N12
public import HoneycombLean.Strip.Data.V72.Output010N13
public import HoneycombLean.Strip.Data.V72.Output010N14
public import HoneycombLean.Strip.Data.V72.Output010N15

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output010 : Slices := [Output010N00,Output010N01,Output010N02,Output010N03,Output010N04,Output010N05,Output010N06,Output010N07,Output010N08,Output010N09,Output010N10,Output010N11,Output010N12,Output010N13,Output010N14,Output010N15]
theorem Output010_all : Middle.checkPiece 52 96 88 Image010Sum PartsU0.flatten Image010V Output010.flatten = true := by
  apply Middle.checkPiece.all
  unfold PartsU0 Output010
  refine .cons Output010N00_checked ?_
  refine .cons Output010N01_checked ?_
  refine .cons Output010N02_checked ?_
  refine .cons Output010N03_checked ?_
  refine .cons Output010N04_checked ?_
  refine .cons Output010N05_checked ?_
  refine .cons Output010N06_checked ?_
  refine .cons Output010N07_checked ?_
  refine .cons Output010N08_checked ?_
  refine .cons Output010N09_checked ?_
  refine .cons Output010N10_checked ?_
  refine .cons Output010N11_checked ?_
  refine .cons Output010N12_checked ?_
  refine .cons Output010N13_checked ?_
  refine .cons Output010N14_checked ?_
  refine .cons Output010N15_checked ?_
  exact .nil

theorem Output010_product : RoundedProduct 512 1024 512 52 96 88 50 PartsU0.flatten Image010.flatten Output010.flatten :=
  Image010_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output010_all

theorem Output010_ok : Projected false false true Output010.flatten := by
  have h := Image010_product
  have h' := Output010_product
  rw [MapU0_flatten] at h
  rw [PartsU0_eq] at h'
  exact projection Entry010_recovered rfl MapU0_transposed h h'

end Honeycomb.Strip.Data.V72
