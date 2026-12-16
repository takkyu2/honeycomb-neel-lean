module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Output011N00
public import HoneycombLean.Strip.Data.V120.Output011N01
public import HoneycombLean.Strip.Data.V120.Output011N02
public import HoneycombLean.Strip.Data.V120.Output011N03
public import HoneycombLean.Strip.Data.V120.Output011N04
public import HoneycombLean.Strip.Data.V120.Output011N05
public import HoneycombLean.Strip.Data.V120.Output011N06
public import HoneycombLean.Strip.Data.V120.Output011N07
public import HoneycombLean.Strip.Data.V120.Output011N08
public import HoneycombLean.Strip.Data.V120.Output011N09
public import HoneycombLean.Strip.Data.V120.Output011N10
public import HoneycombLean.Strip.Data.V120.Output011N11
public import HoneycombLean.Strip.Data.V120.Output011N12
public import HoneycombLean.Strip.Data.V120.Output011N13
public import HoneycombLean.Strip.Data.V120.Output011N14
public import HoneycombLean.Strip.Data.V120.Output011N15
public import HoneycombLean.Strip.Data.V120.Output011N16
public import HoneycombLean.Strip.Data.V120.Output011N17
public import HoneycombLean.Strip.Data.V120.Output011N18
public import HoneycombLean.Strip.Data.V120.Output011N19
public import HoneycombLean.Strip.Data.V120.Output011N20
public import HoneycombLean.Strip.Data.V120.Output011N21
public import HoneycombLean.Strip.Data.V120.Output011N22
public import HoneycombLean.Strip.Data.V120.Output011N23
public import HoneycombLean.Strip.Data.V120.Output011N24
public import HoneycombLean.Strip.Data.V120.Output011N25
public import HoneycombLean.Strip.Data.V120.Output011N26
public import HoneycombLean.Strip.Data.V120.Output011N27
public import HoneycombLean.Strip.Data.V120.Output011N28
public import HoneycombLean.Strip.Data.V120.Output011N29
public import HoneycombLean.Strip.Data.V120.Output011N30
public import HoneycombLean.Strip.Data.V120.Output011N31
public import HoneycombLean.Strip.Data.V120.Output011N32

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output011 : Slices := [Output011N00,Output011N01,Output011N02,Output011N03,Output011N04,Output011N05,Output011N06,Output011N07,Output011N08,Output011N09,Output011N10,Output011N11,Output011N12,Output011N13,Output011N14,Output011N15,Output011N16,Output011N17,Output011N18,Output011N19,Output011N20,Output011N21,Output011N22,Output011N23,Output011N24,Output011N25,Output011N26,Output011N27,Output011N28,Output011N29,Output011N30,Output011N31,Output011N32]
theorem Output011_all : checkPiece 52 96 88 Image011Sum PartsU0.flatten Image011V Output011.flatten = true := by
  apply checkPiece.all
  unfold PartsU0 Output011
  refine .cons Output011N00_checked ?_
  refine .cons Output011N01_checked ?_
  refine .cons Output011N02_checked ?_
  refine .cons Output011N03_checked ?_
  refine .cons Output011N04_checked ?_
  refine .cons Output011N05_checked ?_
  refine .cons Output011N06_checked ?_
  refine .cons Output011N07_checked ?_
  refine .cons Output011N08_checked ?_
  refine .cons Output011N09_checked ?_
  refine .cons Output011N10_checked ?_
  refine .cons Output011N11_checked ?_
  refine .cons Output011N12_checked ?_
  refine .cons Output011N13_checked ?_
  refine .cons Output011N14_checked ?_
  refine .cons Output011N15_checked ?_
  refine .cons Output011N16_checked ?_
  refine .cons Output011N17_checked ?_
  refine .cons Output011N18_checked ?_
  refine .cons Output011N19_checked ?_
  refine .cons Output011N20_checked ?_
  refine .cons Output011N21_checked ?_
  refine .cons Output011N22_checked ?_
  refine .cons Output011N23_checked ?_
  refine .cons Output011N24_checked ?_
  refine .cons Output011N25_checked ?_
  refine .cons Output011N26_checked ?_
  refine .cons Output011N27_checked ?_
  refine .cons Output011N28_checked ?_
  refine .cons Output011N29_checked ?_
  refine .cons Output011N30_checked ?_
  refine .cons Output011N31_checked ?_
  refine .cons Output011N32_checked ?_
  exact .nil

theorem Output011_product : RoundedProduct 990 4096 990 52 96 88 50 PartsU0.flatten Image011.flatten Output011.flatten :=
  Image011_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output011_all

theorem Output011_ok : Projected false false false Output011.flatten := by
  have h := Image011_product
  have h' := Output011_product
  rw [MapU0_flatten] at h
  rw [PartsU0_eq] at h'
  exact projection Entry011_recovered rfl MapU0_transposed h h'

end Honeycomb.Strip.Data.V120
