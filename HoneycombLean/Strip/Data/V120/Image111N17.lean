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

noncomputable def Entry111N17 : Rows := stripReorder Grid111 17
theorem Entry111N17_order : reshuffle Grid111 17 = Entry111N17 := by decide +kernel

noncomputable def Image111N17 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry111N17 FastU1V
theorem Image111N17_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry111N17 FastU1V Image111N17 = true := by decide +kernel

theorem Image111N17_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry111N17 FastU1V Image111N17 = true := by decide +kernel

theorem Image111N17_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry111N17 FastU1V Image111N17 = true := by decide +kernel

theorem Image111N17_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry111N17 FastU1V Image111N17 = true := by decide +kernel

theorem Image111N17_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry111N17 FastU1V Image111N17 = true := by decide +kernel

theorem Image111N17_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry111N17 FastU1V Image111N17 = true := by decide +kernel

theorem Image111N17_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry111N17 FastU1V Image111N17 = true := by decide +kernel

theorem Image111N17_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry111N17 FastU1V Image111N17 = true := by decide +kernel

theorem Image111N17_checked : checkPiece 96 52 96 MapU1Sum Entry111N17 FastU1V Image111N17 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image111N17_test0 Image111N17_test8) Image111N17_test16) Image111N17_test24) Image111N17_test32) Image111N17_test40) Image111N17_test48) Image111N17_test56) rfl rfl

noncomputable def Image111N17Tag : Rows := stripIndexedPack 17 96 Image111N17
noncomputable def Image111N17Sum : ℕ := stripIndexedWeight Image111N17Tag
theorem Image111N17_packed : projectPack 96 Image111N17 = (Image111N17Tag,Image111N17Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
