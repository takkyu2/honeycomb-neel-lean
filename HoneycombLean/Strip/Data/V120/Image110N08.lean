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

noncomputable def Entry110N08 : Rows := stripReorder Grid110 8
theorem Entry110N08_order : reshuffle Grid110 8 = Entry110N08 := by decide +kernel

noncomputable def Image110N08 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry110N08 FastU1V
theorem Image110N08_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry110N08 FastU1V Image110N08 = true := by decide +kernel

theorem Image110N08_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry110N08 FastU1V Image110N08 = true := by decide +kernel

theorem Image110N08_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry110N08 FastU1V Image110N08 = true := by decide +kernel

theorem Image110N08_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry110N08 FastU1V Image110N08 = true := by decide +kernel

theorem Image110N08_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry110N08 FastU1V Image110N08 = true := by decide +kernel

theorem Image110N08_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry110N08 FastU1V Image110N08 = true := by decide +kernel

theorem Image110N08_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry110N08 FastU1V Image110N08 = true := by decide +kernel

theorem Image110N08_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry110N08 FastU1V Image110N08 = true := by decide +kernel

theorem Image110N08_checked : checkPiece 96 52 96 MapU1Sum Entry110N08 FastU1V Image110N08 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image110N08_test0 Image110N08_test8) Image110N08_test16) Image110N08_test24) Image110N08_test32) Image110N08_test40) Image110N08_test48) Image110N08_test56) rfl rfl

noncomputable def Image110N08Tag : Rows := stripIndexedPack 8 96 Image110N08
noncomputable def Image110N08Sum : ℕ := stripIndexedWeight Image110N08Tag
theorem Image110N08_packed : projectPack 96 Image110N08 = (Image110N08Tag,Image110N08Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
