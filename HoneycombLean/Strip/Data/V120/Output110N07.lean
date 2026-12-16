module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.PartsU1
public import HoneycombLean.Strip.Data.V120.Image110

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output110N07 : Rows := stripIndexedPiece 52 96 88 Image110Sum U1T07 Image110V
theorem Output110N07_test0 : projectRange 52 96 88 Image110Sum 0 6 U1T07 Image110V Output110N07 = true := by decide +kernel

theorem Output110N07_test6 : projectRange 52 96 88 Image110Sum 6 6 U1T07 Image110V Output110N07 = true := by decide +kernel

theorem Output110N07_test12 : projectRange 52 96 88 Image110Sum 12 6 U1T07 Image110V Output110N07 = true := by decide +kernel

theorem Output110N07_test18 : projectRange 52 96 88 Image110Sum 18 6 U1T07 Image110V Output110N07 = true := by decide +kernel

theorem Output110N07_test24 : projectRange 52 96 88 Image110Sum 24 6 U1T07 Image110V Output110N07 = true := by decide +kernel

theorem Output110N07_checked : checkPiece 52 96 88 Image110Sum U1T07 Image110V Output110N07 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join Output110N07_test0 Output110N07_test6) Output110N07_test12) Output110N07_test18) Output110N07_test24) rfl rfl

end Honeycomb.Strip.Data.V120
