module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U1T00 : Rows := stripChunk 0 30 U1T
theorem U1T00_part : sliceRows 0 30 U1T = U1T00 := by decide +kernel

noncomputable def U1T01 : Rows := stripChunk 30 30 U1T
theorem U1T01_part : sliceRows 30 30 U1T = U1T01 := by decide +kernel

noncomputable def U1T02 : Rows := stripChunk 60 30 U1T
theorem U1T02_part : sliceRows 60 30 U1T = U1T02 := by decide +kernel

noncomputable def U1T03 : Rows := stripChunk 90 30 U1T
theorem U1T03_part : sliceRows 90 30 U1T = U1T03 := by decide +kernel

noncomputable def U1T04 : Rows := stripChunk 120 30 U1T
theorem U1T04_part : sliceRows 120 30 U1T = U1T04 := by decide +kernel

noncomputable def U1T05 : Rows := stripChunk 150 30 U1T
theorem U1T05_part : sliceRows 150 30 U1T = U1T05 := by decide +kernel

noncomputable def U1T06 : Rows := stripChunk 180 30 U1T
theorem U1T06_part : sliceRows 180 30 U1T = U1T06 := by decide +kernel

noncomputable def U1T07 : Rows := stripChunk 210 30 U1T
theorem U1T07_part : sliceRows 210 30 U1T = U1T07 := by decide +kernel

noncomputable def U1T08 : Rows := stripChunk 240 30 U1T
theorem U1T08_part : sliceRows 240 30 U1T = U1T08 := by decide +kernel

noncomputable def U1T09 : Rows := stripChunk 270 30 U1T
theorem U1T09_part : sliceRows 270 30 U1T = U1T09 := by decide +kernel

noncomputable def U1T10 : Rows := stripChunk 300 30 U1T
theorem U1T10_part : sliceRows 300 30 U1T = U1T10 := by decide +kernel

noncomputable def U1T11 : Rows := stripChunk 330 30 U1T
theorem U1T11_part : sliceRows 330 30 U1T = U1T11 := by decide +kernel

noncomputable def U1T12 : Rows := stripChunk 360 30 U1T
theorem U1T12_part : sliceRows 360 30 U1T = U1T12 := by decide +kernel

noncomputable def U1T13 : Rows := stripChunk 390 30 U1T
theorem U1T13_part : sliceRows 390 30 U1T = U1T13 := by decide +kernel

noncomputable def U1T14 : Rows := stripChunk 420 30 U1T
theorem U1T14_part : sliceRows 420 30 U1T = U1T14 := by decide +kernel

noncomputable def U1T15 : Rows := stripChunk 450 30 U1T
theorem U1T15_part : sliceRows 450 30 U1T = U1T15 := by decide +kernel

noncomputable def U1T16 : Rows := stripChunk 480 30 U1T
theorem U1T16_part : sliceRows 480 30 U1T = U1T16 := by decide +kernel

noncomputable def U1T17 : Rows := stripChunk 510 30 U1T
theorem U1T17_part : sliceRows 510 30 U1T = U1T17 := by decide +kernel

noncomputable def U1T18 : Rows := stripChunk 540 30 U1T
theorem U1T18_part : sliceRows 540 30 U1T = U1T18 := by decide +kernel

noncomputable def U1T19 : Rows := stripChunk 570 30 U1T
theorem U1T19_part : sliceRows 570 30 U1T = U1T19 := by decide +kernel

noncomputable def U1T20 : Rows := stripChunk 600 30 U1T
theorem U1T20_part : sliceRows 600 30 U1T = U1T20 := by decide +kernel

noncomputable def U1T21 : Rows := stripChunk 630 30 U1T
theorem U1T21_part : sliceRows 630 30 U1T = U1T21 := by decide +kernel

noncomputable def U1T22 : Rows := stripChunk 660 30 U1T
theorem U1T22_part : sliceRows 660 30 U1T = U1T22 := by decide +kernel

noncomputable def U1T23 : Rows := stripChunk 690 30 U1T
theorem U1T23_part : sliceRows 690 30 U1T = U1T23 := by decide +kernel

noncomputable def U1T24 : Rows := stripChunk 720 30 U1T
theorem U1T24_part : sliceRows 720 30 U1T = U1T24 := by decide +kernel

noncomputable def U1T25 : Rows := stripChunk 750 30 U1T
theorem U1T25_part : sliceRows 750 30 U1T = U1T25 := by decide +kernel

noncomputable def U1T26 : Rows := stripChunk 780 30 U1T
theorem U1T26_part : sliceRows 780 30 U1T = U1T26 := by decide +kernel

noncomputable def U1T27 : Rows := stripChunk 810 30 U1T
theorem U1T27_part : sliceRows 810 30 U1T = U1T27 := by decide +kernel

noncomputable def U1T28 : Rows := stripChunk 840 30 U1T
theorem U1T28_part : sliceRows 840 30 U1T = U1T28 := by decide +kernel

noncomputable def U1T29 : Rows := stripChunk 870 30 U1T
theorem U1T29_part : sliceRows 870 30 U1T = U1T29 := by decide +kernel

noncomputable def U1T30 : Rows := stripChunk 900 30 U1T
theorem U1T30_part : sliceRows 900 30 U1T = U1T30 := by decide +kernel

noncomputable def U1T31 : Rows := stripChunk 930 30 U1T
theorem U1T31_part : sliceRows 930 30 U1T = U1T31 := by decide +kernel

noncomputable def U1T32 : Rows := stripChunk 960 30 U1T
theorem U1T32_part : sliceRows 960 30 U1T = U1T32 := by decide +kernel

noncomputable def PartsU1 : Slices := [U1T00,U1T01,U1T02,U1T03,U1T04,U1T05,U1T06,U1T07,U1T08,U1T09,U1T10,U1T11,U1T12,U1T13,U1T14,U1T15,U1T16,U1T17,U1T18,U1T19,U1T20,U1T21,U1T22,U1T23,U1T24,U1T25,U1T26,U1T27,U1T28,U1T29,U1T30,U1T31,U1T32]
theorem PartsU1_eq : PartsU1.flatten = U1T := by
  have h : (List.range 33).map (fun i => sliceRows (i*30) 30 U1T) = PartsU1 := by
    apply map_of_pairs
    unfold PartsU1
    change List.Forall₂ (fun i r => sliceRows (i*30) 30 U1T = r) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32] _
    refine .cons U1T00_part ?_
    refine .cons U1T01_part ?_
    refine .cons U1T02_part ?_
    refine .cons U1T03_part ?_
    refine .cons U1T04_part ?_
    refine .cons U1T05_part ?_
    refine .cons U1T06_part ?_
    refine .cons U1T07_part ?_
    refine .cons U1T08_part ?_
    refine .cons U1T09_part ?_
    refine .cons U1T10_part ?_
    refine .cons U1T11_part ?_
    refine .cons U1T12_part ?_
    refine .cons U1T13_part ?_
    refine .cons U1T14_part ?_
    refine .cons U1T15_part ?_
    refine .cons U1T16_part ?_
    refine .cons U1T17_part ?_
    refine .cons U1T18_part ?_
    refine .cons U1T19_part ?_
    refine .cons U1T20_part ?_
    refine .cons U1T21_part ?_
    refine .cons U1T22_part ?_
    refine .cons U1T23_part ?_
    refine .cons U1T24_part ?_
    refine .cons U1T25_part ?_
    refine .cons U1T26_part ?_
    refine .cons U1T27_part ?_
    refine .cons U1T28_part ?_
    refine .cons U1T29_part ?_
    refine .cons U1T30_part ?_
    refine .cons U1T31_part ?_
    refine .cons U1T32_part ?_
    exact .nil
  rw [← h]
  exact slices_of_chunks MapU1_transposed.length

end Honeycomb.Strip.Data.V120
