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

noncomputable def Entry001N25 : Rows := stripReorder Grid001 25
theorem Entry001N25_order : reshuffle Grid001 25 = Entry001N25 := by decide +kernel

noncomputable def Image001N25 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry001N25 FastU0V
theorem Image001N25_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry001N25 FastU0V Image001N25 = true := by decide +kernel

theorem Image001N25_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry001N25 FastU0V Image001N25 = true := by decide +kernel

theorem Image001N25_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry001N25 FastU0V Image001N25 = true := by decide +kernel

theorem Image001N25_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry001N25 FastU0V Image001N25 = true := by decide +kernel

theorem Image001N25_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry001N25 FastU0V Image001N25 = true := by decide +kernel

theorem Image001N25_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry001N25 FastU0V Image001N25 = true := by decide +kernel

theorem Image001N25_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry001N25 FastU0V Image001N25 = true := by decide +kernel

theorem Image001N25_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry001N25 FastU0V Image001N25 = true := by decide +kernel

theorem Image001N25_checked : checkPiece 96 52 96 MapU0Sum Entry001N25 FastU0V Image001N25 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image001N25_test0 Image001N25_test8) Image001N25_test16) Image001N25_test24) Image001N25_test32) Image001N25_test40) Image001N25_test48) Image001N25_test56) rfl rfl

noncomputable def Image001N25Tag : Rows := stripIndexedPack 25 96 Image001N25
noncomputable def Image001N25Sum : ℕ := stripIndexedWeight Image001N25Tag
theorem Image001N25_packed : projectPack 96 Image001N25 = (Image001N25Tag,Image001N25Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
