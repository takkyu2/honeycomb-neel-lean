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

noncomputable def Entry010N36 : Rows := stripReorder Grid010 36
theorem Entry010N36_order : reshuffle Grid010 36 = Entry010N36 := by decide +kernel

noncomputable def Image010N36 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry010N36 FastU0V
theorem Image010N36_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry010N36 FastU0V Image010N36 = true := by decide +kernel

theorem Image010N36_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry010N36 FastU0V Image010N36 = true := by decide +kernel

theorem Image010N36_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry010N36 FastU0V Image010N36 = true := by decide +kernel

theorem Image010N36_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry010N36 FastU0V Image010N36 = true := by decide +kernel

theorem Image010N36_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry010N36 FastU0V Image010N36 = true := by decide +kernel

theorem Image010N36_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry010N36 FastU0V Image010N36 = true := by decide +kernel

theorem Image010N36_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry010N36 FastU0V Image010N36 = true := by decide +kernel

theorem Image010N36_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry010N36 FastU0V Image010N36 = true := by decide +kernel

theorem Image010N36_checked : checkPiece 96 52 96 MapU0Sum Entry010N36 FastU0V Image010N36 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image010N36_test0 Image010N36_test8) Image010N36_test16) Image010N36_test24) Image010N36_test32) Image010N36_test40) Image010N36_test48) Image010N36_test56) rfl rfl

noncomputable def Image010N36Tag : Rows := stripIndexedPack 36 96 Image010N36
noncomputable def Image010N36Sum : ℕ := stripIndexedWeight Image010N36Tag
theorem Image010N36_packed : projectPack 96 Image010N36 = (Image010N36Tag,Image010N36Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
