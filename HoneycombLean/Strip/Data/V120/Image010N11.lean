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

noncomputable def Entry010N11 : Rows := stripReorder Grid010 11
theorem Entry010N11_order : reshuffle Grid010 11 = Entry010N11 := by decide +kernel

noncomputable def Image010N11 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry010N11 FastU0V
theorem Image010N11_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry010N11 FastU0V Image010N11 = true := by decide +kernel

theorem Image010N11_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry010N11 FastU0V Image010N11 = true := by decide +kernel

theorem Image010N11_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry010N11 FastU0V Image010N11 = true := by decide +kernel

theorem Image010N11_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry010N11 FastU0V Image010N11 = true := by decide +kernel

theorem Image010N11_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry010N11 FastU0V Image010N11 = true := by decide +kernel

theorem Image010N11_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry010N11 FastU0V Image010N11 = true := by decide +kernel

theorem Image010N11_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry010N11 FastU0V Image010N11 = true := by decide +kernel

theorem Image010N11_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry010N11 FastU0V Image010N11 = true := by decide +kernel

theorem Image010N11_checked : checkPiece 96 52 96 MapU0Sum Entry010N11 FastU0V Image010N11 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image010N11_test0 Image010N11_test8) Image010N11_test16) Image010N11_test24) Image010N11_test32) Image010N11_test40) Image010N11_test48) Image010N11_test56) rfl rfl

noncomputable def Image010N11Tag : Rows := stripIndexedPack 11 96 Image010N11
noncomputable def Image010N11Sum : ℕ := stripIndexedWeight Image010N11Tag
theorem Image010N11_packed : projectPack 96 Image010N11 = (Image010N11Tag,Image010N11Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
