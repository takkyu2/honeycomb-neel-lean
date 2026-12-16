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

noncomputable def Entry100N41 : Rows := stripReorder Grid100 41
theorem Entry100N41_order : reshuffle Grid100 41 = Entry100N41 := by decide +kernel

noncomputable def Image100N41 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry100N41 FastU1V
theorem Image100N41_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry100N41 FastU1V Image100N41 = true := by decide +kernel

theorem Image100N41_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry100N41 FastU1V Image100N41 = true := by decide +kernel

theorem Image100N41_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry100N41 FastU1V Image100N41 = true := by decide +kernel

theorem Image100N41_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry100N41 FastU1V Image100N41 = true := by decide +kernel

theorem Image100N41_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry100N41 FastU1V Image100N41 = true := by decide +kernel

theorem Image100N41_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry100N41 FastU1V Image100N41 = true := by decide +kernel

theorem Image100N41_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry100N41 FastU1V Image100N41 = true := by decide +kernel

theorem Image100N41_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry100N41 FastU1V Image100N41 = true := by decide +kernel

theorem Image100N41_checked : checkPiece 96 52 96 MapU1Sum Entry100N41 FastU1V Image100N41 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image100N41_test0 Image100N41_test8) Image100N41_test16) Image100N41_test24) Image100N41_test32) Image100N41_test40) Image100N41_test48) Image100N41_test56) rfl rfl

noncomputable def Image100N41Tag : Rows := stripIndexedPack 41 96 Image100N41
noncomputable def Image100N41Sum : ℕ := stripIndexedWeight Image100N41Tag
theorem Image100N41_packed : projectPack 96 Image100N41 = (Image100N41Tag,Image100N41Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
