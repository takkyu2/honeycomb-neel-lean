module

public import HoneycombLean.Inset.MiddlePack
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U1T00 : Rows := shortChunk 0 32 U1T
theorem U1T00_part : sliceRows 0 32 U1T = U1T00 := by decide +kernel

noncomputable def U1T01 : Rows := shortChunk 32 32 U1T
theorem U1T01_part : sliceRows 32 32 U1T = U1T01 := by decide +kernel

noncomputable def U1T02 : Rows := shortChunk 64 32 U1T
theorem U1T02_part : sliceRows 64 32 U1T = U1T02 := by decide +kernel

noncomputable def U1T03 : Rows := shortChunk 96 32 U1T
theorem U1T03_part : sliceRows 96 32 U1T = U1T03 := by decide +kernel

noncomputable def U1T04 : Rows := shortChunk 128 32 U1T
theorem U1T04_part : sliceRows 128 32 U1T = U1T04 := by decide +kernel

noncomputable def U1T05 : Rows := shortChunk 160 32 U1T
theorem U1T05_part : sliceRows 160 32 U1T = U1T05 := by decide +kernel

noncomputable def U1T06 : Rows := shortChunk 192 32 U1T
theorem U1T06_part : sliceRows 192 32 U1T = U1T06 := by decide +kernel

noncomputable def U1T07 : Rows := shortChunk 224 32 U1T
theorem U1T07_part : sliceRows 224 32 U1T = U1T07 := by decide +kernel

noncomputable def U1T08 : Rows := shortChunk 256 32 U1T
theorem U1T08_part : sliceRows 256 32 U1T = U1T08 := by decide +kernel

noncomputable def U1T09 : Rows := shortChunk 288 32 U1T
theorem U1T09_part : sliceRows 288 32 U1T = U1T09 := by decide +kernel

noncomputable def U1T10 : Rows := shortChunk 320 32 U1T
theorem U1T10_part : sliceRows 320 32 U1T = U1T10 := by decide +kernel

noncomputable def U1T11 : Rows := shortChunk 352 32 U1T
theorem U1T11_part : sliceRows 352 32 U1T = U1T11 := by decide +kernel

noncomputable def U1T12 : Rows := shortChunk 384 32 U1T
theorem U1T12_part : sliceRows 384 32 U1T = U1T12 := by decide +kernel

noncomputable def U1T13 : Rows := shortChunk 416 32 U1T
theorem U1T13_part : sliceRows 416 32 U1T = U1T13 := by decide +kernel

noncomputable def U1T14 : Rows := shortChunk 448 32 U1T
theorem U1T14_part : sliceRows 448 32 U1T = U1T14 := by decide +kernel

noncomputable def U1T15 : Rows := shortChunk 480 32 U1T
theorem U1T15_part : sliceRows 480 32 U1T = U1T15 := by decide +kernel

noncomputable def PartsU1 : Slices := [U1T00,U1T01,U1T02,U1T03,U1T04,U1T05,U1T06,U1T07,U1T08,U1T09,U1T10,U1T11,U1T12,U1T13,U1T14,U1T15]
theorem PartsU1_eq : PartsU1.flatten = U1T := by
  have h : (List.range 16).map (fun i => sliceRows (i*32) 32 U1T) = PartsU1 := by
    apply map_of_pairs
    unfold PartsU1
    change List.Forall₂ (fun i r => sliceRows (i*32) 32 U1T = r) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] _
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
    exact .nil
  rw [← h]
  exact slices_of_chunks MapU1_transposed.length

end Honeycomb.Strip.Data.V72
