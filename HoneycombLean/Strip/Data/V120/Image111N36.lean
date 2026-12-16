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

noncomputable def Entry111N36 : Rows := stripReorder Grid111 36
theorem Entry111N36_order : reshuffle Grid111 36 = Entry111N36 := by decide +kernel

noncomputable def Image111N36 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry111N36 FastU1V
theorem Image111N36_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry111N36 FastU1V Image111N36 = true := by decide +kernel

theorem Image111N36_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry111N36 FastU1V Image111N36 = true := by decide +kernel

theorem Image111N36_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry111N36 FastU1V Image111N36 = true := by decide +kernel

theorem Image111N36_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry111N36 FastU1V Image111N36 = true := by decide +kernel

theorem Image111N36_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry111N36 FastU1V Image111N36 = true := by decide +kernel

theorem Image111N36_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry111N36 FastU1V Image111N36 = true := by decide +kernel

theorem Image111N36_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry111N36 FastU1V Image111N36 = true := by decide +kernel

theorem Image111N36_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry111N36 FastU1V Image111N36 = true := by decide +kernel

theorem Image111N36_checked : checkPiece 96 52 96 MapU1Sum Entry111N36 FastU1V Image111N36 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image111N36_test0 Image111N36_test8) Image111N36_test16) Image111N36_test24) Image111N36_test32) Image111N36_test40) Image111N36_test48) Image111N36_test56) rfl rfl

noncomputable def Image111N36Tag : Rows := stripIndexedPack 36 96 Image111N36
noncomputable def Image111N36Sum : ℕ := stripIndexedWeight Image111N36Tag
theorem Image111N36_packed : projectPack 96 Image111N36 = (Image111N36Tag,Image111N36Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
