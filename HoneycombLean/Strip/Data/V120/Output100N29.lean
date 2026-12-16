module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.PartsU1
public import HoneycombLean.Strip.Data.V120.Image100

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output100N29 : Rows := stripIndexedPiece 52 96 88 Image100Sum U1T29 Image100V
theorem Output100N29_test0 : projectRange 52 96 88 Image100Sum 0 6 U1T29 Image100V Output100N29 = true := by decide +kernel

theorem Output100N29_test6 : projectRange 52 96 88 Image100Sum 6 6 U1T29 Image100V Output100N29 = true := by decide +kernel

theorem Output100N29_test12 : projectRange 52 96 88 Image100Sum 12 6 U1T29 Image100V Output100N29 = true := by decide +kernel

theorem Output100N29_test18 : projectRange 52 96 88 Image100Sum 18 6 U1T29 Image100V Output100N29 = true := by decide +kernel

theorem Output100N29_test24 : projectRange 52 96 88 Image100Sum 24 6 U1T29 Image100V Output100N29 = true := by decide +kernel

theorem Output100N29_checked : checkPiece 52 96 88 Image100Sum U1T29 Image100V Output100N29 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join Output100N29_test0 Output100N29_test6) Output100N29_test12) Output100N29_test18) Output100N29_test24) rfl rfl

end Honeycomb.Strip.Data.V120
