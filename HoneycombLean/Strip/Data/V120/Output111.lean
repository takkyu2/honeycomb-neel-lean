module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Output111N00
public import HoneycombLean.Strip.Data.V120.Output111N01
public import HoneycombLean.Strip.Data.V120.Output111N02
public import HoneycombLean.Strip.Data.V120.Output111N03
public import HoneycombLean.Strip.Data.V120.Output111N04
public import HoneycombLean.Strip.Data.V120.Output111N05
public import HoneycombLean.Strip.Data.V120.Output111N06
public import HoneycombLean.Strip.Data.V120.Output111N07
public import HoneycombLean.Strip.Data.V120.Output111N08
public import HoneycombLean.Strip.Data.V120.Output111N09
public import HoneycombLean.Strip.Data.V120.Output111N10
public import HoneycombLean.Strip.Data.V120.Output111N11
public import HoneycombLean.Strip.Data.V120.Output111N12
public import HoneycombLean.Strip.Data.V120.Output111N13
public import HoneycombLean.Strip.Data.V120.Output111N14
public import HoneycombLean.Strip.Data.V120.Output111N15
public import HoneycombLean.Strip.Data.V120.Output111N16
public import HoneycombLean.Strip.Data.V120.Output111N17
public import HoneycombLean.Strip.Data.V120.Output111N18
public import HoneycombLean.Strip.Data.V120.Output111N19
public import HoneycombLean.Strip.Data.V120.Output111N20
public import HoneycombLean.Strip.Data.V120.Output111N21
public import HoneycombLean.Strip.Data.V120.Output111N22
public import HoneycombLean.Strip.Data.V120.Output111N23
public import HoneycombLean.Strip.Data.V120.Output111N24
public import HoneycombLean.Strip.Data.V120.Output111N25
public import HoneycombLean.Strip.Data.V120.Output111N26
public import HoneycombLean.Strip.Data.V120.Output111N27
public import HoneycombLean.Strip.Data.V120.Output111N28
public import HoneycombLean.Strip.Data.V120.Output111N29
public import HoneycombLean.Strip.Data.V120.Output111N30
public import HoneycombLean.Strip.Data.V120.Output111N31
public import HoneycombLean.Strip.Data.V120.Output111N32

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output111 : Slices := [Output111N00,Output111N01,Output111N02,Output111N03,Output111N04,Output111N05,Output111N06,Output111N07,Output111N08,Output111N09,Output111N10,Output111N11,Output111N12,Output111N13,Output111N14,Output111N15,Output111N16,Output111N17,Output111N18,Output111N19,Output111N20,Output111N21,Output111N22,Output111N23,Output111N24,Output111N25,Output111N26,Output111N27,Output111N28,Output111N29,Output111N30,Output111N31,Output111N32]
theorem Output111_all : checkPiece 52 96 88 Image111Sum PartsU1.flatten Image111V Output111.flatten = true := by
  apply checkPiece.all
  unfold PartsU1 Output111
  refine .cons Output111N00_checked ?_
  refine .cons Output111N01_checked ?_
  refine .cons Output111N02_checked ?_
  refine .cons Output111N03_checked ?_
  refine .cons Output111N04_checked ?_
  refine .cons Output111N05_checked ?_
  refine .cons Output111N06_checked ?_
  refine .cons Output111N07_checked ?_
  refine .cons Output111N08_checked ?_
  refine .cons Output111N09_checked ?_
  refine .cons Output111N10_checked ?_
  refine .cons Output111N11_checked ?_
  refine .cons Output111N12_checked ?_
  refine .cons Output111N13_checked ?_
  refine .cons Output111N14_checked ?_
  refine .cons Output111N15_checked ?_
  refine .cons Output111N16_checked ?_
  refine .cons Output111N17_checked ?_
  refine .cons Output111N18_checked ?_
  refine .cons Output111N19_checked ?_
  refine .cons Output111N20_checked ?_
  refine .cons Output111N21_checked ?_
  refine .cons Output111N22_checked ?_
  refine .cons Output111N23_checked ?_
  refine .cons Output111N24_checked ?_
  refine .cons Output111N25_checked ?_
  refine .cons Output111N26_checked ?_
  refine .cons Output111N27_checked ?_
  refine .cons Output111N28_checked ?_
  refine .cons Output111N29_checked ?_
  refine .cons Output111N30_checked ?_
  refine .cons Output111N31_checked ?_
  refine .cons Output111N32_checked ?_
  exact .nil

theorem Output111_product : RoundedProduct 990 4096 990 52 96 88 50 PartsU1.flatten Image111.flatten Output111.flatten :=
  Image111_columns.compute (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide) (by decide +kernel) Output111_all

theorem Output111_ok : Projected true false false Output111.flatten := by
  have h := Image111_product
  have h' := Output111_product
  rw [MapU1_flatten] at h
  rw [PartsU1_eq] at h'
  exact projection Entry111_recovered rfl MapU1_transposed h h'

end Honeycomb.Strip.Data.V120
