module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U0T00 : Rows := stripChunk 0 30 U0T
theorem U0T00_part : sliceRows 0 30 U0T = U0T00 := by decide +kernel

noncomputable def U0T01 : Rows := stripChunk 30 30 U0T
theorem U0T01_part : sliceRows 30 30 U0T = U0T01 := by decide +kernel

noncomputable def U0T02 : Rows := stripChunk 60 30 U0T
theorem U0T02_part : sliceRows 60 30 U0T = U0T02 := by decide +kernel

noncomputable def U0T03 : Rows := stripChunk 90 30 U0T
theorem U0T03_part : sliceRows 90 30 U0T = U0T03 := by decide +kernel

noncomputable def U0T04 : Rows := stripChunk 120 30 U0T
theorem U0T04_part : sliceRows 120 30 U0T = U0T04 := by decide +kernel

noncomputable def U0T05 : Rows := stripChunk 150 30 U0T
theorem U0T05_part : sliceRows 150 30 U0T = U0T05 := by decide +kernel

noncomputable def U0T06 : Rows := stripChunk 180 30 U0T
theorem U0T06_part : sliceRows 180 30 U0T = U0T06 := by decide +kernel

noncomputable def U0T07 : Rows := stripChunk 210 30 U0T
theorem U0T07_part : sliceRows 210 30 U0T = U0T07 := by decide +kernel

noncomputable def U0T08 : Rows := stripChunk 240 30 U0T
theorem U0T08_part : sliceRows 240 30 U0T = U0T08 := by decide +kernel

noncomputable def U0T09 : Rows := stripChunk 270 30 U0T
theorem U0T09_part : sliceRows 270 30 U0T = U0T09 := by decide +kernel

noncomputable def U0T10 : Rows := stripChunk 300 30 U0T
theorem U0T10_part : sliceRows 300 30 U0T = U0T10 := by decide +kernel

noncomputable def U0T11 : Rows := stripChunk 330 30 U0T
theorem U0T11_part : sliceRows 330 30 U0T = U0T11 := by decide +kernel

noncomputable def U0T12 : Rows := stripChunk 360 30 U0T
theorem U0T12_part : sliceRows 360 30 U0T = U0T12 := by decide +kernel

noncomputable def U0T13 : Rows := stripChunk 390 30 U0T
theorem U0T13_part : sliceRows 390 30 U0T = U0T13 := by decide +kernel

noncomputable def U0T14 : Rows := stripChunk 420 30 U0T
theorem U0T14_part : sliceRows 420 30 U0T = U0T14 := by decide +kernel

noncomputable def U0T15 : Rows := stripChunk 450 30 U0T
theorem U0T15_part : sliceRows 450 30 U0T = U0T15 := by decide +kernel

noncomputable def U0T16 : Rows := stripChunk 480 30 U0T
theorem U0T16_part : sliceRows 480 30 U0T = U0T16 := by decide +kernel

noncomputable def U0T17 : Rows := stripChunk 510 30 U0T
theorem U0T17_part : sliceRows 510 30 U0T = U0T17 := by decide +kernel

noncomputable def U0T18 : Rows := stripChunk 540 30 U0T
theorem U0T18_part : sliceRows 540 30 U0T = U0T18 := by decide +kernel

noncomputable def U0T19 : Rows := stripChunk 570 30 U0T
theorem U0T19_part : sliceRows 570 30 U0T = U0T19 := by decide +kernel

noncomputable def U0T20 : Rows := stripChunk 600 30 U0T
theorem U0T20_part : sliceRows 600 30 U0T = U0T20 := by decide +kernel

noncomputable def U0T21 : Rows := stripChunk 630 30 U0T
theorem U0T21_part : sliceRows 630 30 U0T = U0T21 := by decide +kernel

noncomputable def U0T22 : Rows := stripChunk 660 30 U0T
theorem U0T22_part : sliceRows 660 30 U0T = U0T22 := by decide +kernel

noncomputable def U0T23 : Rows := stripChunk 690 30 U0T
theorem U0T23_part : sliceRows 690 30 U0T = U0T23 := by decide +kernel

noncomputable def U0T24 : Rows := stripChunk 720 30 U0T
theorem U0T24_part : sliceRows 720 30 U0T = U0T24 := by decide +kernel

noncomputable def U0T25 : Rows := stripChunk 750 30 U0T
theorem U0T25_part : sliceRows 750 30 U0T = U0T25 := by decide +kernel

noncomputable def U0T26 : Rows := stripChunk 780 30 U0T
theorem U0T26_part : sliceRows 780 30 U0T = U0T26 := by decide +kernel

noncomputable def U0T27 : Rows := stripChunk 810 30 U0T
theorem U0T27_part : sliceRows 810 30 U0T = U0T27 := by decide +kernel

noncomputable def U0T28 : Rows := stripChunk 840 30 U0T
theorem U0T28_part : sliceRows 840 30 U0T = U0T28 := by decide +kernel

noncomputable def U0T29 : Rows := stripChunk 870 30 U0T
theorem U0T29_part : sliceRows 870 30 U0T = U0T29 := by decide +kernel

noncomputable def U0T30 : Rows := stripChunk 900 30 U0T
theorem U0T30_part : sliceRows 900 30 U0T = U0T30 := by decide +kernel

noncomputable def U0T31 : Rows := stripChunk 930 30 U0T
theorem U0T31_part : sliceRows 930 30 U0T = U0T31 := by decide +kernel

noncomputable def U0T32 : Rows := stripChunk 960 30 U0T
theorem U0T32_part : sliceRows 960 30 U0T = U0T32 := by decide +kernel

noncomputable def PartsU0 : Slices := [U0T00,U0T01,U0T02,U0T03,U0T04,U0T05,U0T06,U0T07,U0T08,U0T09,U0T10,U0T11,U0T12,U0T13,U0T14,U0T15,U0T16,U0T17,U0T18,U0T19,U0T20,U0T21,U0T22,U0T23,U0T24,U0T25,U0T26,U0T27,U0T28,U0T29,U0T30,U0T31,U0T32]
theorem PartsU0_eq : PartsU0.flatten = U0T := by
  have h : (List.range 33).map (fun i => sliceRows (i*30) 30 U0T) = PartsU0 := by
    apply map_of_pairs
    unfold PartsU0
    change List.Forall₂ (fun i r => sliceRows (i*30) 30 U0T = r) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32] _
    refine .cons U0T00_part ?_
    refine .cons U0T01_part ?_
    refine .cons U0T02_part ?_
    refine .cons U0T03_part ?_
    refine .cons U0T04_part ?_
    refine .cons U0T05_part ?_
    refine .cons U0T06_part ?_
    refine .cons U0T07_part ?_
    refine .cons U0T08_part ?_
    refine .cons U0T09_part ?_
    refine .cons U0T10_part ?_
    refine .cons U0T11_part ?_
    refine .cons U0T12_part ?_
    refine .cons U0T13_part ?_
    refine .cons U0T14_part ?_
    refine .cons U0T15_part ?_
    refine .cons U0T16_part ?_
    refine .cons U0T17_part ?_
    refine .cons U0T18_part ?_
    refine .cons U0T19_part ?_
    refine .cons U0T20_part ?_
    refine .cons U0T21_part ?_
    refine .cons U0T22_part ?_
    refine .cons U0T23_part ?_
    refine .cons U0T24_part ?_
    refine .cons U0T25_part ?_
    refine .cons U0T26_part ?_
    refine .cons U0T27_part ?_
    refine .cons U0T28_part ?_
    refine .cons U0T29_part ?_
    refine .cons U0T30_part ?_
    refine .cons U0T31_part ?_
    refine .cons U0T32_part ?_
    exact .nil
  rw [← h]
  exact slices_of_chunks MapU0_transposed.length

end Honeycomb.Strip.Data.V120
