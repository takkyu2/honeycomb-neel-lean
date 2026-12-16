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

noncomputable def Entry111N25 : Rows := stripReorder Grid111 25
theorem Entry111N25_order : reshuffle Grid111 25 = Entry111N25 := by decide +kernel

noncomputable def Image111N25 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry111N25 FastU1V
theorem Image111N25_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry111N25 FastU1V Image111N25 = true := by decide +kernel

theorem Image111N25_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry111N25 FastU1V Image111N25 = true := by decide +kernel

theorem Image111N25_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry111N25 FastU1V Image111N25 = true := by decide +kernel

theorem Image111N25_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry111N25 FastU1V Image111N25 = true := by decide +kernel

theorem Image111N25_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry111N25 FastU1V Image111N25 = true := by decide +kernel

theorem Image111N25_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry111N25 FastU1V Image111N25 = true := by decide +kernel

theorem Image111N25_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry111N25 FastU1V Image111N25 = true := by decide +kernel

theorem Image111N25_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry111N25 FastU1V Image111N25 = true := by decide +kernel

theorem Image111N25_checked : checkPiece 96 52 96 MapU1Sum Entry111N25 FastU1V Image111N25 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image111N25_test0 Image111N25_test8) Image111N25_test16) Image111N25_test24) Image111N25_test32) Image111N25_test40) Image111N25_test48) Image111N25_test56) rfl rfl

noncomputable def Image111N25Tag : Rows := stripIndexedPack 25 96 Image111N25
noncomputable def Image111N25Sum : ℕ := stripIndexedWeight Image111N25Tag
theorem Image111N25_packed : projectPack 96 Image111N25 = (Image111N25Tag,Image111N25Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
