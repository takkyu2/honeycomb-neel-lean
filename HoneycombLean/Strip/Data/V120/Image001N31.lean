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

noncomputable def Entry001N31 : Rows := stripReorder Grid001 31
theorem Entry001N31_order : reshuffle Grid001 31 = Entry001N31 := by decide +kernel

noncomputable def Image001N31 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry001N31 FastU0V
theorem Image001N31_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry001N31 FastU0V Image001N31 = true := by decide +kernel

theorem Image001N31_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry001N31 FastU0V Image001N31 = true := by decide +kernel

theorem Image001N31_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry001N31 FastU0V Image001N31 = true := by decide +kernel

theorem Image001N31_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry001N31 FastU0V Image001N31 = true := by decide +kernel

theorem Image001N31_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry001N31 FastU0V Image001N31 = true := by decide +kernel

theorem Image001N31_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry001N31 FastU0V Image001N31 = true := by decide +kernel

theorem Image001N31_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry001N31 FastU0V Image001N31 = true := by decide +kernel

theorem Image001N31_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry001N31 FastU0V Image001N31 = true := by decide +kernel

theorem Image001N31_checked : checkPiece 96 52 96 MapU0Sum Entry001N31 FastU0V Image001N31 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image001N31_test0 Image001N31_test8) Image001N31_test16) Image001N31_test24) Image001N31_test32) Image001N31_test40) Image001N31_test48) Image001N31_test56) rfl rfl

noncomputable def Image001N31Tag : Rows := stripIndexedPack 31 96 Image001N31
noncomputable def Image001N31Sum : ℕ := stripIndexedWeight Image001N31Tag
theorem Image001N31_packed : projectPack 96 Image001N31 = (Image001N31Tag,Image001N31Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
