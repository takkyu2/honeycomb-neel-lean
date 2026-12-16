module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.PartsU0
public import HoneycombLean.Strip.Data.V120.Image000

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output000N17 : Rows := stripIndexedPiece 52 96 88 Image000Sum U0T17 Image000V
theorem Output000N17_test0 : projectRange 52 96 88 Image000Sum 0 6 U0T17 Image000V Output000N17 = true := by decide +kernel

theorem Output000N17_test6 : projectRange 52 96 88 Image000Sum 6 6 U0T17 Image000V Output000N17 = true := by decide +kernel

theorem Output000N17_test12 : projectRange 52 96 88 Image000Sum 12 6 U0T17 Image000V Output000N17 = true := by decide +kernel

theorem Output000N17_test18 : projectRange 52 96 88 Image000Sum 18 6 U0T17 Image000V Output000N17 = true := by decide +kernel

theorem Output000N17_test24 : projectRange 52 96 88 Image000Sum 24 6 U0T17 Image000V Output000N17 = true := by decide +kernel

theorem Output000N17_checked : checkPiece 52 96 88 Image000Sum U0T17 Image000V Output000N17 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join Output000N17_test0 Output000N17_test6) Output000N17_test12) Output000N17_test18) Output000N17_test24) rfl rfl

end Honeycomb.Strip.Data.V120
