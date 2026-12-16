module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output001N00
public import HoneycombLean.Strip.Data.V72.Output001N01
public import HoneycombLean.Strip.Data.V72.Output001N02
public import HoneycombLean.Strip.Data.V72.Output001N03
public import HoneycombLean.Strip.Data.V72.Output001N04
public import HoneycombLean.Strip.Data.V72.Output001N05
public import HoneycombLean.Strip.Data.V72.Output001N06
public import HoneycombLean.Strip.Data.V72.Output001N07
public import HoneycombLean.Strip.Data.V72.Output001N08
public import HoneycombLean.Strip.Data.V72.Output001N09
public import HoneycombLean.Strip.Data.V72.Output001N10
public import HoneycombLean.Strip.Data.V72.Output001N11
public import HoneycombLean.Strip.Data.V72.Output001N12
public import HoneycombLean.Strip.Data.V72.Output001N13
public import HoneycombLean.Strip.Data.V72.Output001N14
public import HoneycombLean.Strip.Data.V72.Output001N15

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output001 : Slices := [Output001N00,Output001N01,Output001N02,Output001N03,Output001N04,Output001N05,Output001N06,Output001N07,Output001N08,Output001N09,Output001N10,Output001N11,Output001N12,Output001N13,Output001N14,Output001N15]
theorem Output001_all : Middle.checkPiece 52 96 88 Image001Sum PartsU0.flatten Image001V Output001.flatten = true := by
  apply Middle.checkPiece.all
  unfold PartsU0 Output001
  refine .cons Output001N00_checked ?_
  refine .cons Output001N01_checked ?_
  refine .cons Output001N02_checked ?_
  refine .cons Output001N03_checked ?_
  refine .cons Output001N04_checked ?_
  refine .cons Output001N05_checked ?_
  refine .cons Output001N06_checked ?_
  refine .cons Output001N07_checked ?_
  refine .cons Output001N08_checked ?_
  refine .cons Output001N09_checked ?_
  refine .cons Output001N10_checked ?_
  refine .cons Output001N11_checked ?_
  refine .cons Output001N12_checked ?_
  refine .cons Output001N13_checked ?_
  refine .cons Output001N14_checked ?_
  refine .cons Output001N15_checked ?_
  exact .nil

theorem Output001_product : RoundedProduct 512 1024 512 52 96 88 50 PartsU0.flatten Image001.flatten Output001.flatten :=
  Image001_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output001_all

theorem Output001_ok : Projected false true false Output001.flatten := by
  have h := Image001_product
  have h' := Output001_product
  rw [MapU0_flatten] at h
  rw [PartsU0_eq] at h'
  exact projection Entry001_recovered rfl MapU0_transposed h h'

end Honeycomb.Strip.Data.V72
