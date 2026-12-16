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

noncomputable def Entry010N62 : Rows := stripReorder Grid010 62
theorem Entry010N62_order : reshuffle Grid010 62 = Entry010N62 := by decide +kernel

noncomputable def Image010N62 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry010N62 FastU0V
theorem Image010N62_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry010N62 FastU0V Image010N62 = true := by decide +kernel

theorem Image010N62_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry010N62 FastU0V Image010N62 = true := by decide +kernel

theorem Image010N62_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry010N62 FastU0V Image010N62 = true := by decide +kernel

theorem Image010N62_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry010N62 FastU0V Image010N62 = true := by decide +kernel

theorem Image010N62_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry010N62 FastU0V Image010N62 = true := by decide +kernel

theorem Image010N62_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry010N62 FastU0V Image010N62 = true := by decide +kernel

theorem Image010N62_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry010N62 FastU0V Image010N62 = true := by decide +kernel

theorem Image010N62_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry010N62 FastU0V Image010N62 = true := by decide +kernel

theorem Image010N62_checked : checkPiece 96 52 96 MapU0Sum Entry010N62 FastU0V Image010N62 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image010N62_test0 Image010N62_test8) Image010N62_test16) Image010N62_test24) Image010N62_test32) Image010N62_test40) Image010N62_test48) Image010N62_test56) rfl rfl

noncomputable def Image010N62Tag : Rows := stripIndexedPack 62 96 Image010N62
noncomputable def Image010N62Sum : ℕ := stripIndexedWeight Image010N62Tag
theorem Image010N62_packed : projectPack 96 Image010N62 = (Image010N62Tag,Image010N62Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
