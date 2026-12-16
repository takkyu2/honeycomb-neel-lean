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

noncomputable def Entry010N39 : Rows := stripReorder Grid010 39
theorem Entry010N39_order : reshuffle Grid010 39 = Entry010N39 := by decide +kernel

noncomputable def Image010N39 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry010N39 FastU0V
theorem Image010N39_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry010N39 FastU0V Image010N39 = true := by decide +kernel

theorem Image010N39_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry010N39 FastU0V Image010N39 = true := by decide +kernel

theorem Image010N39_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry010N39 FastU0V Image010N39 = true := by decide +kernel

theorem Image010N39_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry010N39 FastU0V Image010N39 = true := by decide +kernel

theorem Image010N39_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry010N39 FastU0V Image010N39 = true := by decide +kernel

theorem Image010N39_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry010N39 FastU0V Image010N39 = true := by decide +kernel

theorem Image010N39_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry010N39 FastU0V Image010N39 = true := by decide +kernel

theorem Image010N39_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry010N39 FastU0V Image010N39 = true := by decide +kernel

theorem Image010N39_checked : checkPiece 96 52 96 MapU0Sum Entry010N39 FastU0V Image010N39 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image010N39_test0 Image010N39_test8) Image010N39_test16) Image010N39_test24) Image010N39_test32) Image010N39_test40) Image010N39_test48) Image010N39_test56) rfl rfl

noncomputable def Image010N39Tag : Rows := stripIndexedPack 39 96 Image010N39
noncomputable def Image010N39Sum : ℕ := stripIndexedWeight Image010N39Tag
theorem Image010N39_packed : projectPack 96 Image010N39 = (Image010N39Tag,Image010N39Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
