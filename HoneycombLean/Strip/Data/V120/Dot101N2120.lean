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

noncomputable def Dot101N2120T00 : ℕ := stripIndexedDot Deck1Sum Px1E2124 0 Deck1
theorem Dot101N2120T00_eq : inspectDot Deck1Sum Px1E2124 0 Deck1 Dot101N2120T00 = true := by decide +kernel

noncomputable def Dot101N2120T01 : ℕ := stripIndexedDot Deck1Sum Px1E2124 1 Deck1
theorem Dot101N2120T01_eq : inspectDot Deck1Sum Px1E2124 1 Deck1 Dot101N2120T01 = true := by decide +kernel

noncomputable def Dot101N2120T02 : ℕ := stripIndexedDot Deck1Sum Px1E2124 2 Deck1
theorem Dot101N2120T02_eq : inspectDot Deck1Sum Px1E2124 2 Deck1 Dot101N2120T02 = true := by decide +kernel

noncomputable def Dot101N2120T03 : ℕ := stripIndexedDot Deck1Sum Px1E2124 3 Deck1
theorem Dot101N2120T03_eq : inspectDot Deck1Sum Px1E2124 3 Deck1 Dot101N2120T03 = true := by decide +kernel

noncomputable def Dot101N2120T04 : ℕ := stripIndexedDot Deck1Sum Px1E2124 4 Deck1
theorem Dot101N2120T04_eq : inspectDot Deck1Sum Px1E2124 4 Deck1 Dot101N2120T04 = true := by decide +kernel

noncomputable def Dot101N2120T05 : ℕ := stripIndexedDot Deck1Sum Px1E2124 5 Deck1
theorem Dot101N2120T05_eq : inspectDot Deck1Sum Px1E2124 5 Deck1 Dot101N2120T05 = true := by decide +kernel

noncomputable def Dot101N2120T06 : ℕ := stripIndexedDot Deck1Sum Px1E2124 6 Deck1
theorem Dot101N2120T06_eq : inspectDot Deck1Sum Px1E2124 6 Deck1 Dot101N2120T06 = true := by decide +kernel

noncomputable def Dot101N2120T07 : ℕ := stripIndexedDot Deck1Sum Px1E2124 7 Deck1
theorem Dot101N2120T07_eq : inspectDot Deck1Sum Px1E2124 7 Deck1 Dot101N2120T07 = true := by decide +kernel

noncomputable def Dot101N2120T08 : ℕ := stripIndexedDot Deck1Sum Px1E2124 8 Deck1
theorem Dot101N2120T08_eq : inspectDot Deck1Sum Px1E2124 8 Deck1 Dot101N2120T08 = true := by decide +kernel

noncomputable def Dot101N2120T09 : ℕ := stripIndexedDot Deck1Sum Px1E2124 9 Deck1
theorem Dot101N2120T09_eq : inspectDot Deck1Sum Px1E2124 9 Deck1 Dot101N2120T09 = true := by decide +kernel

noncomputable def Dot101N2120T10 : ℕ := stripIndexedDot Deck1Sum Px1E2124 10 Deck1
theorem Dot101N2120T10_eq : inspectDot Deck1Sum Px1E2124 10 Deck1 Dot101N2120T10 = true := by decide +kernel

noncomputable def Dot101N2120T11 : ℕ := stripIndexedDot Deck1Sum Px1E2124 11 Deck1
theorem Dot101N2120T11_eq : inspectDot Deck1Sum Px1E2124 11 Deck1 Dot101N2120T11 = true := by decide +kernel

noncomputable def Dot101N2120T12 : ℕ := stripIndexedDot Deck1Sum Px1E2124 12 Deck1
theorem Dot101N2120T12_eq : inspectDot Deck1Sum Px1E2124 12 Deck1 Dot101N2120T12 = true := by decide +kernel

noncomputable def Dot101N2120T13 : ℕ := stripIndexedDot Deck1Sum Px1E2124 13 Deck1
theorem Dot101N2120T13_eq : inspectDot Deck1Sum Px1E2124 13 Deck1 Dot101N2120T13 = true := by decide +kernel

noncomputable def Dot101N2120T14 : ℕ := stripIndexedDot Deck1Sum Px1E2124 14 Deck1
theorem Dot101N2120T14_eq : inspectDot Deck1Sum Px1E2124 14 Deck1 Dot101N2120T14 = true := by decide +kernel

noncomputable def Dot101N2120T15 : ℕ := stripIndexedDot Deck1Sum Px1E2124 15 Deck1
theorem Dot101N2120T15_eq : inspectDot Deck1Sum Px1E2124 15 Deck1 Dot101N2120T15 = true := by decide +kernel

noncomputable def Dot101N2120 : Rows := [Dot101N2120T00,Dot101N2120T01,Dot101N2120T02,Dot101N2120T03,Dot101N2120T04,Dot101N2120T05,Dot101N2120T06,Dot101N2120T07,Dot101N2120T08,Dot101N2120T09,Dot101N2120T10,Dot101N2120T11,Dot101N2120T12,Dot101N2120T13,Dot101N2120T14,Dot101N2120T15]
theorem Dot101N2120_rows : BlockRows true 9 2 4 Dot101N2120 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2124_center Px1E2124_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N2120T00_eq
  · exact Dot101N2120T01_eq
  · exact Dot101N2120T02_eq
  · exact Dot101N2120T03_eq
  · exact Dot101N2120T04_eq
  · exact Dot101N2120T05_eq
  · exact Dot101N2120T06_eq
  · exact Dot101N2120T07_eq
  · exact Dot101N2120T08_eq
  · exact Dot101N2120T09_eq
  · exact Dot101N2120T10_eq
  · exact Dot101N2120T11_eq
  · exact Dot101N2120T12_eq
  · exact Dot101N2120T13_eq
  · exact Dot101N2120T14_eq
  · exact Dot101N2120T15_eq

end Honeycomb.Strip.Data.V120
