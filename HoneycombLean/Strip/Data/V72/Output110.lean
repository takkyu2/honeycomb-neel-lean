module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output110N00
public import HoneycombLean.Strip.Data.V72.Output110N01
public import HoneycombLean.Strip.Data.V72.Output110N02
public import HoneycombLean.Strip.Data.V72.Output110N03
public import HoneycombLean.Strip.Data.V72.Output110N04
public import HoneycombLean.Strip.Data.V72.Output110N05
public import HoneycombLean.Strip.Data.V72.Output110N06
public import HoneycombLean.Strip.Data.V72.Output110N07
public import HoneycombLean.Strip.Data.V72.Output110N08
public import HoneycombLean.Strip.Data.V72.Output110N09
public import HoneycombLean.Strip.Data.V72.Output110N10
public import HoneycombLean.Strip.Data.V72.Output110N11
public import HoneycombLean.Strip.Data.V72.Output110N12
public import HoneycombLean.Strip.Data.V72.Output110N13
public import HoneycombLean.Strip.Data.V72.Output110N14
public import HoneycombLean.Strip.Data.V72.Output110N15

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output110 : Slices := [Output110N00,Output110N01,Output110N02,Output110N03,Output110N04,Output110N05,Output110N06,Output110N07,Output110N08,Output110N09,Output110N10,Output110N11,Output110N12,Output110N13,Output110N14,Output110N15]
theorem Output110_all : Middle.checkPiece 52 96 88 Image110Sum PartsU1.flatten Image110V Output110.flatten = true := by
  apply Middle.checkPiece.all
  unfold PartsU1 Output110
  refine .cons Output110N00_checked ?_
  refine .cons Output110N01_checked ?_
  refine .cons Output110N02_checked ?_
  refine .cons Output110N03_checked ?_
  refine .cons Output110N04_checked ?_
  refine .cons Output110N05_checked ?_
  refine .cons Output110N06_checked ?_
  refine .cons Output110N07_checked ?_
  refine .cons Output110N08_checked ?_
  refine .cons Output110N09_checked ?_
  refine .cons Output110N10_checked ?_
  refine .cons Output110N11_checked ?_
  refine .cons Output110N12_checked ?_
  refine .cons Output110N13_checked ?_
  refine .cons Output110N14_checked ?_
  refine .cons Output110N15_checked ?_
  exact .nil

theorem Output110_product : RoundedProduct 512 1024 512 52 96 88 50 PartsU1.flatten Image110.flatten Output110.flatten :=
  Image110_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output110_all

theorem Output110_ok : Projected true false true Output110.flatten := by
  have h := Image110_product
  have h' := Output110_product
  rw [MapU1_flatten] at h
  rw [PartsU1_eq] at h'
  exact projection Entry110_recovered rfl MapU1_transposed h h'

end Honeycomb.Strip.Data.V72
