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

noncomputable def Entry110N46 : Rows := stripReorder Grid110 46
theorem Entry110N46_order : reshuffle Grid110 46 = Entry110N46 := by decide +kernel

noncomputable def Image110N46 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry110N46 FastU1V
theorem Image110N46_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry110N46 FastU1V Image110N46 = true := by decide +kernel

theorem Image110N46_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry110N46 FastU1V Image110N46 = true := by decide +kernel

theorem Image110N46_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry110N46 FastU1V Image110N46 = true := by decide +kernel

theorem Image110N46_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry110N46 FastU1V Image110N46 = true := by decide +kernel

theorem Image110N46_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry110N46 FastU1V Image110N46 = true := by decide +kernel

theorem Image110N46_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry110N46 FastU1V Image110N46 = true := by decide +kernel

theorem Image110N46_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry110N46 FastU1V Image110N46 = true := by decide +kernel

theorem Image110N46_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry110N46 FastU1V Image110N46 = true := by decide +kernel

theorem Image110N46_checked : checkPiece 96 52 96 MapU1Sum Entry110N46 FastU1V Image110N46 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image110N46_test0 Image110N46_test8) Image110N46_test16) Image110N46_test24) Image110N46_test32) Image110N46_test40) Image110N46_test48) Image110N46_test56) rfl rfl

noncomputable def Image110N46Tag : Rows := stripIndexedPack 46 96 Image110N46
noncomputable def Image110N46Sum : ℕ := stripIndexedWeight Image110N46Tag
theorem Image110N46_packed : projectPack 96 Image110N46 = (Image110N46Tag,Image110N46Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
