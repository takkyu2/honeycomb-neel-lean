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

noncomputable def Entry001N26 : Rows := stripReorder Grid001 26
theorem Entry001N26_order : reshuffle Grid001 26 = Entry001N26 := by decide +kernel

noncomputable def Image001N26 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry001N26 FastU0V
theorem Image001N26_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry001N26 FastU0V Image001N26 = true := by decide +kernel

theorem Image001N26_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry001N26 FastU0V Image001N26 = true := by decide +kernel

theorem Image001N26_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry001N26 FastU0V Image001N26 = true := by decide +kernel

theorem Image001N26_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry001N26 FastU0V Image001N26 = true := by decide +kernel

theorem Image001N26_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry001N26 FastU0V Image001N26 = true := by decide +kernel

theorem Image001N26_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry001N26 FastU0V Image001N26 = true := by decide +kernel

theorem Image001N26_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry001N26 FastU0V Image001N26 = true := by decide +kernel

theorem Image001N26_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry001N26 FastU0V Image001N26 = true := by decide +kernel

theorem Image001N26_checked : checkPiece 96 52 96 MapU0Sum Entry001N26 FastU0V Image001N26 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image001N26_test0 Image001N26_test8) Image001N26_test16) Image001N26_test24) Image001N26_test32) Image001N26_test40) Image001N26_test48) Image001N26_test56) rfl rfl

noncomputable def Image001N26Tag : Rows := stripIndexedPack 26 96 Image001N26
noncomputable def Image001N26Sum : ℕ := stripIndexedWeight Image001N26Tag
theorem Image001N26_packed : projectPack 96 Image001N26 = (Image001N26Tag,Image001N26Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
