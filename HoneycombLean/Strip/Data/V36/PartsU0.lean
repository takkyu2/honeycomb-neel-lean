module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U0T00 : Rows := shortChunk 0 30 U0T
theorem U0T00_part : sliceRows 0 30 U0T = U0T00 := by decide +kernel

noncomputable def U0T01 : Rows := shortChunk 30 30 U0T
theorem U0T01_part : sliceRows 30 30 U0T = U0T01 := by decide +kernel

noncomputable def U0T02 : Rows := shortChunk 60 30 U0T
theorem U0T02_part : sliceRows 60 30 U0T = U0T02 := by decide +kernel

noncomputable def U0T03 : Rows := shortChunk 90 30 U0T
theorem U0T03_part : sliceRows 90 30 U0T = U0T03 := by decide +kernel

noncomputable def U0T04 : Rows := shortChunk 120 30 U0T
theorem U0T04_part : sliceRows 120 30 U0T = U0T04 := by decide +kernel

noncomputable def U0T05 : Rows := shortChunk 150 30 U0T
theorem U0T05_part : sliceRows 150 30 U0T = U0T05 := by decide +kernel

noncomputable def U0T06 : Rows := shortChunk 180 30 U0T
theorem U0T06_part : sliceRows 180 30 U0T = U0T06 := by decide +kernel

noncomputable def U0T07 : Rows := shortChunk 210 30 U0T
theorem U0T07_part : sliceRows 210 30 U0T = U0T07 := by decide +kernel

noncomputable def PartsU0 : Slices := [U0T00,U0T01,U0T02,U0T03,U0T04,U0T05,U0T06,U0T07]
theorem PartsU0_eq : PartsU0.flatten = U0T := by
  have h : (List.range 8).map (fun i => sliceRows (i*30) 30 U0T) = PartsU0 := by
    apply map_of_pairs
    unfold PartsU0
    change List.Forall₂ (fun i r => sliceRows (i*30) 30 U0T = r) [0,1,2,3,4,5,6,7] _
    refine .cons U0T00_part ?_
    refine .cons U0T01_part ?_
    refine .cons U0T02_part ?_
    refine .cons U0T03_part ?_
    refine .cons U0T04_part ?_
    refine .cons U0T05_part ?_
    refine .cons U0T06_part ?_
    refine .cons U0T07_part ?_
    exact .nil
  rw [← h]
  exact slices_of_chunks MapU0_transposed.length

end Honeycomb.Strip.Data.V36
