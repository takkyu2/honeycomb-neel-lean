module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N2021T00 : ℕ := stripIndexedDot Deck1Sum Px1E2065 0 Deck1
theorem Dot111N2021T00_eq : inspectDot Deck1Sum Px1E2065 0 Deck1 Dot111N2021T00 = true := by decide +kernel

noncomputable def Dot111N2021T01 : ℕ := stripIndexedDot Deck1Sum Px1E2065 1 Deck1
theorem Dot111N2021T01_eq : inspectDot Deck1Sum Px1E2065 1 Deck1 Dot111N2021T01 = true := by decide +kernel

noncomputable def Dot111N2021T02 : ℕ := stripIndexedDot Deck1Sum Px1E2065 2 Deck1
theorem Dot111N2021T02_eq : inspectDot Deck1Sum Px1E2065 2 Deck1 Dot111N2021T02 = true := by decide +kernel

noncomputable def Dot111N2021T03 : ℕ := stripIndexedDot Deck1Sum Px1E2065 3 Deck1
theorem Dot111N2021T03_eq : inspectDot Deck1Sum Px1E2065 3 Deck1 Dot111N2021T03 = true := by decide +kernel

noncomputable def Dot111N2021T04 : ℕ := stripIndexedDot Deck1Sum Px1E2065 4 Deck1
theorem Dot111N2021T04_eq : inspectDot Deck1Sum Px1E2065 4 Deck1 Dot111N2021T04 = true := by decide +kernel

noncomputable def Dot111N2021T05 : ℕ := stripIndexedDot Deck1Sum Px1E2065 5 Deck1
theorem Dot111N2021T05_eq : inspectDot Deck1Sum Px1E2065 5 Deck1 Dot111N2021T05 = true := by decide +kernel

noncomputable def Dot111N2021T06 : ℕ := stripIndexedDot Deck1Sum Px1E2065 6 Deck1
theorem Dot111N2021T06_eq : inspectDot Deck1Sum Px1E2065 6 Deck1 Dot111N2021T06 = true := by decide +kernel

noncomputable def Dot111N2021T07 : ℕ := stripIndexedDot Deck1Sum Px1E2065 7 Deck1
theorem Dot111N2021T07_eq : inspectDot Deck1Sum Px1E2065 7 Deck1 Dot111N2021T07 = true := by decide +kernel

noncomputable def Dot111N2021T08 : ℕ := stripIndexedDot Deck1Sum Px1E2065 8 Deck1
theorem Dot111N2021T08_eq : inspectDot Deck1Sum Px1E2065 8 Deck1 Dot111N2021T08 = true := by decide +kernel

noncomputable def Dot111N2021T09 : ℕ := stripIndexedDot Deck1Sum Px1E2065 9 Deck1
theorem Dot111N2021T09_eq : inspectDot Deck1Sum Px1E2065 9 Deck1 Dot111N2021T09 = true := by decide +kernel

noncomputable def Dot111N2021T10 : ℕ := stripIndexedDot Deck1Sum Px1E2065 10 Deck1
theorem Dot111N2021T10_eq : inspectDot Deck1Sum Px1E2065 10 Deck1 Dot111N2021T10 = true := by decide +kernel

noncomputable def Dot111N2021T11 : ℕ := stripIndexedDot Deck1Sum Px1E2065 11 Deck1
theorem Dot111N2021T11_eq : inspectDot Deck1Sum Px1E2065 11 Deck1 Dot111N2021T11 = true := by decide +kernel

noncomputable def Dot111N2021T12 : ℕ := stripIndexedDot Deck1Sum Px1E2065 12 Deck1
theorem Dot111N2021T12_eq : inspectDot Deck1Sum Px1E2065 12 Deck1 Dot111N2021T12 = true := by decide +kernel

noncomputable def Dot111N2021T13 : ℕ := stripIndexedDot Deck1Sum Px1E2065 13 Deck1
theorem Dot111N2021T13_eq : inspectDot Deck1Sum Px1E2065 13 Deck1 Dot111N2021T13 = true := by decide +kernel

noncomputable def Dot111N2021T14 : ℕ := stripIndexedDot Deck1Sum Px1E2065 14 Deck1
theorem Dot111N2021T14_eq : inspectDot Deck1Sum Px1E2065 14 Deck1 Dot111N2021T14 = true := by decide +kernel

noncomputable def Dot111N2021T15 : ℕ := stripIndexedDot Deck1Sum Px1E2065 15 Deck1
theorem Dot111N2021T15_eq : inspectDot Deck1Sum Px1E2065 15 Deck1 Dot111N2021T15 = true := by decide +kernel

noncomputable def Dot111N2021 : Rows := [Dot111N2021T00,Dot111N2021T01,Dot111N2021T02,Dot111N2021T03,Dot111N2021T04,Dot111N2021T05,Dot111N2021T06,Dot111N2021T07,Dot111N2021T08,Dot111N2021T09,Dot111N2021T10,Dot111N2021T11,Dot111N2021T12,Dot111N2021T13,Dot111N2021T14,Dot111N2021T15]
theorem Dot111N2021_rows : BlockRows true 8 6 5 Dot111N2021 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2065_center Px1E2065_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N2021T00_eq
  · exact Dot111N2021T01_eq
  · exact Dot111N2021T02_eq
  · exact Dot111N2021T03_eq
  · exact Dot111N2021T04_eq
  · exact Dot111N2021T05_eq
  · exact Dot111N2021T06_eq
  · exact Dot111N2021T07_eq
  · exact Dot111N2021T08_eq
  · exact Dot111N2021T09_eq
  · exact Dot111N2021T10_eq
  · exact Dot111N2021T11_eq
  · exact Dot111N2021T12_eq
  · exact Dot111N2021T13_eq
  · exact Dot111N2021T14_eq
  · exact Dot111N2021T15_eq

end Honeycomb.Strip.Data.V120
