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

noncomputable def Entry101N30 : Rows := stripReorder Grid101 30
theorem Entry101N30_order : reshuffle Grid101 30 = Entry101N30 := by decide +kernel

noncomputable def Image101N30 : Rows := stripIndexedPiece 96 52 96 MapU1Sum Entry101N30 FastU1V
theorem Image101N30_test0 : projectRange 96 52 96 MapU1Sum 0 8 Entry101N30 FastU1V Image101N30 = true := by decide +kernel

theorem Image101N30_test8 : projectRange 96 52 96 MapU1Sum 8 8 Entry101N30 FastU1V Image101N30 = true := by decide +kernel

theorem Image101N30_test16 : projectRange 96 52 96 MapU1Sum 16 8 Entry101N30 FastU1V Image101N30 = true := by decide +kernel

theorem Image101N30_test24 : projectRange 96 52 96 MapU1Sum 24 8 Entry101N30 FastU1V Image101N30 = true := by decide +kernel

theorem Image101N30_test32 : projectRange 96 52 96 MapU1Sum 32 8 Entry101N30 FastU1V Image101N30 = true := by decide +kernel

theorem Image101N30_test40 : projectRange 96 52 96 MapU1Sum 40 8 Entry101N30 FastU1V Image101N30 = true := by decide +kernel

theorem Image101N30_test48 : projectRange 96 52 96 MapU1Sum 48 8 Entry101N30 FastU1V Image101N30 = true := by decide +kernel

theorem Image101N30_test56 : projectRange 96 52 96 MapU1Sum 56 8 Entry101N30 FastU1V Image101N30 = true := by decide +kernel

theorem Image101N30_checked : checkPiece 96 52 96 MapU1Sum Entry101N30 FastU1V Image101N30 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image101N30_test0 Image101N30_test8) Image101N30_test16) Image101N30_test24) Image101N30_test32) Image101N30_test40) Image101N30_test48) Image101N30_test56) rfl rfl

noncomputable def Image101N30Tag : Rows := stripIndexedPack 30 96 Image101N30
noncomputable def Image101N30Sum : ℕ := stripIndexedWeight Image101N30Tag
theorem Image101N30_packed : projectPack 96 Image101N30 = (Image101N30Tag,Image101N30Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
