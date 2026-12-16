module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Output010N00
public import HoneycombLean.Strip.Data.V120.Output010N01
public import HoneycombLean.Strip.Data.V120.Output010N02
public import HoneycombLean.Strip.Data.V120.Output010N03
public import HoneycombLean.Strip.Data.V120.Output010N04
public import HoneycombLean.Strip.Data.V120.Output010N05
public import HoneycombLean.Strip.Data.V120.Output010N06
public import HoneycombLean.Strip.Data.V120.Output010N07
public import HoneycombLean.Strip.Data.V120.Output010N08
public import HoneycombLean.Strip.Data.V120.Output010N09
public import HoneycombLean.Strip.Data.V120.Output010N10
public import HoneycombLean.Strip.Data.V120.Output010N11
public import HoneycombLean.Strip.Data.V120.Output010N12
public import HoneycombLean.Strip.Data.V120.Output010N13
public import HoneycombLean.Strip.Data.V120.Output010N14
public import HoneycombLean.Strip.Data.V120.Output010N15
public import HoneycombLean.Strip.Data.V120.Output010N16
public import HoneycombLean.Strip.Data.V120.Output010N17
public import HoneycombLean.Strip.Data.V120.Output010N18
public import HoneycombLean.Strip.Data.V120.Output010N19
public import HoneycombLean.Strip.Data.V120.Output010N20
public import HoneycombLean.Strip.Data.V120.Output010N21
public import HoneycombLean.Strip.Data.V120.Output010N22
public import HoneycombLean.Strip.Data.V120.Output010N23
public import HoneycombLean.Strip.Data.V120.Output010N24
public import HoneycombLean.Strip.Data.V120.Output010N25
public import HoneycombLean.Strip.Data.V120.Output010N26
public import HoneycombLean.Strip.Data.V120.Output010N27
public import HoneycombLean.Strip.Data.V120.Output010N28
public import HoneycombLean.Strip.Data.V120.Output010N29
public import HoneycombLean.Strip.Data.V120.Output010N30
public import HoneycombLean.Strip.Data.V120.Output010N31
public import HoneycombLean.Strip.Data.V120.Output010N32

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output010 : Slices := [Output010N00,Output010N01,Output010N02,Output010N03,Output010N04,Output010N05,Output010N06,Output010N07,Output010N08,Output010N09,Output010N10,Output010N11,Output010N12,Output010N13,Output010N14,Output010N15,Output010N16,Output010N17,Output010N18,Output010N19,Output010N20,Output010N21,Output010N22,Output010N23,Output010N24,Output010N25,Output010N26,Output010N27,Output010N28,Output010N29,Output010N30,Output010N31,Output010N32]
theorem Output010_all : checkPiece 52 96 88 Image010Sum PartsU0.flatten Image010V Output010.flatten = true := by
  apply checkPiece.all
  unfold PartsU0 Output010
  refine .cons Output010N00_checked ?_
  refine .cons Output010N01_checked ?_
  refine .cons Output010N02_checked ?_
  refine .cons Output010N03_checked ?_
  refine .cons Output010N04_checked ?_
  refine .cons Output010N05_checked ?_
  refine .cons Output010N06_checked ?_
  refine .cons Output010N07_checked ?_
  refine .cons Output010N08_checked ?_
  refine .cons Output010N09_checked ?_
  refine .cons Output010N10_checked ?_
  refine .cons Output010N11_checked ?_
  refine .cons Output010N12_checked ?_
  refine .cons Output010N13_checked ?_
  refine .cons Output010N14_checked ?_
  refine .cons Output010N15_checked ?_
  refine .cons Output010N16_checked ?_
  refine .cons Output010N17_checked ?_
  refine .cons Output010N18_checked ?_
  refine .cons Output010N19_checked ?_
  refine .cons Output010N20_checked ?_
  refine .cons Output010N21_checked ?_
  refine .cons Output010N22_checked ?_
  refine .cons Output010N23_checked ?_
  refine .cons Output010N24_checked ?_
  refine .cons Output010N25_checked ?_
  refine .cons Output010N26_checked ?_
  refine .cons Output010N27_checked ?_
  refine .cons Output010N28_checked ?_
  refine .cons Output010N29_checked ?_
  refine .cons Output010N30_checked ?_
  refine .cons Output010N31_checked ?_
  refine .cons Output010N32_checked ?_
  exact .nil

theorem Output010_product : RoundedProduct 990 4096 990 52 96 88 50 PartsU0.flatten Image010.flatten Output010.flatten :=
  Image010_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output010_all

theorem Output010_ok : Projected false false true Output010.flatten := by
  have h := Image010_product
  have h' := Output010_product
  rw [MapU0_flatten] at h
  rw [PartsU0_eq] at h'
  exact projection Entry010_recovered rfl MapU0_transposed h h'

end Honeycomb.Strip.Data.V120
