module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Grid001
public import HoneycombLean.Strip.Data.V120.FastU0

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry001N17 : Rows := stripReorder Grid001 17
theorem Entry001N17_order : reshuffle Grid001 17 = Entry001N17 := by decide +kernel

noncomputable def Image001N17 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry001N17 FastU0V
theorem Image001N17_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry001N17 FastU0V Image001N17 = true := by decide +kernel

theorem Image001N17_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry001N17 FastU0V Image001N17 = true := by decide +kernel

theorem Image001N17_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry001N17 FastU0V Image001N17 = true := by decide +kernel

theorem Image001N17_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry001N17 FastU0V Image001N17 = true := by decide +kernel

theorem Image001N17_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry001N17 FastU0V Image001N17 = true := by decide +kernel

theorem Image001N17_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry001N17 FastU0V Image001N17 = true := by decide +kernel

theorem Image001N17_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry001N17 FastU0V Image001N17 = true := by decide +kernel

theorem Image001N17_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry001N17 FastU0V Image001N17 = true := by decide +kernel

theorem Image001N17_checked : checkPiece 96 52 96 MapU0Sum Entry001N17 FastU0V Image001N17 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image001N17_test0 Image001N17_test8) Image001N17_test16) Image001N17_test24) Image001N17_test32) Image001N17_test40) Image001N17_test48) Image001N17_test56) rfl rfl

noncomputable def Image001N17Tag : Rows := stripIndexedPack 17 96 Image001N17
noncomputable def Image001N17Sum : ℕ := stripIndexedWeight Image001N17Tag
theorem Image001N17_packed : projectPack 96 Image001N17 = (Image001N17Tag,Image001N17Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
