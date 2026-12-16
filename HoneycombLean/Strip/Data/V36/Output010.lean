module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Output010N00
public import HoneycombLean.Strip.Data.V36.Output010N01
public import HoneycombLean.Strip.Data.V36.Output010N02
public import HoneycombLean.Strip.Data.V36.Output010N03
public import HoneycombLean.Strip.Data.V36.Output010N04
public import HoneycombLean.Strip.Data.V36.Output010N05
public import HoneycombLean.Strip.Data.V36.Output010N06
public import HoneycombLean.Strip.Data.V36.Output010N07

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output010 : Slices := [Output010N00,Output010N01,Output010N02,Output010N03,Output010N04,Output010N05,Output010N06,Output010N07]
theorem Output010_all : SmallBoard.checkPiece 52 96 88 Image010Sum PartsU0.flatten Image010V Output010.flatten = true := by
  apply SmallBoard.checkPiece.all
  unfold PartsU0 Output010
  refine .cons Output010N00_checked ?_
  refine .cons Output010N01_checked ?_
  refine .cons Output010N02_checked ?_
  refine .cons Output010N03_checked ?_
  refine .cons Output010N04_checked ?_
  refine .cons Output010N05_checked ?_
  refine .cons Output010N06_checked ?_
  refine .cons Output010N07_checked ?_
  exact .nil

theorem Output010_product : RoundedProduct 240 256 240 52 96 88 50 PartsU0.flatten Image010.flatten Output010.flatten :=
  Image010_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output010_all

theorem Output010_ok : Projected false false true Output010.flatten := by
  have h := Image010_product
  have h' := Output010_product
  rw [MapU0_flatten] at h
  rw [PartsU0_eq] at h'
  exact projection Entry010_recovered rfl MapU0_transposed h h'

end Honeycomb.Strip.Data.V36
