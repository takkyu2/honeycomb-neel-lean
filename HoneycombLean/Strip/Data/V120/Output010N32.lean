module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.PartsU0
public import HoneycombLean.Strip.Data.V120.Image010

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output010N32 : Rows := stripIndexedPiece 52 96 88 Image010Sum U0T32 Image010V
theorem Output010N32_test0 : projectRange 52 96 88 Image010Sum 0 6 U0T32 Image010V Output010N32 = true := by decide +kernel

theorem Output010N32_test6 : projectRange 52 96 88 Image010Sum 6 6 U0T32 Image010V Output010N32 = true := by decide +kernel

theorem Output010N32_test12 : projectRange 52 96 88 Image010Sum 12 6 U0T32 Image010V Output010N32 = true := by decide +kernel

theorem Output010N32_test18 : projectRange 52 96 88 Image010Sum 18 6 U0T32 Image010V Output010N32 = true := by decide +kernel

theorem Output010N32_test24 : projectRange 52 96 88 Image010Sum 24 6 U0T32 Image010V Output010N32 = true := by decide +kernel

theorem Output010N32_checked : checkPiece 52 96 88 Image010Sum U0T32 Image010V Output010N32 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join Output010N32_test0 Output010N32_test6) Output010N32_test12) Output010N32_test18) Output010N32_test24) rfl rfl

end Honeycomb.Strip.Data.V120
