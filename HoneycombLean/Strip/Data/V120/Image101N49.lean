module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Grid101
public import HoneycombLean.Strip.Data.V120.FastU1

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry101N49 : Rows := stripReorder Grid101 49
theorem Entry101N49_order : reshuffle Grid101 49 = Entry101N49 := by decide +kernel

noncomputable def Image101N49 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry101N49 FastU1V
theorem Image101N49_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry101N49 FastU1V Image101N49 = true := by decide +kernel

theorem Image101N49_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry101N49 FastU1V Image101N49 = true := by decide +kernel

theorem Image101N49_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry101N49 FastU1V Image101N49 = true := by decide +kernel

theorem Image101N49_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry101N49 FastU1V Image101N49 = true := by decide +kernel

theorem Image101N49_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry101N49 FastU1V Image101N49 = true := by decide +kernel

theorem Image101N49_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry101N49 FastU1V Image101N49 = true := by decide +kernel

theorem Image101N49_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry101N49 FastU1V Image101N49 = true := by decide +kernel

theorem Image101N49_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry101N49 FastU1V Image101N49 = true := by decide +kernel

theorem Image101N49_checked : checkPiece 96 52 96 MapU1Sum Entry101N49 FastU1V Image101N49 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image101N49_test0 Image101N49_test8) Image101N49_test16) Image101N49_test24) Image101N49_test32) Image101N49_test40) Image101N49_test48) Image101N49_test56) rfl rfl

noncomputable def Image101N49Tag : Rows := stripIndexedPack 49 96 Image101N49
noncomputable def Image101N49Sum : ℕ := stripIndexedWeight Image101N49Tag
theorem Image101N49_packed : projectPack 96 Image101N49 = (Image101N49Tag,Image101N49Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
