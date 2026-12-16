module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Output110N00
public import HoneycombLean.Strip.Data.V120.Output110N01
public import HoneycombLean.Strip.Data.V120.Output110N02
public import HoneycombLean.Strip.Data.V120.Output110N03
public import HoneycombLean.Strip.Data.V120.Output110N04
public import HoneycombLean.Strip.Data.V120.Output110N05
public import HoneycombLean.Strip.Data.V120.Output110N06
public import HoneycombLean.Strip.Data.V120.Output110N07
public import HoneycombLean.Strip.Data.V120.Output110N08
public import HoneycombLean.Strip.Data.V120.Output110N09
public import HoneycombLean.Strip.Data.V120.Output110N10
public import HoneycombLean.Strip.Data.V120.Output110N11
public import HoneycombLean.Strip.Data.V120.Output110N12
public import HoneycombLean.Strip.Data.V120.Output110N13
public import HoneycombLean.Strip.Data.V120.Output110N14
public import HoneycombLean.Strip.Data.V120.Output110N15
public import HoneycombLean.Strip.Data.V120.Output110N16
public import HoneycombLean.Strip.Data.V120.Output110N17
public import HoneycombLean.Strip.Data.V120.Output110N18
public import HoneycombLean.Strip.Data.V120.Output110N19
public import HoneycombLean.Strip.Data.V120.Output110N20
public import HoneycombLean.Strip.Data.V120.Output110N21
public import HoneycombLean.Strip.Data.V120.Output110N22
public import HoneycombLean.Strip.Data.V120.Output110N23
public import HoneycombLean.Strip.Data.V120.Output110N24
public import HoneycombLean.Strip.Data.V120.Output110N25
public import HoneycombLean.Strip.Data.V120.Output110N26
public import HoneycombLean.Strip.Data.V120.Output110N27
public import HoneycombLean.Strip.Data.V120.Output110N28
public import HoneycombLean.Strip.Data.V120.Output110N29
public import HoneycombLean.Strip.Data.V120.Output110N30
public import HoneycombLean.Strip.Data.V120.Output110N31
public import HoneycombLean.Strip.Data.V120.Output110N32

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output110 : Slices := [Output110N00,Output110N01,Output110N02,Output110N03,Output110N04,Output110N05,Output110N06,Output110N07,Output110N08,Output110N09,Output110N10,Output110N11,Output110N12,Output110N13,Output110N14,Output110N15,Output110N16,Output110N17,Output110N18,Output110N19,Output110N20,Output110N21,Output110N22,Output110N23,Output110N24,Output110N25,Output110N26,Output110N27,Output110N28,Output110N29,Output110N30,Output110N31,Output110N32]
theorem Output110_all : checkPiece 52 96 88 Image110Sum PartsU1.flatten Image110V Output110.flatten = true := by
  apply checkPiece.all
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
  refine .cons Output110N16_checked ?_
  refine .cons Output110N17_checked ?_
  refine .cons Output110N18_checked ?_
  refine .cons Output110N19_checked ?_
  refine .cons Output110N20_checked ?_
  refine .cons Output110N21_checked ?_
  refine .cons Output110N22_checked ?_
  refine .cons Output110N23_checked ?_
  refine .cons Output110N24_checked ?_
  refine .cons Output110N25_checked ?_
  refine .cons Output110N26_checked ?_
  refine .cons Output110N27_checked ?_
  refine .cons Output110N28_checked ?_
  refine .cons Output110N29_checked ?_
  refine .cons Output110N30_checked ?_
  refine .cons Output110N31_checked ?_
  refine .cons Output110N32_checked ?_
  exact .nil

theorem Output110_product : RoundedProduct 990 4096 990 52 96 88 50 PartsU1.flatten Image110.flatten Output110.flatten :=
  Image110_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output110_all

theorem Output110_ok : Projected true false true Output110.flatten := by
  have h := Image110_product
  have h' := Output110_product
  rw [MapU1_flatten] at h
  rw [PartsU1_eq] at h'
  exact projection Entry110_recovered rfl MapU1_transposed h h'

end Honeycomb.Strip.Data.V120
