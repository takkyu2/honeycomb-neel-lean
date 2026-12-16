module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output000N00
public import HoneycombLean.Strip.Data.V72.Output000N01
public import HoneycombLean.Strip.Data.V72.Output000N02
public import HoneycombLean.Strip.Data.V72.Output000N03
public import HoneycombLean.Strip.Data.V72.Output000N04
public import HoneycombLean.Strip.Data.V72.Output000N05
public import HoneycombLean.Strip.Data.V72.Output000N06
public import HoneycombLean.Strip.Data.V72.Output000N07
public import HoneycombLean.Strip.Data.V72.Output000N08
public import HoneycombLean.Strip.Data.V72.Output000N09
public import HoneycombLean.Strip.Data.V72.Output000N10
public import HoneycombLean.Strip.Data.V72.Output000N11
public import HoneycombLean.Strip.Data.V72.Output000N12
public import HoneycombLean.Strip.Data.V72.Output000N13
public import HoneycombLean.Strip.Data.V72.Output000N14
public import HoneycombLean.Strip.Data.V72.Output000N15

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output000 : Slices := [Output000N00,Output000N01,Output000N02,Output000N03,Output000N04,Output000N05,Output000N06,Output000N07,Output000N08,Output000N09,Output000N10,Output000N11,Output000N12,Output000N13,Output000N14,Output000N15]
theorem Output000_all : Middle.checkPiece 52 96 88 Image000Sum PartsU0.flatten Image000V Output000.flatten = true := by
  apply Middle.checkPiece.all
  unfold PartsU0 Output000
  refine .cons Output000N00_checked ?_
  refine .cons Output000N01_checked ?_
  refine .cons Output000N02_checked ?_
  refine .cons Output000N03_checked ?_
  refine .cons Output000N04_checked ?_
  refine .cons Output000N05_checked ?_
  refine .cons Output000N06_checked ?_
  refine .cons Output000N07_checked ?_
  refine .cons Output000N08_checked ?_
  refine .cons Output000N09_checked ?_
  refine .cons Output000N10_checked ?_
  refine .cons Output000N11_checked ?_
  refine .cons Output000N12_checked ?_
  refine .cons Output000N13_checked ?_
  refine .cons Output000N14_checked ?_
  refine .cons Output000N15_checked ?_
  exact .nil

theorem Output000_product : RoundedProduct 512 1024 512 52 96 88 50 PartsU0.flatten Image000.flatten Output000.flatten :=
  Image000_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output000_all

theorem Output000_ok : Projected false true true Output000.flatten := by
  have h := Image000_product
  have h' := Output000_product
  rw [MapU0_flatten] at h
  rw [PartsU0_eq] at h'
  exact projection Entry000_recovered rfl MapU0_transposed h h'

end Honeycomb.Strip.Data.V72
