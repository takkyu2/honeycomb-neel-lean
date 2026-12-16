module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Grid111
public import HoneycombLean.Strip.Data.V120.FastU1

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry111N57 : Rows := stripReorder Grid111 57
theorem Entry111N57_order : reshuffle Grid111 57 = Entry111N57 := by decide +kernel

noncomputable def Image111N57 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry111N57 FastU1V
theorem Image111N57_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry111N57 FastU1V Image111N57 = true := by decide +kernel

theorem Image111N57_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry111N57 FastU1V Image111N57 = true := by decide +kernel

theorem Image111N57_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry111N57 FastU1V Image111N57 = true := by decide +kernel

theorem Image111N57_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry111N57 FastU1V Image111N57 = true := by decide +kernel

theorem Image111N57_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry111N57 FastU1V Image111N57 = true := by decide +kernel

theorem Image111N57_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry111N57 FastU1V Image111N57 = true := by decide +kernel

theorem Image111N57_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry111N57 FastU1V Image111N57 = true := by decide +kernel

theorem Image111N57_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry111N57 FastU1V Image111N57 = true := by decide +kernel

theorem Image111N57_checked : checkPiece 96 52 96 MapU1Sum Entry111N57 FastU1V Image111N57 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image111N57_test0 Image111N57_test8) Image111N57_test16) Image111N57_test24) Image111N57_test32) Image111N57_test40) Image111N57_test48) Image111N57_test56) rfl rfl

noncomputable def Image111N57Tag : Rows := stripIndexedPack 57 96 Image111N57
noncomputable def Image111N57Sum : ℕ := stripIndexedWeight Image111N57Tag
theorem Image111N57_packed : projectPack 96 Image111N57 = (Image111N57Tag,Image111N57Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
