module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N2130T00 : ℕ := stripIndexedDot Deck1Sum Px1E2174 0 Deck1
theorem Dot111N2130T00_eq : inspectDot Deck1Sum Px1E2174 0 Deck1 Dot111N2130T00 = true := by decide +kernel

noncomputable def Dot111N2130T01 : ℕ := stripIndexedDot Deck1Sum Px1E2174 1 Deck1
theorem Dot111N2130T01_eq : inspectDot Deck1Sum Px1E2174 1 Deck1 Dot111N2130T01 = true := by decide +kernel

noncomputable def Dot111N2130T02 : ℕ := stripIndexedDot Deck1Sum Px1E2174 2 Deck1
theorem Dot111N2130T02_eq : inspectDot Deck1Sum Px1E2174 2 Deck1 Dot111N2130T02 = true := by decide +kernel

noncomputable def Dot111N2130T03 : ℕ := stripIndexedDot Deck1Sum Px1E2174 3 Deck1
theorem Dot111N2130T03_eq : inspectDot Deck1Sum Px1E2174 3 Deck1 Dot111N2130T03 = true := by decide +kernel

noncomputable def Dot111N2130T04 : ℕ := stripIndexedDot Deck1Sum Px1E2174 4 Deck1
theorem Dot111N2130T04_eq : inspectDot Deck1Sum Px1E2174 4 Deck1 Dot111N2130T04 = true := by decide +kernel

noncomputable def Dot111N2130T05 : ℕ := stripIndexedDot Deck1Sum Px1E2174 5 Deck1
theorem Dot111N2130T05_eq : inspectDot Deck1Sum Px1E2174 5 Deck1 Dot111N2130T05 = true := by decide +kernel

noncomputable def Dot111N2130T06 : ℕ := stripIndexedDot Deck1Sum Px1E2174 6 Deck1
theorem Dot111N2130T06_eq : inspectDot Deck1Sum Px1E2174 6 Deck1 Dot111N2130T06 = true := by decide +kernel

noncomputable def Dot111N2130T07 : ℕ := stripIndexedDot Deck1Sum Px1E2174 7 Deck1
theorem Dot111N2130T07_eq : inspectDot Deck1Sum Px1E2174 7 Deck1 Dot111N2130T07 = true := by decide +kernel

noncomputable def Dot111N2130T08 : ℕ := stripIndexedDot Deck1Sum Px1E2174 8 Deck1
theorem Dot111N2130T08_eq : inspectDot Deck1Sum Px1E2174 8 Deck1 Dot111N2130T08 = true := by decide +kernel

noncomputable def Dot111N2130T09 : ℕ := stripIndexedDot Deck1Sum Px1E2174 9 Deck1
theorem Dot111N2130T09_eq : inspectDot Deck1Sum Px1E2174 9 Deck1 Dot111N2130T09 = true := by decide +kernel

noncomputable def Dot111N2130T10 : ℕ := stripIndexedDot Deck1Sum Px1E2174 10 Deck1
theorem Dot111N2130T10_eq : inspectDot Deck1Sum Px1E2174 10 Deck1 Dot111N2130T10 = true := by decide +kernel

noncomputable def Dot111N2130T11 : ℕ := stripIndexedDot Deck1Sum Px1E2174 11 Deck1
theorem Dot111N2130T11_eq : inspectDot Deck1Sum Px1E2174 11 Deck1 Dot111N2130T11 = true := by decide +kernel

noncomputable def Dot111N2130T12 : ℕ := stripIndexedDot Deck1Sum Px1E2174 12 Deck1
theorem Dot111N2130T12_eq : inspectDot Deck1Sum Px1E2174 12 Deck1 Dot111N2130T12 = true := by decide +kernel

noncomputable def Dot111N2130T13 : ℕ := stripIndexedDot Deck1Sum Px1E2174 13 Deck1
theorem Dot111N2130T13_eq : inspectDot Deck1Sum Px1E2174 13 Deck1 Dot111N2130T13 = true := by decide +kernel

noncomputable def Dot111N2130T14 : ℕ := stripIndexedDot Deck1Sum Px1E2174 14 Deck1
theorem Dot111N2130T14_eq : inspectDot Deck1Sum Px1E2174 14 Deck1 Dot111N2130T14 = true := by decide +kernel

noncomputable def Dot111N2130T15 : ℕ := stripIndexedDot Deck1Sum Px1E2174 15 Deck1
theorem Dot111N2130T15_eq : inspectDot Deck1Sum Px1E2174 15 Deck1 Dot111N2130T15 = true := by decide +kernel

noncomputable def Dot111N2130 : Rows := [Dot111N2130T00,Dot111N2130T01,Dot111N2130T02,Dot111N2130T03,Dot111N2130T04,Dot111N2130T05,Dot111N2130T06,Dot111N2130T07,Dot111N2130T08,Dot111N2130T09,Dot111N2130T10,Dot111N2130T11,Dot111N2130T12,Dot111N2130T13,Dot111N2130T14,Dot111N2130T15]
theorem Dot111N2130_rows : BlockRows true 9 7 4 Dot111N2130 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2174_center Px1E2174_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N2130T00_eq
  · exact Dot111N2130T01_eq
  · exact Dot111N2130T02_eq
  · exact Dot111N2130T03_eq
  · exact Dot111N2130T04_eq
  · exact Dot111N2130T05_eq
  · exact Dot111N2130T06_eq
  · exact Dot111N2130T07_eq
  · exact Dot111N2130T08_eq
  · exact Dot111N2130T09_eq
  · exact Dot111N2130T10_eq
  · exact Dot111N2130T11_eq
  · exact Dot111N2130T12_eq
  · exact Dot111N2130T13_eq
  · exact Dot111N2130T14_eq
  · exact Dot111N2130T15_eq

end Honeycomb.Strip.Data.V120
