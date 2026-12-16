module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Grid010
public import HoneycombLean.Strip.Data.V120.FastU0

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010N35 : Rows := stripReorder Grid010 35
theorem Entry010N35_order : reshuffle Grid010 35 = Entry010N35 := by decide +kernel

noncomputable def Image010N35 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry010N35 FastU0V
theorem Image010N35_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry010N35 FastU0V Image010N35 = true := by decide +kernel

theorem Image010N35_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry010N35 FastU0V Image010N35 = true := by decide +kernel

theorem Image010N35_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry010N35 FastU0V Image010N35 = true := by decide +kernel

theorem Image010N35_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry010N35 FastU0V Image010N35 = true := by decide +kernel

theorem Image010N35_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry010N35 FastU0V Image010N35 = true := by decide +kernel

theorem Image010N35_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry010N35 FastU0V Image010N35 = true := by decide +kernel

theorem Image010N35_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry010N35 FastU0V Image010N35 = true := by decide +kernel

theorem Image010N35_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry010N35 FastU0V Image010N35 = true := by decide +kernel

theorem Image010N35_checked : checkPiece 96 52 96 MapU0Sum Entry010N35 FastU0V Image010N35 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image010N35_test0 Image010N35_test8) Image010N35_test16) Image010N35_test24) Image010N35_test32) Image010N35_test40) Image010N35_test48) Image010N35_test56) rfl rfl

noncomputable def Image010N35Tag : Rows := stripIndexedPack 35 96 Image010N35
noncomputable def Image010N35Sum : ℕ := stripIndexedWeight Image010N35Tag
theorem Image010N35_packed : projectPack 96 Image010N35 = (Image010N35Tag,Image010N35Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
