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

noncomputable def Entry010N47 : Rows := stripReorder Grid010 47
theorem Entry010N47_order : reshuffle Grid010 47 = Entry010N47 := by decide +kernel

noncomputable def Image010N47 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry010N47 FastU0V
theorem Image010N47_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry010N47 FastU0V Image010N47 = true := by decide +kernel

theorem Image010N47_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry010N47 FastU0V Image010N47 = true := by decide +kernel

theorem Image010N47_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry010N47 FastU0V Image010N47 = true := by decide +kernel

theorem Image010N47_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry010N47 FastU0V Image010N47 = true := by decide +kernel

theorem Image010N47_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry010N47 FastU0V Image010N47 = true := by decide +kernel

theorem Image010N47_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry010N47 FastU0V Image010N47 = true := by decide +kernel

theorem Image010N47_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry010N47 FastU0V Image010N47 = true := by decide +kernel

theorem Image010N47_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry010N47 FastU0V Image010N47 = true := by decide +kernel

theorem Image010N47_checked : checkPiece 96 52 96 MapU0Sum Entry010N47 FastU0V Image010N47 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image010N47_test0 Image010N47_test8) Image010N47_test16) Image010N47_test24) Image010N47_test32) Image010N47_test40) Image010N47_test48) Image010N47_test56) rfl rfl

noncomputable def Image010N47Tag : Rows := stripIndexedPack 47 96 Image010N47
noncomputable def Image010N47Sum : ℕ := stripIndexedWeight Image010N47Tag
theorem Image010N47_packed : projectPack 96 Image010N47 = (Image010N47Tag,Image010N47Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
