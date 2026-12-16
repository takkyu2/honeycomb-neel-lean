module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.PartsU1
public import HoneycombLean.Strip.Data.V120.Image101

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output101N07 : Rows := stripIndexedPiece 52 96 88 Image101Sum U1T07 Image101V
theorem Output101N07_test0 : projectRange 52 96 88 Image101Sum 0 6 U1T07 Image101V Output101N07 = true := by decide +kernel

theorem Output101N07_test6 : projectRange 52 96 88 Image101Sum 6 6 U1T07 Image101V Output101N07 = true := by decide +kernel

theorem Output101N07_test12 : projectRange 52 96 88 Image101Sum 12 6 U1T07 Image101V Output101N07 = true := by decide +kernel

theorem Output101N07_test18 : projectRange 52 96 88 Image101Sum 18 6 U1T07 Image101V Output101N07 = true := by decide +kernel

theorem Output101N07_test24 : projectRange 52 96 88 Image101Sum 24 6 U1T07 Image101V Output101N07 = true := by decide +kernel

theorem Output101N07_checked : checkPiece 52 96 88 Image101Sum U1T07 Image101V Output101N07 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join Output101N07_test0 Output101N07_test6) Output101N07_test12) Output101N07_test18) Output101N07_test24) rfl rfl

end Honeycomb.Strip.Data.V120
