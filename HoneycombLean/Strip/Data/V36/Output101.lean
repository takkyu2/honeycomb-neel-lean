module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Output101N00
public import HoneycombLean.Strip.Data.V36.Output101N01
public import HoneycombLean.Strip.Data.V36.Output101N02
public import HoneycombLean.Strip.Data.V36.Output101N03
public import HoneycombLean.Strip.Data.V36.Output101N04
public import HoneycombLean.Strip.Data.V36.Output101N05
public import HoneycombLean.Strip.Data.V36.Output101N06
public import HoneycombLean.Strip.Data.V36.Output101N07

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output101 : Slices := [Output101N00,Output101N01,Output101N02,Output101N03,Output101N04,Output101N05,Output101N06,Output101N07]
theorem Output101_all : SmallBoard.checkPiece 52 96 88 Image101Sum PartsU1.flatten Image101V Output101.flatten = true := by
  apply SmallBoard.checkPiece.all
  unfold PartsU1 Output101
  refine .cons Output101N00_checked ?_
  refine .cons Output101N01_checked ?_
  refine .cons Output101N02_checked ?_
  refine .cons Output101N03_checked ?_
  refine .cons Output101N04_checked ?_
  refine .cons Output101N05_checked ?_
  refine .cons Output101N06_checked ?_
  refine .cons Output101N07_checked ?_
  exact .nil

theorem Output101_product : RoundedProduct 240 256 240 52 96 88 50 PartsU1.flatten Image101.flatten Output101.flatten :=
  Image101_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output101_all

theorem Output101_ok : Projected true true false Output101.flatten := by
  have h := Image101_product
  have h' := Output101_product
  rw [MapU1_flatten] at h
  rw [PartsU1_eq] at h'
  exact projection Entry101_recovered rfl MapU1_transposed h h'

end Honeycomb.Strip.Data.V36
