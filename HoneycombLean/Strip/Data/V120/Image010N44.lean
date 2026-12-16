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

noncomputable def Entry010N44 : Rows := stripReorder Grid010 44
theorem Entry010N44_order : reshuffle Grid010 44 = Entry010N44 := by decide +kernel

noncomputable def Image010N44 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry010N44 FastU0V
theorem Image010N44_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry010N44 FastU0V Image010N44 = true := by decide +kernel

theorem Image010N44_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry010N44 FastU0V Image010N44 = true := by decide +kernel

theorem Image010N44_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry010N44 FastU0V Image010N44 = true := by decide +kernel

theorem Image010N44_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry010N44 FastU0V Image010N44 = true := by decide +kernel

theorem Image010N44_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry010N44 FastU0V Image010N44 = true := by decide +kernel

theorem Image010N44_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry010N44 FastU0V Image010N44 = true := by decide +kernel

theorem Image010N44_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry010N44 FastU0V Image010N44 = true := by decide +kernel

theorem Image010N44_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry010N44 FastU0V Image010N44 = true := by decide +kernel

theorem Image010N44_checked : checkPiece 96 52 96 MapU0Sum Entry010N44 FastU0V Image010N44 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image010N44_test0 Image010N44_test8) Image010N44_test16) Image010N44_test24) Image010N44_test32) Image010N44_test40) Image010N44_test48) Image010N44_test56) rfl rfl

noncomputable def Image010N44Tag : Rows := stripIndexedPack 44 96 Image010N44
noncomputable def Image010N44Sum : ℕ := stripIndexedWeight Image010N44Tag
theorem Image010N44_packed : projectPack 96 Image010N44 = (Image010N44Tag,Image010N44Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
