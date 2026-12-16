module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Output100N00
public import HoneycombLean.Strip.Data.V120.Output100N01
public import HoneycombLean.Strip.Data.V120.Output100N02
public import HoneycombLean.Strip.Data.V120.Output100N03
public import HoneycombLean.Strip.Data.V120.Output100N04
public import HoneycombLean.Strip.Data.V120.Output100N05
public import HoneycombLean.Strip.Data.V120.Output100N06
public import HoneycombLean.Strip.Data.V120.Output100N07
public import HoneycombLean.Strip.Data.V120.Output100N08
public import HoneycombLean.Strip.Data.V120.Output100N09
public import HoneycombLean.Strip.Data.V120.Output100N10
public import HoneycombLean.Strip.Data.V120.Output100N11
public import HoneycombLean.Strip.Data.V120.Output100N12
public import HoneycombLean.Strip.Data.V120.Output100N13
public import HoneycombLean.Strip.Data.V120.Output100N14
public import HoneycombLean.Strip.Data.V120.Output100N15
public import HoneycombLean.Strip.Data.V120.Output100N16
public import HoneycombLean.Strip.Data.V120.Output100N17
public import HoneycombLean.Strip.Data.V120.Output100N18
public import HoneycombLean.Strip.Data.V120.Output100N19
public import HoneycombLean.Strip.Data.V120.Output100N20
public import HoneycombLean.Strip.Data.V120.Output100N21
public import HoneycombLean.Strip.Data.V120.Output100N22
public import HoneycombLean.Strip.Data.V120.Output100N23
public import HoneycombLean.Strip.Data.V120.Output100N24
public import HoneycombLean.Strip.Data.V120.Output100N25
public import HoneycombLean.Strip.Data.V120.Output100N26
public import HoneycombLean.Strip.Data.V120.Output100N27
public import HoneycombLean.Strip.Data.V120.Output100N28
public import HoneycombLean.Strip.Data.V120.Output100N29
public import HoneycombLean.Strip.Data.V120.Output100N30
public import HoneycombLean.Strip.Data.V120.Output100N31
public import HoneycombLean.Strip.Data.V120.Output100N32

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output100 : Slices := [Output100N00,Output100N01,Output100N02,Output100N03,Output100N04,Output100N05,Output100N06,Output100N07,Output100N08,Output100N09,Output100N10,Output100N11,Output100N12,Output100N13,Output100N14,Output100N15,Output100N16,Output100N17,Output100N18,Output100N19,Output100N20,Output100N21,Output100N22,Output100N23,Output100N24,Output100N25,Output100N26,Output100N27,Output100N28,Output100N29,Output100N30,Output100N31,Output100N32]
theorem Output100_all : checkPiece 52 96 88 Image100Sum PartsU1.flatten Image100V Output100.flatten = true := by
  apply checkPiece.all
  unfold PartsU1 Output100
  refine .cons Output100N00_checked ?_
  refine .cons Output100N01_checked ?_
  refine .cons Output100N02_checked ?_
  refine .cons Output100N03_checked ?_
  refine .cons Output100N04_checked ?_
  refine .cons Output100N05_checked ?_
  refine .cons Output100N06_checked ?_
  refine .cons Output100N07_checked ?_
  refine .cons Output100N08_checked ?_
  refine .cons Output100N09_checked ?_
  refine .cons Output100N10_checked ?_
  refine .cons Output100N11_checked ?_
  refine .cons Output100N12_checked ?_
  refine .cons Output100N13_checked ?_
  refine .cons Output100N14_checked ?_
  refine .cons Output100N15_checked ?_
  refine .cons Output100N16_checked ?_
  refine .cons Output100N17_checked ?_
  refine .cons Output100N18_checked ?_
  refine .cons Output100N19_checked ?_
  refine .cons Output100N20_checked ?_
  refine .cons Output100N21_checked ?_
  refine .cons Output100N22_checked ?_
  refine .cons Output100N23_checked ?_
  refine .cons Output100N24_checked ?_
  refine .cons Output100N25_checked ?_
  refine .cons Output100N26_checked ?_
  refine .cons Output100N27_checked ?_
  refine .cons Output100N28_checked ?_
  refine .cons Output100N29_checked ?_
  refine .cons Output100N30_checked ?_
  refine .cons Output100N31_checked ?_
  refine .cons Output100N32_checked ?_
  exact .nil

theorem Output100_product : RoundedProduct 990 4096 990 52 96 88 50 PartsU1.flatten Image100.flatten Output100.flatten :=
  Image100_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output100_all

theorem Output100_ok : Projected true true true Output100.flatten := by
  have h := Image100_product
  have h' := Output100_product
  rw [MapU1_flatten] at h
  rw [PartsU1_eq] at h'
  exact projection Entry100_recovered rfl MapU1_transposed h h'

end Honeycomb.Strip.Data.V120
