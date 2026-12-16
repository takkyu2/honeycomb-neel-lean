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

noncomputable def Entry001N46 : Rows := stripReorder Grid001 46
theorem Entry001N46_order : reshuffle Grid001 46 = Entry001N46 := by decide +kernel

noncomputable def Image001N46 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry001N46 FastU0V
theorem Image001N46_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry001N46 FastU0V Image001N46 = true := by decide +kernel

theorem Image001N46_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry001N46 FastU0V Image001N46 = true := by decide +kernel

theorem Image001N46_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry001N46 FastU0V Image001N46 = true := by decide +kernel

theorem Image001N46_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry001N46 FastU0V Image001N46 = true := by decide +kernel

theorem Image001N46_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry001N46 FastU0V Image001N46 = true := by decide +kernel

theorem Image001N46_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry001N46 FastU0V Image001N46 = true := by decide +kernel

theorem Image001N46_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry001N46 FastU0V Image001N46 = true := by decide +kernel

theorem Image001N46_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry001N46 FastU0V Image001N46 = true := by decide +kernel

theorem Image001N46_checked : checkPiece 96 52 96 MapU0Sum Entry001N46 FastU0V Image001N46 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image001N46_test0 Image001N46_test8) Image001N46_test16) Image001N46_test24) Image001N46_test32) Image001N46_test40) Image001N46_test48) Image001N46_test56) rfl rfl

noncomputable def Image001N46Tag : Rows := stripIndexedPack 46 96 Image001N46
noncomputable def Image001N46Sum : ℕ := stripIndexedWeight Image001N46Tag
theorem Image001N46_packed : projectPack 96 Image001N46 = (Image001N46Tag,Image001N46Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
