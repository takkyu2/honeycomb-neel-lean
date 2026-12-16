module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Output001N00
public import HoneycombLean.Strip.Data.V36.Output001N01
public import HoneycombLean.Strip.Data.V36.Output001N02
public import HoneycombLean.Strip.Data.V36.Output001N03
public import HoneycombLean.Strip.Data.V36.Output001N04
public import HoneycombLean.Strip.Data.V36.Output001N05
public import HoneycombLean.Strip.Data.V36.Output001N06
public import HoneycombLean.Strip.Data.V36.Output001N07

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output001 : Slices := [Output001N00,Output001N01,Output001N02,Output001N03,Output001N04,Output001N05,Output001N06,Output001N07]
theorem Output001_all : SmallBoard.checkPiece 52 96 88 Image001Sum PartsU0.flatten Image001V Output001.flatten = true := by
  apply SmallBoard.checkPiece.all
  unfold PartsU0 Output001
  refine .cons Output001N00_checked ?_
  refine .cons Output001N01_checked ?_
  refine .cons Output001N02_checked ?_
  refine .cons Output001N03_checked ?_
  refine .cons Output001N04_checked ?_
  refine .cons Output001N05_checked ?_
  refine .cons Output001N06_checked ?_
  refine .cons Output001N07_checked ?_
  exact .nil

theorem Output001_product : RoundedProduct 240 256 240 52 96 88 50 PartsU0.flatten Image001.flatten Output001.flatten :=
  Image001_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output001_all

theorem Output001_ok : Projected false true false Output001.flatten := by
  have h := Image001_product
  have h' := Output001_product
  rw [MapU0_flatten] at h
  rw [PartsU0_eq] at h'
  exact projection Entry001_recovered rfl MapU0_transposed h h'

end Honeycomb.Strip.Data.V36
