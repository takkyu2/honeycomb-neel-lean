module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Output001N00
public import HoneycombLean.Strip.Data.V120.Output001N01
public import HoneycombLean.Strip.Data.V120.Output001N02
public import HoneycombLean.Strip.Data.V120.Output001N03
public import HoneycombLean.Strip.Data.V120.Output001N04
public import HoneycombLean.Strip.Data.V120.Output001N05
public import HoneycombLean.Strip.Data.V120.Output001N06
public import HoneycombLean.Strip.Data.V120.Output001N07
public import HoneycombLean.Strip.Data.V120.Output001N08
public import HoneycombLean.Strip.Data.V120.Output001N09
public import HoneycombLean.Strip.Data.V120.Output001N10
public import HoneycombLean.Strip.Data.V120.Output001N11
public import HoneycombLean.Strip.Data.V120.Output001N12
public import HoneycombLean.Strip.Data.V120.Output001N13
public import HoneycombLean.Strip.Data.V120.Output001N14
public import HoneycombLean.Strip.Data.V120.Output001N15
public import HoneycombLean.Strip.Data.V120.Output001N16
public import HoneycombLean.Strip.Data.V120.Output001N17
public import HoneycombLean.Strip.Data.V120.Output001N18
public import HoneycombLean.Strip.Data.V120.Output001N19
public import HoneycombLean.Strip.Data.V120.Output001N20
public import HoneycombLean.Strip.Data.V120.Output001N21
public import HoneycombLean.Strip.Data.V120.Output001N22
public import HoneycombLean.Strip.Data.V120.Output001N23
public import HoneycombLean.Strip.Data.V120.Output001N24
public import HoneycombLean.Strip.Data.V120.Output001N25
public import HoneycombLean.Strip.Data.V120.Output001N26
public import HoneycombLean.Strip.Data.V120.Output001N27
public import HoneycombLean.Strip.Data.V120.Output001N28
public import HoneycombLean.Strip.Data.V120.Output001N29
public import HoneycombLean.Strip.Data.V120.Output001N30
public import HoneycombLean.Strip.Data.V120.Output001N31
public import HoneycombLean.Strip.Data.V120.Output001N32

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output001 : Slices := [Output001N00,Output001N01,Output001N02,Output001N03,Output001N04,Output001N05,Output001N06,Output001N07,Output001N08,Output001N09,Output001N10,Output001N11,Output001N12,Output001N13,Output001N14,Output001N15,Output001N16,Output001N17,Output001N18,Output001N19,Output001N20,Output001N21,Output001N22,Output001N23,Output001N24,Output001N25,Output001N26,Output001N27,Output001N28,Output001N29,Output001N30,Output001N31,Output001N32]
theorem Output001_all : checkPiece 52 96 88 Image001Sum PartsU0.flatten Image001V Output001.flatten = true := by
  apply checkPiece.all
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
  refine .cons Output001N16_checked ?_
  refine .cons Output001N17_checked ?_
  refine .cons Output001N18_checked ?_
  refine .cons Output001N19_checked ?_
  refine .cons Output001N20_checked ?_
  refine .cons Output001N21_checked ?_
  refine .cons Output001N22_checked ?_
  refine .cons Output001N23_checked ?_
  refine .cons Output001N24_checked ?_
  refine .cons Output001N25_checked ?_
  refine .cons Output001N26_checked ?_
  refine .cons Output001N27_checked ?_
  refine .cons Output001N28_checked ?_
  refine .cons Output001N29_checked ?_
  refine .cons Output001N30_checked ?_
  refine .cons Output001N31_checked ?_
  refine .cons Output001N32_checked ?_
  exact .nil

theorem Output001_product : RoundedProduct 990 4096 990 52 96 88 50 PartsU0.flatten Image001.flatten Output001.flatten :=
  Image001_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output001_all

theorem Output001_ok : Projected false true false Output001.flatten := by
  have h := Image001_product
  have h' := Output001_product
  rw [MapU0_flatten] at h
  rw [PartsU0_eq] at h'
  exact projection Entry001_recovered rfl MapU0_transposed h h'

end Honeycomb.Strip.Data.V120
