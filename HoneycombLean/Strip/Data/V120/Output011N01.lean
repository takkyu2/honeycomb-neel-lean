module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.PartsU0
public import HoneycombLean.Strip.Data.V120.Image011

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output011N01 : Rows := stripIndexedPiece 52 96 88 Image011Sum U0T01 Image011V
theorem Output011N01_test0 : projectRange 52 96 88 Image011Sum 0 6 U0T01 Image011V Output011N01 = true := by decide +kernel

theorem Output011N01_test6 : projectRange 52 96 88 Image011Sum 6 6 U0T01 Image011V Output011N01 = true := by decide +kernel

theorem Output011N01_test12 : projectRange 52 96 88 Image011Sum 12 6 U0T01 Image011V Output011N01 = true := by decide +kernel

theorem Output011N01_test18 : projectRange 52 96 88 Image011Sum 18 6 U0T01 Image011V Output011N01 = true := by decide +kernel

theorem Output011N01_test24 : projectRange 52 96 88 Image011Sum 24 6 U0T01 Image011V Output011N01 = true := by decide +kernel

theorem Output011N01_checked : checkPiece 52 96 88 Image011Sum U0T01 Image011V Output011N01 = true :=
  projectRange.all (projectRange.join (projectRange.join (projectRange.join (projectRange.join Output011N01_test0 Output011N01_test6) Output011N01_test12) Output011N01_test18) Output011N01_test24) rfl rfl

end Honeycomb.Strip.Data.V120
