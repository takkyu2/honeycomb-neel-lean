module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Grid011
public import HoneycombLean.Strip.Data.V120.FastU0

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry011N38 : Rows := stripReorder Grid011 38
theorem Entry011N38_order : reshuffle Grid011 38 = Entry011N38 := by decide +kernel

noncomputable def Image011N38 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry011N38 FastU0V
theorem Image011N38_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry011N38 FastU0V Image011N38 = true := by decide +kernel

theorem Image011N38_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry011N38 FastU0V Image011N38 = true := by decide +kernel

theorem Image011N38_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry011N38 FastU0V Image011N38 = true := by decide +kernel

theorem Image011N38_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry011N38 FastU0V Image011N38 = true := by decide +kernel

theorem Image011N38_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry011N38 FastU0V Image011N38 = true := by decide +kernel

theorem Image011N38_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry011N38 FastU0V Image011N38 = true := by decide +kernel

theorem Image011N38_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry011N38 FastU0V Image011N38 = true := by decide +kernel

theorem Image011N38_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry011N38 FastU0V Image011N38 = true := by decide +kernel

theorem Image011N38_checked : checkPiece 96 52 96 MapU0Sum Entry011N38 FastU0V Image011N38 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image011N38_test0 Image011N38_test8) Image011N38_test16) Image011N38_test24) Image011N38_test32) Image011N38_test40) Image011N38_test48) Image011N38_test56) rfl rfl

noncomputable def Image011N38Tag : Rows := stripIndexedPack 38 96 Image011N38
noncomputable def Image011N38Sum : ℕ := stripIndexedWeight Image011N38Tag
theorem Image011N38_packed : projectPack 96 Image011N38 = (Image011N38Tag,Image011N38Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
