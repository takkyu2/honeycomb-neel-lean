module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N1311T00 : ℕ := stripIndexedDot Deck0Sum Px0E1315 0 Deck0
theorem Dot001N1311T00_eq : inspectDot Deck0Sum Px0E1315 0 Deck0 Dot001N1311T00 = true := by decide +kernel

noncomputable def Dot001N1311T01 : ℕ := stripIndexedDot Deck0Sum Px0E1315 1 Deck0
theorem Dot001N1311T01_eq : inspectDot Deck0Sum Px0E1315 1 Deck0 Dot001N1311T01 = true := by decide +kernel

noncomputable def Dot001N1311T02 : ℕ := stripIndexedDot Deck0Sum Px0E1315 2 Deck0
theorem Dot001N1311T02_eq : inspectDot Deck0Sum Px0E1315 2 Deck0 Dot001N1311T02 = true := by decide +kernel

noncomputable def Dot001N1311T03 : ℕ := stripIndexedDot Deck0Sum Px0E1315 3 Deck0
theorem Dot001N1311T03_eq : inspectDot Deck0Sum Px0E1315 3 Deck0 Dot001N1311T03 = true := by decide +kernel

noncomputable def Dot001N1311T04 : ℕ := stripIndexedDot Deck0Sum Px0E1315 4 Deck0
theorem Dot001N1311T04_eq : inspectDot Deck0Sum Px0E1315 4 Deck0 Dot001N1311T04 = true := by decide +kernel

noncomputable def Dot001N1311T05 : ℕ := stripIndexedDot Deck0Sum Px0E1315 5 Deck0
theorem Dot001N1311T05_eq : inspectDot Deck0Sum Px0E1315 5 Deck0 Dot001N1311T05 = true := by decide +kernel

noncomputable def Dot001N1311T06 : ℕ := stripIndexedDot Deck0Sum Px0E1315 6 Deck0
theorem Dot001N1311T06_eq : inspectDot Deck0Sum Px0E1315 6 Deck0 Dot001N1311T06 = true := by decide +kernel

noncomputable def Dot001N1311T07 : ℕ := stripIndexedDot Deck0Sum Px0E1315 7 Deck0
theorem Dot001N1311T07_eq : inspectDot Deck0Sum Px0E1315 7 Deck0 Dot001N1311T07 = true := by decide +kernel

noncomputable def Dot001N1311T08 : ℕ := stripIndexedDot Deck0Sum Px0E1315 8 Deck0
theorem Dot001N1311T08_eq : inspectDot Deck0Sum Px0E1315 8 Deck0 Dot001N1311T08 = true := by decide +kernel

noncomputable def Dot001N1311T09 : ℕ := stripIndexedDot Deck0Sum Px0E1315 9 Deck0
theorem Dot001N1311T09_eq : inspectDot Deck0Sum Px0E1315 9 Deck0 Dot001N1311T09 = true := by decide +kernel

noncomputable def Dot001N1311T10 : ℕ := stripIndexedDot Deck0Sum Px0E1315 10 Deck0
theorem Dot001N1311T10_eq : inspectDot Deck0Sum Px0E1315 10 Deck0 Dot001N1311T10 = true := by decide +kernel

noncomputable def Dot001N1311T11 : ℕ := stripIndexedDot Deck0Sum Px0E1315 11 Deck0
theorem Dot001N1311T11_eq : inspectDot Deck0Sum Px0E1315 11 Deck0 Dot001N1311T11 = true := by decide +kernel

noncomputable def Dot001N1311T12 : ℕ := stripIndexedDot Deck0Sum Px0E1315 12 Deck0
theorem Dot001N1311T12_eq : inspectDot Deck0Sum Px0E1315 12 Deck0 Dot001N1311T12 = true := by decide +kernel

noncomputable def Dot001N1311T13 : ℕ := stripIndexedDot Deck0Sum Px0E1315 13 Deck0
theorem Dot001N1311T13_eq : inspectDot Deck0Sum Px0E1315 13 Deck0 Dot001N1311T13 = true := by decide +kernel

noncomputable def Dot001N1311T14 : ℕ := stripIndexedDot Deck0Sum Px0E1315 14 Deck0
theorem Dot001N1311T14_eq : inspectDot Deck0Sum Px0E1315 14 Deck0 Dot001N1311T14 = true := by decide +kernel

noncomputable def Dot001N1311T15 : ℕ := stripIndexedDot Deck0Sum Px0E1315 15 Deck0
theorem Dot001N1311T15_eq : inspectDot Deck0Sum Px0E1315 15 Deck0 Dot001N1311T15 = true := by decide +kernel

noncomputable def Dot001N1311 : Rows := [Dot001N1311T00,Dot001N1311T01,Dot001N1311T02,Dot001N1311T03,Dot001N1311T04,Dot001N1311T05,Dot001N1311T06,Dot001N1311T07,Dot001N1311T08,Dot001N1311T09,Dot001N1311T10,Dot001N1311T11,Dot001N1311T12,Dot001N1311T13,Dot001N1311T14,Dot001N1311T15]
theorem Dot001N1311_rows : BlockRows false 7 1 5 Dot001N1311 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1315_center Px0E1315_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1311T00_eq
  · exact Dot001N1311T01_eq
  · exact Dot001N1311T02_eq
  · exact Dot001N1311T03_eq
  · exact Dot001N1311T04_eq
  · exact Dot001N1311T05_eq
  · exact Dot001N1311T06_eq
  · exact Dot001N1311T07_eq
  · exact Dot001N1311T08_eq
  · exact Dot001N1311T09_eq
  · exact Dot001N1311T10_eq
  · exact Dot001N1311T11_eq
  · exact Dot001N1311T12_eq
  · exact Dot001N1311T13_eq
  · exact Dot001N1311T14_eq
  · exact Dot001N1311T15_eq

end Honeycomb.Strip.Data.V120
