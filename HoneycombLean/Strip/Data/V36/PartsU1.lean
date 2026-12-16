module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def U1T00 : Rows := shortChunk 0 30 U1T
theorem U1T00_part : sliceRows 0 30 U1T = U1T00 := by decide +kernel

noncomputable def U1T01 : Rows := shortChunk 30 30 U1T
theorem U1T01_part : sliceRows 30 30 U1T = U1T01 := by decide +kernel

noncomputable def U1T02 : Rows := shortChunk 60 30 U1T
theorem U1T02_part : sliceRows 60 30 U1T = U1T02 := by decide +kernel

noncomputable def U1T03 : Rows := shortChunk 90 30 U1T
theorem U1T03_part : sliceRows 90 30 U1T = U1T03 := by decide +kernel

noncomputable def U1T04 : Rows := shortChunk 120 30 U1T
theorem U1T04_part : sliceRows 120 30 U1T = U1T04 := by decide +kernel

noncomputable def U1T05 : Rows := shortChunk 150 30 U1T
theorem U1T05_part : sliceRows 150 30 U1T = U1T05 := by decide +kernel

noncomputable def U1T06 : Rows := shortChunk 180 30 U1T
theorem U1T06_part : sliceRows 180 30 U1T = U1T06 := by decide +kernel

noncomputable def U1T07 : Rows := shortChunk 210 30 U1T
theorem U1T07_part : sliceRows 210 30 U1T = U1T07 := by decide +kernel

noncomputable def PartsU1 : Slices := [U1T00,U1T01,U1T02,U1T03,U1T04,U1T05,U1T06,U1T07]
theorem PartsU1_eq : PartsU1.flatten = U1T := by
  have h : (List.range 8).map (fun i => sliceRows (i*30) 30 U1T) = PartsU1 := by
    apply map_of_pairs
    unfold PartsU1
    change List.Forall₂ (fun i r => sliceRows (i*30) 30 U1T = r) [0,1,2,3,4,5,6,7] _
    refine .cons U1T00_part ?_
    refine .cons U1T01_part ?_
    refine .cons U1T02_part ?_
    refine .cons U1T03_part ?_
    refine .cons U1T04_part ?_
    refine .cons U1T05_part ?_
    refine .cons U1T06_part ?_
    refine .cons U1T07_part ?_
    exact .nil
  rw [← h]
  exact slices_of_chunks MapU1_transposed.length

end Honeycomb.Strip.Data.V36
