module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Output101N00
public import HoneycombLean.Strip.Data.V120.Output101N01
public import HoneycombLean.Strip.Data.V120.Output101N02
public import HoneycombLean.Strip.Data.V120.Output101N03
public import HoneycombLean.Strip.Data.V120.Output101N04
public import HoneycombLean.Strip.Data.V120.Output101N05
public import HoneycombLean.Strip.Data.V120.Output101N06
public import HoneycombLean.Strip.Data.V120.Output101N07
public import HoneycombLean.Strip.Data.V120.Output101N08
public import HoneycombLean.Strip.Data.V120.Output101N09
public import HoneycombLean.Strip.Data.V120.Output101N10
public import HoneycombLean.Strip.Data.V120.Output101N11
public import HoneycombLean.Strip.Data.V120.Output101N12
public import HoneycombLean.Strip.Data.V120.Output101N13
public import HoneycombLean.Strip.Data.V120.Output101N14
public import HoneycombLean.Strip.Data.V120.Output101N15
public import HoneycombLean.Strip.Data.V120.Output101N16
public import HoneycombLean.Strip.Data.V120.Output101N17
public import HoneycombLean.Strip.Data.V120.Output101N18
public import HoneycombLean.Strip.Data.V120.Output101N19
public import HoneycombLean.Strip.Data.V120.Output101N20
public import HoneycombLean.Strip.Data.V120.Output101N21
public import HoneycombLean.Strip.Data.V120.Output101N22
public import HoneycombLean.Strip.Data.V120.Output101N23
public import HoneycombLean.Strip.Data.V120.Output101N24
public import HoneycombLean.Strip.Data.V120.Output101N25
public import HoneycombLean.Strip.Data.V120.Output101N26
public import HoneycombLean.Strip.Data.V120.Output101N27
public import HoneycombLean.Strip.Data.V120.Output101N28
public import HoneycombLean.Strip.Data.V120.Output101N29
public import HoneycombLean.Strip.Data.V120.Output101N30
public import HoneycombLean.Strip.Data.V120.Output101N31
public import HoneycombLean.Strip.Data.V120.Output101N32

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output101 : Slices := [Output101N00,Output101N01,Output101N02,Output101N03,Output101N04,Output101N05,Output101N06,Output101N07,Output101N08,Output101N09,Output101N10,Output101N11,Output101N12,Output101N13,Output101N14,Output101N15,Output101N16,Output101N17,Output101N18,Output101N19,Output101N20,Output101N21,Output101N22,Output101N23,Output101N24,Output101N25,Output101N26,Output101N27,Output101N28,Output101N29,Output101N30,Output101N31,Output101N32]
theorem Output101_all : checkPiece 52 96 88 Image101Sum PartsU1.flatten Image101V Output101.flatten = true := by
  apply checkPiece.all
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
  refine .cons Output101N16_checked ?_
  refine .cons Output101N17_checked ?_
  refine .cons Output101N18_checked ?_
  refine .cons Output101N19_checked ?_
  refine .cons Output101N20_checked ?_
  refine .cons Output101N21_checked ?_
  refine .cons Output101N22_checked ?_
  refine .cons Output101N23_checked ?_
  refine .cons Output101N24_checked ?_
  refine .cons Output101N25_checked ?_
  refine .cons Output101N26_checked ?_
  refine .cons Output101N27_checked ?_
  refine .cons Output101N28_checked ?_
  refine .cons Output101N29_checked ?_
  refine .cons Output101N30_checked ?_
  refine .cons Output101N31_checked ?_
  refine .cons Output101N32_checked ?_
  exact .nil

theorem Output101_product : RoundedProduct 990 4096 990 52 96 88 50 PartsU1.flatten Image101.flatten Output101.flatten :=
  Image101_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output101_all

theorem Output101_ok : Projected true true false Output101.flatten := by
  have h := Image101_product
  have h' := Output101_product
  rw [MapU1_flatten] at h
  rw [PartsU1_eq] at h'
  exact projection Entry101_recovered rfl MapU1_transposed h h'

end Honeycomb.Strip.Data.V120
