module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2033T00 : ℕ := stripIndexedDot Deck0Sum Px0E2037 0 Deck0
theorem Dot001N2033T00_eq : inspectDot Deck0Sum Px0E2037 0 Deck0 Dot001N2033T00 = true := by decide +kernel

noncomputable def Dot001N2033T01 : ℕ := stripIndexedDot Deck0Sum Px0E2037 1 Deck0
theorem Dot001N2033T01_eq : inspectDot Deck0Sum Px0E2037 1 Deck0 Dot001N2033T01 = true := by decide +kernel

noncomputable def Dot001N2033T02 : ℕ := stripIndexedDot Deck0Sum Px0E2037 2 Deck0
theorem Dot001N2033T02_eq : inspectDot Deck0Sum Px0E2037 2 Deck0 Dot001N2033T02 = true := by decide +kernel

noncomputable def Dot001N2033T03 : ℕ := stripIndexedDot Deck0Sum Px0E2037 3 Deck0
theorem Dot001N2033T03_eq : inspectDot Deck0Sum Px0E2037 3 Deck0 Dot001N2033T03 = true := by decide +kernel

noncomputable def Dot001N2033T04 : ℕ := stripIndexedDot Deck0Sum Px0E2037 4 Deck0
theorem Dot001N2033T04_eq : inspectDot Deck0Sum Px0E2037 4 Deck0 Dot001N2033T04 = true := by decide +kernel

noncomputable def Dot001N2033T05 : ℕ := stripIndexedDot Deck0Sum Px0E2037 5 Deck0
theorem Dot001N2033T05_eq : inspectDot Deck0Sum Px0E2037 5 Deck0 Dot001N2033T05 = true := by decide +kernel

noncomputable def Dot001N2033T06 : ℕ := stripIndexedDot Deck0Sum Px0E2037 6 Deck0
theorem Dot001N2033T06_eq : inspectDot Deck0Sum Px0E2037 6 Deck0 Dot001N2033T06 = true := by decide +kernel

noncomputable def Dot001N2033T07 : ℕ := stripIndexedDot Deck0Sum Px0E2037 7 Deck0
theorem Dot001N2033T07_eq : inspectDot Deck0Sum Px0E2037 7 Deck0 Dot001N2033T07 = true := by decide +kernel

noncomputable def Dot001N2033T08 : ℕ := stripIndexedDot Deck0Sum Px0E2037 8 Deck0
theorem Dot001N2033T08_eq : inspectDot Deck0Sum Px0E2037 8 Deck0 Dot001N2033T08 = true := by decide +kernel

noncomputable def Dot001N2033T09 : ℕ := stripIndexedDot Deck0Sum Px0E2037 9 Deck0
theorem Dot001N2033T09_eq : inspectDot Deck0Sum Px0E2037 9 Deck0 Dot001N2033T09 = true := by decide +kernel

noncomputable def Dot001N2033T10 : ℕ := stripIndexedDot Deck0Sum Px0E2037 10 Deck0
theorem Dot001N2033T10_eq : inspectDot Deck0Sum Px0E2037 10 Deck0 Dot001N2033T10 = true := by decide +kernel

noncomputable def Dot001N2033T11 : ℕ := stripIndexedDot Deck0Sum Px0E2037 11 Deck0
theorem Dot001N2033T11_eq : inspectDot Deck0Sum Px0E2037 11 Deck0 Dot001N2033T11 = true := by decide +kernel

noncomputable def Dot001N2033T12 : ℕ := stripIndexedDot Deck0Sum Px0E2037 12 Deck0
theorem Dot001N2033T12_eq : inspectDot Deck0Sum Px0E2037 12 Deck0 Dot001N2033T12 = true := by decide +kernel

noncomputable def Dot001N2033T13 : ℕ := stripIndexedDot Deck0Sum Px0E2037 13 Deck0
theorem Dot001N2033T13_eq : inspectDot Deck0Sum Px0E2037 13 Deck0 Dot001N2033T13 = true := by decide +kernel

noncomputable def Dot001N2033T14 : ℕ := stripIndexedDot Deck0Sum Px0E2037 14 Deck0
theorem Dot001N2033T14_eq : inspectDot Deck0Sum Px0E2037 14 Deck0 Dot001N2033T14 = true := by decide +kernel

noncomputable def Dot001N2033T15 : ℕ := stripIndexedDot Deck0Sum Px0E2037 15 Deck0
theorem Dot001N2033T15_eq : inspectDot Deck0Sum Px0E2037 15 Deck0 Dot001N2033T15 = true := by decide +kernel

noncomputable def Dot001N2033 : Rows := [Dot001N2033T00,Dot001N2033T01,Dot001N2033T02,Dot001N2033T03,Dot001N2033T04,Dot001N2033T05,Dot001N2033T06,Dot001N2033T07,Dot001N2033T08,Dot001N2033T09,Dot001N2033T10,Dot001N2033T11,Dot001N2033T12,Dot001N2033T13,Dot001N2033T14,Dot001N2033T15]
theorem Dot001N2033_rows : BlockRows false 8 3 7 Dot001N2033 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2037_center Px0E2037_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2033T00_eq
  · exact Dot001N2033T01_eq
  · exact Dot001N2033T02_eq
  · exact Dot001N2033T03_eq
  · exact Dot001N2033T04_eq
  · exact Dot001N2033T05_eq
  · exact Dot001N2033T06_eq
  · exact Dot001N2033T07_eq
  · exact Dot001N2033T08_eq
  · exact Dot001N2033T09_eq
  · exact Dot001N2033T10_eq
  · exact Dot001N2033T11_eq
  · exact Dot001N2033T12_eq
  · exact Dot001N2033T13_eq
  · exact Dot001N2033T14_eq
  · exact Dot001N2033T15_eq

end Honeycomb.Strip.Data.V120
