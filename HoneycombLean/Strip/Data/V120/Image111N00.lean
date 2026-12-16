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

noncomputable def Entry111N00 : Rows := stripReorder Grid111 0
theorem Entry111N00_order : reshuffle Grid111 0 = Entry111N00 := by decide +kernel

noncomputable def Image111N00 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry111N00 FastU1V
theorem Image111N00_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry111N00 FastU1V Image111N00 = true := by decide +kernel

theorem Image111N00_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry111N00 FastU1V Image111N00 = true := by decide +kernel

theorem Image111N00_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry111N00 FastU1V Image111N00 = true := by decide +kernel

theorem Image111N00_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry111N00 FastU1V Image111N00 = true := by decide +kernel

theorem Image111N00_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry111N00 FastU1V Image111N00 = true := by decide +kernel

theorem Image111N00_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry111N00 FastU1V Image111N00 = true := by decide +kernel

theorem Image111N00_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry111N00 FastU1V Image111N00 = true := by decide +kernel

theorem Image111N00_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry111N00 FastU1V Image111N00 = true := by decide +kernel

theorem Image111N00_checked : checkPiece 96 52 96 MapU1Sum Entry111N00 FastU1V Image111N00 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image111N00_test0 Image111N00_test8) Image111N00_test16) Image111N00_test24) Image111N00_test32) Image111N00_test40) Image111N00_test48) Image111N00_test56) rfl rfl

noncomputable def Image111N00Tag : Rows := stripIndexedPack 0 96 Image111N00
noncomputable def Image111N00Sum : ℕ := stripIndexedWeight Image111N00Tag
theorem Image111N00_packed : projectPack 96 Image111N00 = (Image111N00Tag,Image111N00Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
