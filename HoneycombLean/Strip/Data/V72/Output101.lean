module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output101N00
public import HoneycombLean.Strip.Data.V72.Output101N01
public import HoneycombLean.Strip.Data.V72.Output101N02
public import HoneycombLean.Strip.Data.V72.Output101N03
public import HoneycombLean.Strip.Data.V72.Output101N04
public import HoneycombLean.Strip.Data.V72.Output101N05
public import HoneycombLean.Strip.Data.V72.Output101N06
public import HoneycombLean.Strip.Data.V72.Output101N07
public import HoneycombLean.Strip.Data.V72.Output101N08
public import HoneycombLean.Strip.Data.V72.Output101N09
public import HoneycombLean.Strip.Data.V72.Output101N10
public import HoneycombLean.Strip.Data.V72.Output101N11
public import HoneycombLean.Strip.Data.V72.Output101N12
public import HoneycombLean.Strip.Data.V72.Output101N13
public import HoneycombLean.Strip.Data.V72.Output101N14
public import HoneycombLean.Strip.Data.V72.Output101N15

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output101 : Slices := [Output101N00,Output101N01,Output101N02,Output101N03,Output101N04,Output101N05,Output101N06,Output101N07,Output101N08,Output101N09,Output101N10,Output101N11,Output101N12,Output101N13,Output101N14,Output101N15]
theorem Output101_all : Middle.checkPiece 52 96 88 Image101Sum PartsU1.flatten Image101V Output101.flatten = true := by
  apply Middle.checkPiece.all
  unfold PartsU1 Output101
  refine .cons Output101N00_checked ?_
  refine .cons Output101N01_checked ?_
  refine .cons Output101N02_checked ?_
  refine .cons Output101N03_checked ?_
  refine .cons Output101N04_checked ?_
  refine .cons Output101N05_checked ?_
  refine .cons Output101N06_checked ?_
  refine .cons Output101N07_checked ?_
  refine .cons Output101N08_checked ?_
  refine .cons Output101N09_checked ?_
  refine .cons Output101N10_checked ?_
  refine .cons Output101N11_checked ?_
  refine .cons Output101N12_checked ?_
  refine .cons Output101N13_checked ?_
  refine .cons Output101N14_checked ?_
  refine .cons Output101N15_checked ?_
  exact .nil

theorem Output101_product : RoundedProduct 512 1024 512 52 96 88 50 PartsU1.flatten Image101.flatten Output101.flatten :=
  Image101_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output101_all

theorem Output101_ok : Projected true true false Output101.flatten := by
  have h := Image101_product
  have h' := Output101_product
  rw [MapU1_flatten] at h
  rw [PartsU1_eq] at h'
  exact projection Entry101_recovered rfl MapU1_transposed h h'

end Honeycomb.Strip.Data.V72
