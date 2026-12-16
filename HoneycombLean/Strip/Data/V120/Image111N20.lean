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

noncomputable def Entry111N20 : Rows := stripReorder Grid111 20
theorem Entry111N20_order : reshuffle Grid111 20 = Entry111N20 := by decide +kernel

noncomputable def Image111N20 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry111N20 FastU1V
theorem Image111N20_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry111N20 FastU1V Image111N20 = true := by decide +kernel

theorem Image111N20_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry111N20 FastU1V Image111N20 = true := by decide +kernel

theorem Image111N20_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry111N20 FastU1V Image111N20 = true := by decide +kernel

theorem Image111N20_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry111N20 FastU1V Image111N20 = true := by decide +kernel

theorem Image111N20_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry111N20 FastU1V Image111N20 = true := by decide +kernel

theorem Image111N20_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry111N20 FastU1V Image111N20 = true := by decide +kernel

theorem Image111N20_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry111N20 FastU1V Image111N20 = true := by decide +kernel

theorem Image111N20_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry111N20 FastU1V Image111N20 = true := by decide +kernel

theorem Image111N20_checked : checkPiece 96 52 96 MapU1Sum Entry111N20 FastU1V Image111N20 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image111N20_test0 Image111N20_test8) Image111N20_test16) Image111N20_test24) Image111N20_test32) Image111N20_test40) Image111N20_test48) Image111N20_test56) rfl rfl

noncomputable def Image111N20Tag : Rows := stripIndexedPack 20 96 Image111N20
noncomputable def Image111N20Sum : ℕ := stripIndexedWeight Image111N20Tag
theorem Image111N20_packed : projectPack 96 Image111N20 = (Image111N20Tag,Image111N20Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
