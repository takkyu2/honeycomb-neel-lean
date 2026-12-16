module

public import HoneycombLean.Inset.MiddlePack
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U0T00 : Rows := shortChunk 0 32 U0T
theorem U0T00_part : sliceRows 0 32 U0T = U0T00 := by decide +kernel

noncomputable def U0T01 : Rows := shortChunk 32 32 U0T
theorem U0T01_part : sliceRows 32 32 U0T = U0T01 := by decide +kernel

noncomputable def U0T02 : Rows := shortChunk 64 32 U0T
theorem U0T02_part : sliceRows 64 32 U0T = U0T02 := by decide +kernel

noncomputable def U0T03 : Rows := shortChunk 96 32 U0T
theorem U0T03_part : sliceRows 96 32 U0T = U0T03 := by decide +kernel

noncomputable def U0T04 : Rows := shortChunk 128 32 U0T
theorem U0T04_part : sliceRows 128 32 U0T = U0T04 := by decide +kernel

noncomputable def U0T05 : Rows := shortChunk 160 32 U0T
theorem U0T05_part : sliceRows 160 32 U0T = U0T05 := by decide +kernel

noncomputable def U0T06 : Rows := shortChunk 192 32 U0T
theorem U0T06_part : sliceRows 192 32 U0T = U0T06 := by decide +kernel

noncomputable def U0T07 : Rows := shortChunk 224 32 U0T
theorem U0T07_part : sliceRows 224 32 U0T = U0T07 := by decide +kernel

noncomputable def U0T08 : Rows := shortChunk 256 32 U0T
theorem U0T08_part : sliceRows 256 32 U0T = U0T08 := by decide +kernel

noncomputable def U0T09 : Rows := shortChunk 288 32 U0T
theorem U0T09_part : sliceRows 288 32 U0T = U0T09 := by decide +kernel

noncomputable def U0T10 : Rows := shortChunk 320 32 U0T
theorem U0T10_part : sliceRows 320 32 U0T = U0T10 := by decide +kernel

noncomputable def U0T11 : Rows := shortChunk 352 32 U0T
theorem U0T11_part : sliceRows 352 32 U0T = U0T11 := by decide +kernel

noncomputable def U0T12 : Rows := shortChunk 384 32 U0T
theorem U0T12_part : sliceRows 384 32 U0T = U0T12 := by decide +kernel

noncomputable def U0T13 : Rows := shortChunk 416 32 U0T
theorem U0T13_part : sliceRows 416 32 U0T = U0T13 := by decide +kernel

noncomputable def U0T14 : Rows := shortChunk 448 32 U0T
theorem U0T14_part : sliceRows 448 32 U0T = U0T14 := by decide +kernel

noncomputable def U0T15 : Rows := shortChunk 480 32 U0T
theorem U0T15_part : sliceRows 480 32 U0T = U0T15 := by decide +kernel

noncomputable def PartsU0 : Slices := [U0T00,U0T01,U0T02,U0T03,U0T04,U0T05,U0T06,U0T07,U0T08,U0T09,U0T10,U0T11,U0T12,U0T13,U0T14,U0T15]
theorem PartsU0_eq : PartsU0.flatten = U0T := by
  have h : (List.range 16).map (fun i => sliceRows (i*32) 32 U0T) = PartsU0 := by
    apply map_of_pairs
    unfold PartsU0
    change List.Forall₂ (fun i r => sliceRows (i*32) 32 U0T = r) [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] _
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
    exact .nil
  rw [← h]
  exact slices_of_chunks MapU0_transposed.length

end Honeycomb.Strip.Data.V72
