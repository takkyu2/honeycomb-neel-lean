module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Grid000
public import HoneycombLean.Strip.Data.V120.FastU0

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry000N10 : Rows := stripReorder Grid000 10
theorem Entry000N10_order : reshuffle Grid000 10 = Entry000N10 := by decide +kernel

noncomputable def Image000N10 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry000N10 FastU0V
theorem Image000N10_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry000N10 FastU0V Image000N10 = true := by decide +kernel

theorem Image000N10_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry000N10 FastU0V Image000N10 = true := by decide +kernel

theorem Image000N10_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry000N10 FastU0V Image000N10 = true := by decide +kernel

theorem Image000N10_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry000N10 FastU0V Image000N10 = true := by decide +kernel

theorem Image000N10_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry000N10 FastU0V Image000N10 = true := by decide +kernel

theorem Image000N10_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry000N10 FastU0V Image000N10 = true := by decide +kernel

theorem Image000N10_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry000N10 FastU0V Image000N10 = true := by decide +kernel

theorem Image000N10_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry000N10 FastU0V Image000N10 = true := by decide +kernel

theorem Image000N10_checked : checkPiece 96 52 96 MapU0Sum Entry000N10 FastU0V Image000N10 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image000N10_test0 Image000N10_test8) Image000N10_test16) Image000N10_test24) Image000N10_test32) Image000N10_test40) Image000N10_test48) Image000N10_test56) rfl rfl

noncomputable def Image000N10Tag : Rows := stripIndexedPack 10 96 Image000N10
noncomputable def Image000N10Sum : ℕ := stripIndexedWeight Image000N10Tag
theorem Image000N10_packed : projectPack 96 Image000N10 = (Image000N10Tag,Image000N10Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
