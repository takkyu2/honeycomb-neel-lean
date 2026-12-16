module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Output000N00
public import HoneycombLean.Strip.Data.V36.Output000N01
public import HoneycombLean.Strip.Data.V36.Output000N02
public import HoneycombLean.Strip.Data.V36.Output000N03
public import HoneycombLean.Strip.Data.V36.Output000N04
public import HoneycombLean.Strip.Data.V36.Output000N05
public import HoneycombLean.Strip.Data.V36.Output000N06
public import HoneycombLean.Strip.Data.V36.Output000N07

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output000 : Slices := [Output000N00,Output000N01,Output000N02,Output000N03,Output000N04,Output000N05,Output000N06,Output000N07]
theorem Output000_all : SmallBoard.checkPiece 52 96 88 Image000Sum PartsU0.flatten Image000V Output000.flatten = true := by
  apply SmallBoard.checkPiece.all
  unfold PartsU0 Output000
  refine .cons Output000N00_checked ?_
  refine .cons Output000N01_checked ?_
  refine .cons Output000N02_checked ?_
  refine .cons Output000N03_checked ?_
  refine .cons Output000N04_checked ?_
  refine .cons Output000N05_checked ?_
  refine .cons Output000N06_checked ?_
  refine .cons Output000N07_checked ?_
  exact .nil

theorem Output000_product : RoundedProduct 240 256 240 52 96 88 50 PartsU0.flatten Image000.flatten Output000.flatten :=
  Image000_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output000_all

theorem Output000_ok : Projected false true true Output000.flatten := by
  have h := Image000_product
  have h' := Output000_product
  rw [MapU0_flatten] at h
  rw [PartsU0_eq] at h'
  exact projection Entry000_recovered rfl MapU0_transposed h h'

end Honeycomb.Strip.Data.V36
