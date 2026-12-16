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

noncomputable def Entry000N09 : Rows := stripReorder Grid000 9
theorem Entry000N09_order : reshuffle Grid000 9 = Entry000N09 := by decide +kernel

noncomputable def Image000N09 : Rows := stripIndexedPiece 96 52 96 MapU0Sum Entry000N09 FastU0V
theorem Image000N09_test0 : projectRange 96 52 96 MapU0Sum 0 8 Entry000N09 FastU0V Image000N09 = true := by decide +kernel

theorem Image000N09_test8 : projectRange 96 52 96 MapU0Sum 8 8 Entry000N09 FastU0V Image000N09 = true := by decide +kernel

theorem Image000N09_test16 : projectRange 96 52 96 MapU0Sum 16 8 Entry000N09 FastU0V Image000N09 = true := by decide +kernel

theorem Image000N09_test24 : projectRange 96 52 96 MapU0Sum 24 8 Entry000N09 FastU0V Image000N09 = true := by decide +kernel

theorem Image000N09_test32 : projectRange 96 52 96 MapU0Sum 32 8 Entry000N09 FastU0V Image000N09 = true := by decide +kernel

theorem Image000N09_test40 : projectRange 96 52 96 MapU0Sum 40 8 Entry000N09 FastU0V Image000N09 = true := by decide +kernel

theorem Image000N09_test48 : projectRange 96 52 96 MapU0Sum 48 8 Entry000N09 FastU0V Image000N09 = true := by decide +kernel

theorem Image000N09_test56 : projectRange 96 52 96 MapU0Sum 56 8 Entry000N09 FastU0V Image000N09 = true := by decide +kernel

theorem Image000N09_checked : checkPiece 96 52 96 MapU0Sum Entry000N09 FastU0V Image000N09 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join (projectRange.join Image000N09_test0 Image000N09_test8) Image000N09_test16) Image000N09_test24) Image000N09_test32) Image000N09_test40) Image000N09_test48) Image000N09_test56) rfl rfl

noncomputable def Image000N09Tag : Rows := stripIndexedPack 9 96 Image000N09
noncomputable def Image000N09Sum : ℕ := stripIndexedWeight Image000N09Tag
theorem Image000N09_packed : projectPack 96 Image000N09 = (Image000N09Tag,Image000N09Sum) := by decide +kernel

end Honeycomb.Strip.Data.V120
