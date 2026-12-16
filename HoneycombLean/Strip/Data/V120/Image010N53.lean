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

noncomputable def Entry010N53 : Rows := stripReorder Grid010 53
theorem Entry010N53_order : reshuffle Grid010 53 = Entry010N53 := by decide +kernel

noncomputable def Image010N53 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry010N53 FastU0V
theorem Image010N53_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry010N53 FastU0V Image010N53 = true := by decide +kernel

theorem Image010N53_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry010N53 FastU0V Image010N53 = true := by decide +kernel

theorem Image010N53_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry010N53 FastU0V Image010N53 = true := by decide +kernel

theorem Image010N53_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry010N53 FastU0V Image010N53 = true := by decide +kernel

theorem Image010N53_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry010N53 FastU0V Image010N53 = true := by decide +kernel

theorem Image010N53_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry010N53 FastU0V Image010N53 = true := by decide +kernel

theorem Image010N53_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry010N53 FastU0V Image010N53 = true := by decide +kernel

theorem Image010N53_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry010N53 FastU0V Image010N53 = true := by decide +kernel

theorem Image010N53_checked : checkPiece 96 52 96 MapU0Sum Entry010N53 FastU0V Image010N53 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image010N53_test0 Image010N53_test8) Image010N53_test16) Image010N53_test24) Image010N53_test32) Image010N53_test40) Image010N53_test48) Image010N53_test56) rfl rfl

noncomputable def Image010N53Tag : Rows := stripIndexedPack 53 96 Image010N53
noncomputable def Image010N53Sum : ℕ := stripIndexedWeight Image010N53Tag
theorem Image010N53_packed : projectPack 96 Image010N53 = (Image010N53Tag,Image010N53Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
