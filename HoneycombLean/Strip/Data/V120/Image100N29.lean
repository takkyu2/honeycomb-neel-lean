module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Grid100
public import HoneycombLean.Strip.Data.V120.FastU1

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry100N29 : Rows := stripReorder Grid100 29
theorem Entry100N29_order : reshuffle Grid100 29 = Entry100N29 := by decide +kernel

noncomputable def Image100N29 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry100N29 FastU1V
theorem Image100N29_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry100N29 FastU1V Image100N29 = true := by decide +kernel

theorem Image100N29_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry100N29 FastU1V Image100N29 = true := by decide +kernel

theorem Image100N29_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry100N29 FastU1V Image100N29 = true := by decide +kernel

theorem Image100N29_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry100N29 FastU1V Image100N29 = true := by decide +kernel

theorem Image100N29_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry100N29 FastU1V Image100N29 = true := by decide +kernel

theorem Image100N29_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry100N29 FastU1V Image100N29 = true := by decide +kernel

theorem Image100N29_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry100N29 FastU1V Image100N29 = true := by decide +kernel

theorem Image100N29_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry100N29 FastU1V Image100N29 = true := by decide +kernel

theorem Image100N29_checked : checkPiece 96 52 96 MapU1Sum Entry100N29 FastU1V Image100N29 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image100N29_test0 Image100N29_test8) Image100N29_test16) Image100N29_test24) Image100N29_test32) Image100N29_test40) Image100N29_test48) Image100N29_test56) rfl rfl

noncomputable def Image100N29Tag : Rows := stripIndexedPack 29 96 Image100N29
noncomputable def Image100N29Sum : ℕ := stripIndexedWeight Image100N29Tag
theorem Image100N29_packed : projectPack 96 Image100N29 = (Image100N29Tag,Image100N29Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
