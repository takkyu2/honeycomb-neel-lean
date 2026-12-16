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

noncomputable def Entry001N48 : Rows := stripReorder Grid001 48
theorem Entry001N48_order : reshuffle Grid001 48 = Entry001N48 := by decide +kernel

noncomputable def Image001N48 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry001N48 FastU0V
theorem Image001N48_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry001N48 FastU0V Image001N48 = true := by decide +kernel

theorem Image001N48_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry001N48 FastU0V Image001N48 = true := by decide +kernel

theorem Image001N48_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry001N48 FastU0V Image001N48 = true := by decide +kernel

theorem Image001N48_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry001N48 FastU0V Image001N48 = true := by decide +kernel

theorem Image001N48_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry001N48 FastU0V Image001N48 = true := by decide +kernel

theorem Image001N48_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry001N48 FastU0V Image001N48 = true := by decide +kernel

theorem Image001N48_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry001N48 FastU0V Image001N48 = true := by decide +kernel

theorem Image001N48_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry001N48 FastU0V Image001N48 = true := by decide +kernel

theorem Image001N48_checked : checkPiece 96 52 96 MapU0Sum Entry001N48 FastU0V Image001N48 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image001N48_test0 Image001N48_test8) Image001N48_test16) Image001N48_test24) Image001N48_test32) Image001N48_test40) Image001N48_test48) Image001N48_test56) rfl rfl

noncomputable def Image001N48Tag : Rows := stripIndexedPack 48 96 Image001N48
noncomputable def Image001N48Sum : ℕ := stripIndexedWeight Image001N48Tag
theorem Image001N48_packed : projectPack 96 Image001N48 = (Image001N48Tag,Image001N48Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
