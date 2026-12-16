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

noncomputable def Dot111N2101T00 : ℕ := stripIndexedDot Deck1Sum Px1E2145 0 Deck1
theorem Dot111N2101T00_eq : inspectDot Deck1Sum Px1E2145 0 Deck1 Dot111N2101T00 = true := by decide +kernel

noncomputable def Dot111N2101T01 : ℕ := stripIndexedDot Deck1Sum Px1E2145 1 Deck1
theorem Dot111N2101T01_eq : inspectDot Deck1Sum Px1E2145 1 Deck1 Dot111N2101T01 = true := by decide +kernel

noncomputable def Dot111N2101T02 : ℕ := stripIndexedDot Deck1Sum Px1E2145 2 Deck1
theorem Dot111N2101T02_eq : inspectDot Deck1Sum Px1E2145 2 Deck1 Dot111N2101T02 = true := by decide +kernel

noncomputable def Dot111N2101T03 : ℕ := stripIndexedDot Deck1Sum Px1E2145 3 Deck1
theorem Dot111N2101T03_eq : inspectDot Deck1Sum Px1E2145 3 Deck1 Dot111N2101T03 = true := by decide +kernel

noncomputable def Dot111N2101T04 : ℕ := stripIndexedDot Deck1Sum Px1E2145 4 Deck1
theorem Dot111N2101T04_eq : inspectDot Deck1Sum Px1E2145 4 Deck1 Dot111N2101T04 = true := by decide +kernel

noncomputable def Dot111N2101T05 : ℕ := stripIndexedDot Deck1Sum Px1E2145 5 Deck1
theorem Dot111N2101T05_eq : inspectDot Deck1Sum Px1E2145 5 Deck1 Dot111N2101T05 = true := by decide +kernel

noncomputable def Dot111N2101T06 : ℕ := stripIndexedDot Deck1Sum Px1E2145 6 Deck1
theorem Dot111N2101T06_eq : inspectDot Deck1Sum Px1E2145 6 Deck1 Dot111N2101T06 = true := by decide +kernel

noncomputable def Dot111N2101T07 : ℕ := stripIndexedDot Deck1Sum Px1E2145 7 Deck1
theorem Dot111N2101T07_eq : inspectDot Deck1Sum Px1E2145 7 Deck1 Dot111N2101T07 = true := by decide +kernel

noncomputable def Dot111N2101T08 : ℕ := stripIndexedDot Deck1Sum Px1E2145 8 Deck1
theorem Dot111N2101T08_eq : inspectDot Deck1Sum Px1E2145 8 Deck1 Dot111N2101T08 = true := by decide +kernel

noncomputable def Dot111N2101T09 : ℕ := stripIndexedDot Deck1Sum Px1E2145 9 Deck1
theorem Dot111N2101T09_eq : inspectDot Deck1Sum Px1E2145 9 Deck1 Dot111N2101T09 = true := by decide +kernel

noncomputable def Dot111N2101T10 : ℕ := stripIndexedDot Deck1Sum Px1E2145 10 Deck1
theorem Dot111N2101T10_eq : inspectDot Deck1Sum Px1E2145 10 Deck1 Dot111N2101T10 = true := by decide +kernel

noncomputable def Dot111N2101T11 : ℕ := stripIndexedDot Deck1Sum Px1E2145 11 Deck1
theorem Dot111N2101T11_eq : inspectDot Deck1Sum Px1E2145 11 Deck1 Dot111N2101T11 = true := by decide +kernel

noncomputable def Dot111N2101T12 : ℕ := stripIndexedDot Deck1Sum Px1E2145 12 Deck1
theorem Dot111N2101T12_eq : inspectDot Deck1Sum Px1E2145 12 Deck1 Dot111N2101T12 = true := by decide +kernel

noncomputable def Dot111N2101T13 : ℕ := stripIndexedDot Deck1Sum Px1E2145 13 Deck1
theorem Dot111N2101T13_eq : inspectDot Deck1Sum Px1E2145 13 Deck1 Dot111N2101T13 = true := by decide +kernel

noncomputable def Dot111N2101T14 : ℕ := stripIndexedDot Deck1Sum Px1E2145 14 Deck1
theorem Dot111N2101T14_eq : inspectDot Deck1Sum Px1E2145 14 Deck1 Dot111N2101T14 = true := by decide +kernel

noncomputable def Dot111N2101T15 : ℕ := stripIndexedDot Deck1Sum Px1E2145 15 Deck1
theorem Dot111N2101T15_eq : inspectDot Deck1Sum Px1E2145 15 Deck1 Dot111N2101T15 = true := by decide +kernel

noncomputable def Dot111N2101 : Rows := [Dot111N2101T00,Dot111N2101T01,Dot111N2101T02,Dot111N2101T03,Dot111N2101T04,Dot111N2101T05,Dot111N2101T06,Dot111N2101T07,Dot111N2101T08,Dot111N2101T09,Dot111N2101T10,Dot111N2101T11,Dot111N2101T12,Dot111N2101T13,Dot111N2101T14,Dot111N2101T15]
theorem Dot111N2101_rows : BlockRows true 9 4 5 Dot111N2101 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2145_center Px1E2145_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N2101T00_eq
  · exact Dot111N2101T01_eq
  · exact Dot111N2101T02_eq
  · exact Dot111N2101T03_eq
  · exact Dot111N2101T04_eq
  · exact Dot111N2101T05_eq
  · exact Dot111N2101T06_eq
  · exact Dot111N2101T07_eq
  · exact Dot111N2101T08_eq
  · exact Dot111N2101T09_eq
  · exact Dot111N2101T10_eq
  · exact Dot111N2101T11_eq
  · exact Dot111N2101T12_eq
  · exact Dot111N2101T13_eq
  · exact Dot111N2101T14_eq
  · exact Dot111N2101T15_eq

end Honeycomb.Strip.Data.V120
