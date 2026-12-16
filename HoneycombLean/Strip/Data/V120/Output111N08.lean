module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.PartsU1
public import HoneycombLean.Strip.Data.V120.Image111

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output111N08 : Rows := stripIndexedPiece 52 96 88 Image111Sum U1T08 Image111V
theorem Output111N08_test0 : projectRange 52 96 88 Image111Sum 0 6 U1T08 Image111V Output111N08 = true := by decide +kernel

theorem Output111N08_test6 : projectRange 52 96 88 Image111Sum 6 6 U1T08 Image111V Output111N08 = true := by decide +kernel

theorem Output111N08_test12 : projectRange 52 96 88 Image111Sum 12 6 U1T08 Image111V Output111N08 = true := by decide +kernel

theorem Output111N08_test18 : projectRange 52 96 88 Image111Sum 18 6 U1T08 Image111V Output111N08 = true := by decide +kernel

theorem Output111N08_test24 : projectRange 52 96 88 Image111Sum 24 6 U1T08 Image111V Output111N08 = true := by decide +kernel

theorem Output111N08_checked : checkPiece 52 96 88 Image111Sum U1T08 Image111V Output111N08 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join Output111N08_test0 Output111N08_test6) Output111N08_test12) Output111N08_test18) Output111N08_test24) rfl rfl

end Honeycomb.Strip.Data.V120
