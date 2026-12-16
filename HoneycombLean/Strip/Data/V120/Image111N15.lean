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

noncomputable def Entry111N15 : Rows := stripReorder Grid111 15
theorem Entry111N15_order : reshuffle Grid111 15 = Entry111N15 := by decide +kernel

noncomputable def Image111N15 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry111N15 FastU1V
theorem Image111N15_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry111N15 FastU1V Image111N15 = true := by decide +kernel

theorem Image111N15_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry111N15 FastU1V Image111N15 = true := by decide +kernel

theorem Image111N15_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry111N15 FastU1V Image111N15 = true := by decide +kernel

theorem Image111N15_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry111N15 FastU1V Image111N15 = true := by decide +kernel

theorem Image111N15_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry111N15 FastU1V Image111N15 = true := by decide +kernel

theorem Image111N15_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry111N15 FastU1V Image111N15 = true := by decide +kernel

theorem Image111N15_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry111N15 FastU1V Image111N15 = true := by decide +kernel

theorem Image111N15_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry111N15 FastU1V Image111N15 = true := by decide +kernel

theorem Image111N15_checked : checkPiece 96 52 96 MapU1Sum Entry111N15 FastU1V Image111N15 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image111N15_test0 Image111N15_test8) Image111N15_test16) Image111N15_test24) Image111N15_test32) Image111N15_test40) Image111N15_test48) Image111N15_test56) rfl rfl

noncomputable def Image111N15Tag : Rows := stripIndexedPack 15 96 Image111N15
noncomputable def Image111N15Sum : ℕ := stripIndexedWeight Image111N15Tag
theorem Image111N15_packed : projectPack 96 Image111N15 = (Image111N15Tag,Image111N15Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
