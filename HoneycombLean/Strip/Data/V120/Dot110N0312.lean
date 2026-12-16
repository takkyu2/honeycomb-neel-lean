module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E03End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N0312T00 : ℕ := stripIndexedDot Deck1Sum Px1E0352 0 Deck1
theorem Dot110N0312T00_eq : inspectDot Deck1Sum Px1E0352 0 Deck1 Dot110N0312T00 = true := by decide +kernel

noncomputable def Dot110N0312T01 : ℕ := stripIndexedDot Deck1Sum Px1E0352 1 Deck1
theorem Dot110N0312T01_eq : inspectDot Deck1Sum Px1E0352 1 Deck1 Dot110N0312T01 = true := by decide +kernel

noncomputable def Dot110N0312T02 : ℕ := stripIndexedDot Deck1Sum Px1E0352 2 Deck1
theorem Dot110N0312T02_eq : inspectDot Deck1Sum Px1E0352 2 Deck1 Dot110N0312T02 = true := by decide +kernel

noncomputable def Dot110N0312T03 : ℕ := stripIndexedDot Deck1Sum Px1E0352 3 Deck1
theorem Dot110N0312T03_eq : inspectDot Deck1Sum Px1E0352 3 Deck1 Dot110N0312T03 = true := by decide +kernel

noncomputable def Dot110N0312T04 : ℕ := stripIndexedDot Deck1Sum Px1E0352 4 Deck1
theorem Dot110N0312T04_eq : inspectDot Deck1Sum Px1E0352 4 Deck1 Dot110N0312T04 = true := by decide +kernel

noncomputable def Dot110N0312T05 : ℕ := stripIndexedDot Deck1Sum Px1E0352 5 Deck1
theorem Dot110N0312T05_eq : inspectDot Deck1Sum Px1E0352 5 Deck1 Dot110N0312T05 = true := by decide +kernel

noncomputable def Dot110N0312T06 : ℕ := stripIndexedDot Deck1Sum Px1E0352 6 Deck1
theorem Dot110N0312T06_eq : inspectDot Deck1Sum Px1E0352 6 Deck1 Dot110N0312T06 = true := by decide +kernel

noncomputable def Dot110N0312T07 : ℕ := stripIndexedDot Deck1Sum Px1E0352 7 Deck1
theorem Dot110N0312T07_eq : inspectDot Deck1Sum Px1E0352 7 Deck1 Dot110N0312T07 = true := by decide +kernel

noncomputable def Dot110N0312T08 : ℕ := stripIndexedDot Deck1Sum Px1E0352 8 Deck1
theorem Dot110N0312T08_eq : inspectDot Deck1Sum Px1E0352 8 Deck1 Dot110N0312T08 = true := by decide +kernel

noncomputable def Dot110N0312T09 : ℕ := stripIndexedDot Deck1Sum Px1E0352 9 Deck1
theorem Dot110N0312T09_eq : inspectDot Deck1Sum Px1E0352 9 Deck1 Dot110N0312T09 = true := by decide +kernel

noncomputable def Dot110N0312T10 : ℕ := stripIndexedDot Deck1Sum Px1E0352 10 Deck1
theorem Dot110N0312T10_eq : inspectDot Deck1Sum Px1E0352 10 Deck1 Dot110N0312T10 = true := by decide +kernel

noncomputable def Dot110N0312T11 : ℕ := stripIndexedDot Deck1Sum Px1E0352 11 Deck1
theorem Dot110N0312T11_eq : inspectDot Deck1Sum Px1E0352 11 Deck1 Dot110N0312T11 = true := by decide +kernel

noncomputable def Dot110N0312T12 : ℕ := stripIndexedDot Deck1Sum Px1E0352 12 Deck1
theorem Dot110N0312T12_eq : inspectDot Deck1Sum Px1E0352 12 Deck1 Dot110N0312T12 = true := by decide +kernel

noncomputable def Dot110N0312T13 : ℕ := stripIndexedDot Deck1Sum Px1E0352 13 Deck1
theorem Dot110N0312T13_eq : inspectDot Deck1Sum Px1E0352 13 Deck1 Dot110N0312T13 = true := by decide +kernel

noncomputable def Dot110N0312T14 : ℕ := stripIndexedDot Deck1Sum Px1E0352 14 Deck1
theorem Dot110N0312T14_eq : inspectDot Deck1Sum Px1E0352 14 Deck1 Dot110N0312T14 = true := by decide +kernel

noncomputable def Dot110N0312T15 : ℕ := stripIndexedDot Deck1Sum Px1E0352 15 Deck1
theorem Dot110N0312T15_eq : inspectDot Deck1Sum Px1E0352 15 Deck1 Dot110N0312T15 = true := by decide +kernel

noncomputable def Dot110N0312 : Rows := [Dot110N0312T00,Dot110N0312T01,Dot110N0312T02,Dot110N0312T03,Dot110N0312T04,Dot110N0312T05,Dot110N0312T06,Dot110N0312T07,Dot110N0312T08,Dot110N0312T09,Dot110N0312T10,Dot110N0312T11,Dot110N0312T12,Dot110N0312T13,Dot110N0312T14,Dot110N0312T15]
theorem Dot110N0312_rows : BlockRows true 3 5 2 Dot110N0312 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0352_center Px1E0352_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0312T00_eq
  · exact Dot110N0312T01_eq
  · exact Dot110N0312T02_eq
  · exact Dot110N0312T03_eq
  · exact Dot110N0312T04_eq
  · exact Dot110N0312T05_eq
  · exact Dot110N0312T06_eq
  · exact Dot110N0312T07_eq
  · exact Dot110N0312T08_eq
  · exact Dot110N0312T09_eq
  · exact Dot110N0312T10_eq
  · exact Dot110N0312T11_eq
  · exact Dot110N0312T12_eq
  · exact Dot110N0312T13_eq
  · exact Dot110N0312T14_eq
  · exact Dot110N0312T15_eq

end Honeycomb.Strip.Data.V120
