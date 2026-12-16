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

noncomputable def Entry101N56 : Rows := stripReorder Grid101 56
theorem Entry101N56_order : reshuffle Grid101 56 = Entry101N56 := by decide +kernel

noncomputable def Image101N56 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry101N56 FastU1V
theorem Image101N56_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry101N56 FastU1V Image101N56 = true := by decide +kernel

theorem Image101N56_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry101N56 FastU1V Image101N56 = true := by decide +kernel

theorem Image101N56_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry101N56 FastU1V Image101N56 = true := by decide +kernel

theorem Image101N56_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry101N56 FastU1V Image101N56 = true := by decide +kernel

theorem Image101N56_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry101N56 FastU1V Image101N56 = true := by decide +kernel

theorem Image101N56_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry101N56 FastU1V Image101N56 = true := by decide +kernel

theorem Image101N56_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry101N56 FastU1V Image101N56 = true := by decide +kernel

theorem Image101N56_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry101N56 FastU1V Image101N56 = true := by decide +kernel

theorem Image101N56_checked : checkPiece 96 52 96 MapU1Sum Entry101N56 FastU1V Image101N56 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image101N56_test0 Image101N56_test8) Image101N56_test16) Image101N56_test24) Image101N56_test32) Image101N56_test40) Image101N56_test48) Image101N56_test56) rfl rfl

noncomputable def Image101N56Tag : Rows := stripIndexedPack 56 96 Image101N56
noncomputable def Image101N56Sum : ℕ := stripIndexedWeight Image101N56Tag
theorem Image101N56_packed : projectPack 96 Image101N56 = (Image101N56Tag,Image101N56Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
