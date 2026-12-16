module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Grid110
public import HoneycombLean.Strip.Data.V120.FastU1

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry110N62 : Rows := stripReorder Grid110 62
theorem Entry110N62_order : reshuffle Grid110 62 = Entry110N62 := by decide +kernel

noncomputable def Image110N62 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry110N62 FastU1V
theorem Image110N62_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry110N62 FastU1V Image110N62 = true := by decide +kernel

theorem Image110N62_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry110N62 FastU1V Image110N62 = true := by decide +kernel

theorem Image110N62_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry110N62 FastU1V Image110N62 = true := by decide +kernel

theorem Image110N62_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry110N62 FastU1V Image110N62 = true := by decide +kernel

theorem Image110N62_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry110N62 FastU1V Image110N62 = true := by decide +kernel

theorem Image110N62_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry110N62 FastU1V Image110N62 = true := by decide +kernel

theorem Image110N62_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry110N62 FastU1V Image110N62 = true := by decide +kernel

theorem Image110N62_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry110N62 FastU1V Image110N62 = true := by decide +kernel

theorem Image110N62_checked : checkPiece 96 52 96 MapU1Sum Entry110N62 FastU1V Image110N62 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image110N62_test0 Image110N62_test8) Image110N62_test16) Image110N62_test24) Image110N62_test32) Image110N62_test40) Image110N62_test48) Image110N62_test56) rfl rfl

noncomputable def Image110N62Tag : Rows := stripIndexedPack 62 96 Image110N62
noncomputable def Image110N62Sum : ℕ := stripIndexedWeight Image110N62Tag
theorem Image110N62_packed : projectPack 96 Image110N62 = (Image110N62Tag,Image110N62Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
