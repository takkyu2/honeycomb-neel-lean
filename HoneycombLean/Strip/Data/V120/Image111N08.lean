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

noncomputable def Entry111N08 : Rows := stripReorder Grid111 8
theorem Entry111N08_order : reshuffle Grid111 8 = Entry111N08 := by decide +kernel

noncomputable def Image111N08 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry111N08 FastU1V
theorem Image111N08_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry111N08 FastU1V Image111N08 = true := by decide +kernel

theorem Image111N08_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry111N08 FastU1V Image111N08 = true := by decide +kernel

theorem Image111N08_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry111N08 FastU1V Image111N08 = true := by decide +kernel

theorem Image111N08_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry111N08 FastU1V Image111N08 = true := by decide +kernel

theorem Image111N08_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry111N08 FastU1V Image111N08 = true := by decide +kernel

theorem Image111N08_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry111N08 FastU1V Image111N08 = true := by decide +kernel

theorem Image111N08_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry111N08 FastU1V Image111N08 = true := by decide +kernel

theorem Image111N08_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry111N08 FastU1V Image111N08 = true := by decide +kernel

theorem Image111N08_checked : checkPiece 96 52 96 MapU1Sum Entry111N08 FastU1V Image111N08 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image111N08_test0 Image111N08_test8) Image111N08_test16) Image111N08_test24) Image111N08_test32) Image111N08_test40) Image111N08_test48) Image111N08_test56) rfl rfl

noncomputable def Image111N08Tag : Rows := stripIndexedPack 8 96 Image111N08
noncomputable def Image111N08Sum : ℕ := stripIndexedWeight Image111N08Tag
theorem Image111N08_packed : projectPack 96 Image111N08 = (Image111N08Tag,Image111N08Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
