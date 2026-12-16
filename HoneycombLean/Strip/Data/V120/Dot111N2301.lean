module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N2301T00 : ℕ := stripIndexedDot Deck1Sum Px1E2345 0 Deck1
theorem Dot111N2301T00_eq : inspectDot Deck1Sum Px1E2345 0 Deck1 Dot111N2301T00 = true := by decide +kernel

noncomputable def Dot111N2301T01 : ℕ := stripIndexedDot Deck1Sum Px1E2345 1 Deck1
theorem Dot111N2301T01_eq : inspectDot Deck1Sum Px1E2345 1 Deck1 Dot111N2301T01 = true := by decide +kernel

noncomputable def Dot111N2301T02 : ℕ := stripIndexedDot Deck1Sum Px1E2345 2 Deck1
theorem Dot111N2301T02_eq : inspectDot Deck1Sum Px1E2345 2 Deck1 Dot111N2301T02 = true := by decide +kernel

noncomputable def Dot111N2301T03 : ℕ := stripIndexedDot Deck1Sum Px1E2345 3 Deck1
theorem Dot111N2301T03_eq : inspectDot Deck1Sum Px1E2345 3 Deck1 Dot111N2301T03 = true := by decide +kernel

noncomputable def Dot111N2301T04 : ℕ := stripIndexedDot Deck1Sum Px1E2345 4 Deck1
theorem Dot111N2301T04_eq : inspectDot Deck1Sum Px1E2345 4 Deck1 Dot111N2301T04 = true := by decide +kernel

noncomputable def Dot111N2301T05 : ℕ := stripIndexedDot Deck1Sum Px1E2345 5 Deck1
theorem Dot111N2301T05_eq : inspectDot Deck1Sum Px1E2345 5 Deck1 Dot111N2301T05 = true := by decide +kernel

noncomputable def Dot111N2301T06 : ℕ := stripIndexedDot Deck1Sum Px1E2345 6 Deck1
theorem Dot111N2301T06_eq : inspectDot Deck1Sum Px1E2345 6 Deck1 Dot111N2301T06 = true := by decide +kernel

noncomputable def Dot111N2301T07 : ℕ := stripIndexedDot Deck1Sum Px1E2345 7 Deck1
theorem Dot111N2301T07_eq : inspectDot Deck1Sum Px1E2345 7 Deck1 Dot111N2301T07 = true := by decide +kernel

noncomputable def Dot111N2301T08 : ℕ := stripIndexedDot Deck1Sum Px1E2345 8 Deck1
theorem Dot111N2301T08_eq : inspectDot Deck1Sum Px1E2345 8 Deck1 Dot111N2301T08 = true := by decide +kernel

noncomputable def Dot111N2301T09 : ℕ := stripIndexedDot Deck1Sum Px1E2345 9 Deck1
theorem Dot111N2301T09_eq : inspectDot Deck1Sum Px1E2345 9 Deck1 Dot111N2301T09 = true := by decide +kernel

noncomputable def Dot111N2301T10 : ℕ := stripIndexedDot Deck1Sum Px1E2345 10 Deck1
theorem Dot111N2301T10_eq : inspectDot Deck1Sum Px1E2345 10 Deck1 Dot111N2301T10 = true := by decide +kernel

noncomputable def Dot111N2301T11 : ℕ := stripIndexedDot Deck1Sum Px1E2345 11 Deck1
theorem Dot111N2301T11_eq : inspectDot Deck1Sum Px1E2345 11 Deck1 Dot111N2301T11 = true := by decide +kernel

noncomputable def Dot111N2301T12 : ℕ := stripIndexedDot Deck1Sum Px1E2345 12 Deck1
theorem Dot111N2301T12_eq : inspectDot Deck1Sum Px1E2345 12 Deck1 Dot111N2301T12 = true := by decide +kernel

noncomputable def Dot111N2301T13 : ℕ := stripIndexedDot Deck1Sum Px1E2345 13 Deck1
theorem Dot111N2301T13_eq : inspectDot Deck1Sum Px1E2345 13 Deck1 Dot111N2301T13 = true := by decide +kernel

noncomputable def Dot111N2301T14 : ℕ := stripIndexedDot Deck1Sum Px1E2345 14 Deck1
theorem Dot111N2301T14_eq : inspectDot Deck1Sum Px1E2345 14 Deck1 Dot111N2301T14 = true := by decide +kernel

noncomputable def Dot111N2301T15 : ℕ := stripIndexedDot Deck1Sum Px1E2345 15 Deck1
theorem Dot111N2301T15_eq : inspectDot Deck1Sum Px1E2345 15 Deck1 Dot111N2301T15 = true := by decide +kernel

noncomputable def Dot111N2301 : Rows := [Dot111N2301T00,Dot111N2301T01,Dot111N2301T02,Dot111N2301T03,Dot111N2301T04,Dot111N2301T05,Dot111N2301T06,Dot111N2301T07,Dot111N2301T08,Dot111N2301T09,Dot111N2301T10,Dot111N2301T11,Dot111N2301T12,Dot111N2301T13,Dot111N2301T14,Dot111N2301T15]
theorem Dot111N2301_rows : BlockRows true 11 4 5 Dot111N2301 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2345_center Px1E2345_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N2301T00_eq
  · exact Dot111N2301T01_eq
  · exact Dot111N2301T02_eq
  · exact Dot111N2301T03_eq
  · exact Dot111N2301T04_eq
  · exact Dot111N2301T05_eq
  · exact Dot111N2301T06_eq
  · exact Dot111N2301T07_eq
  · exact Dot111N2301T08_eq
  · exact Dot111N2301T09_eq
  · exact Dot111N2301T10_eq
  · exact Dot111N2301T11_eq
  · exact Dot111N2301T12_eq
  · exact Dot111N2301T13_eq
  · exact Dot111N2301T14_eq
  · exact Dot111N2301T15_eq

end Honeycomb.Strip.Data.V120
