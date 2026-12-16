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

noncomputable def Entry010N19 : Rows := stripReorder Grid010 19
theorem Entry010N19_order : reshuffle Grid010 19 = Entry010N19 := by decide +kernel

noncomputable def Image010N19 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry010N19 FastU0V
theorem Image010N19_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry010N19 FastU0V Image010N19 = true := by decide +kernel

theorem Image010N19_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry010N19 FastU0V Image010N19 = true := by decide +kernel

theorem Image010N19_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry010N19 FastU0V Image010N19 = true := by decide +kernel

theorem Image010N19_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry010N19 FastU0V Image010N19 = true := by decide +kernel

theorem Image010N19_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry010N19 FastU0V Image010N19 = true := by decide +kernel

theorem Image010N19_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry010N19 FastU0V Image010N19 = true := by decide +kernel

theorem Image010N19_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry010N19 FastU0V Image010N19 = true := by decide +kernel

theorem Image010N19_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry010N19 FastU0V Image010N19 = true := by decide +kernel

theorem Image010N19_checked : checkPiece 96 52 96 MapU0Sum Entry010N19 FastU0V Image010N19 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image010N19_test0 Image010N19_test8) Image010N19_test16) Image010N19_test24) Image010N19_test32) Image010N19_test40) Image010N19_test48) Image010N19_test56) rfl rfl

noncomputable def Image010N19Tag : Rows := stripIndexedPack 19 96 Image010N19
noncomputable def Image010N19Sum : ℕ := stripIndexedWeight Image010N19Tag
theorem Image010N19_packed : projectPack 96 Image010N19 = (Image010N19Tag,Image010N19Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
