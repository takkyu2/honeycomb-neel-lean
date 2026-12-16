module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.PartsU0
public import HoneycombLean.Strip.Data.V120.Image001

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output001N28 : Rows := stripIndexedPiece 52 96 88 Image001Sum U0T28 Image001V
theorem Output001N28_test0 : projectRange 52 96 88 Image001Sum 0 6 U0T28 Image001V Output001N28 = true := by decide +kernel

theorem Output001N28_test6 : projectRange 52 96 88 Image001Sum 6 6 U0T28 Image001V Output001N28 = true := by decide +kernel

theorem Output001N28_test12 : projectRange 52 96 88 Image001Sum 12 6 U0T28 Image001V Output001N28 = true := by decide +kernel

theorem Output001N28_test18 : projectRange 52 96 88 Image001Sum 18 6 U0T28 Image001V Output001N28 = true := by decide +kernel

theorem Output001N28_test24 : projectRange 52 96 88 Image001Sum 24 6 U0T28 Image001V Output001N28 = true := by decide +kernel

theorem Output001N28_checked : checkPiece 52 96 88 Image001Sum U0T28 Image001V Output001N28 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join Output001N28_test0 Output001N28_test6) Output001N28_test12) Output001N28_test18) Output001N28_test24) rfl rfl

end Honeycomb.Strip.Data.V120
