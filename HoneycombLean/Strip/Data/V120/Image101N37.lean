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

noncomputable def Entry101N37 : Rows := stripReorder Grid101 37
theorem Entry101N37_order : reshuffle Grid101 37 = Entry101N37 := by decide +kernel

noncomputable def Image101N37 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry101N37 FastU1V
theorem Image101N37_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry101N37 FastU1V Image101N37 = true := by decide +kernel

theorem Image101N37_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry101N37 FastU1V Image101N37 = true := by decide +kernel

theorem Image101N37_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry101N37 FastU1V Image101N37 = true := by decide +kernel

theorem Image101N37_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry101N37 FastU1V Image101N37 = true := by decide +kernel

theorem Image101N37_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry101N37 FastU1V Image101N37 = true := by decide +kernel

theorem Image101N37_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry101N37 FastU1V Image101N37 = true := by decide +kernel

theorem Image101N37_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry101N37 FastU1V Image101N37 = true := by decide +kernel

theorem Image101N37_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry101N37 FastU1V Image101N37 = true := by decide +kernel

theorem Image101N37_checked : checkPiece 96 52 96 MapU1Sum Entry101N37 FastU1V Image101N37 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image101N37_test0 Image101N37_test8) Image101N37_test16) Image101N37_test24) Image101N37_test32) Image101N37_test40) Image101N37_test48) Image101N37_test56) rfl rfl

noncomputable def Image101N37Tag : Rows := stripIndexedPack 37 96 Image101N37
noncomputable def Image101N37Sum : ℕ := stripIndexedWeight Image101N37Tag
theorem Image101N37_packed : projectPack 96 Image101N37 = (Image101N37Tag,Image101N37Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
