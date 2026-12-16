module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E02End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N0232T00 : ℕ := stripIndexedDot Deck1Sum Px1E0272 0 Deck1
theorem Dot110N0232T00_eq : inspectDot Deck1Sum Px1E0272 0 Deck1 Dot110N0232T00 = true := by decide +kernel

noncomputable def Dot110N0232T01 : ℕ := stripIndexedDot Deck1Sum Px1E0272 1 Deck1
theorem Dot110N0232T01_eq : inspectDot Deck1Sum Px1E0272 1 Deck1 Dot110N0232T01 = true := by decide +kernel

noncomputable def Dot110N0232T02 : ℕ := stripIndexedDot Deck1Sum Px1E0272 2 Deck1
theorem Dot110N0232T02_eq : inspectDot Deck1Sum Px1E0272 2 Deck1 Dot110N0232T02 = true := by decide +kernel

noncomputable def Dot110N0232T03 : ℕ := stripIndexedDot Deck1Sum Px1E0272 3 Deck1
theorem Dot110N0232T03_eq : inspectDot Deck1Sum Px1E0272 3 Deck1 Dot110N0232T03 = true := by decide +kernel

noncomputable def Dot110N0232T04 : ℕ := stripIndexedDot Deck1Sum Px1E0272 4 Deck1
theorem Dot110N0232T04_eq : inspectDot Deck1Sum Px1E0272 4 Deck1 Dot110N0232T04 = true := by decide +kernel

noncomputable def Dot110N0232T05 : ℕ := stripIndexedDot Deck1Sum Px1E0272 5 Deck1
theorem Dot110N0232T05_eq : inspectDot Deck1Sum Px1E0272 5 Deck1 Dot110N0232T05 = true := by decide +kernel

noncomputable def Dot110N0232T06 : ℕ := stripIndexedDot Deck1Sum Px1E0272 6 Deck1
theorem Dot110N0232T06_eq : inspectDot Deck1Sum Px1E0272 6 Deck1 Dot110N0232T06 = true := by decide +kernel

noncomputable def Dot110N0232T07 : ℕ := stripIndexedDot Deck1Sum Px1E0272 7 Deck1
theorem Dot110N0232T07_eq : inspectDot Deck1Sum Px1E0272 7 Deck1 Dot110N0232T07 = true := by decide +kernel

noncomputable def Dot110N0232T08 : ℕ := stripIndexedDot Deck1Sum Px1E0272 8 Deck1
theorem Dot110N0232T08_eq : inspectDot Deck1Sum Px1E0272 8 Deck1 Dot110N0232T08 = true := by decide +kernel

noncomputable def Dot110N0232T09 : ℕ := stripIndexedDot Deck1Sum Px1E0272 9 Deck1
theorem Dot110N0232T09_eq : inspectDot Deck1Sum Px1E0272 9 Deck1 Dot110N0232T09 = true := by decide +kernel

noncomputable def Dot110N0232T10 : ℕ := stripIndexedDot Deck1Sum Px1E0272 10 Deck1
theorem Dot110N0232T10_eq : inspectDot Deck1Sum Px1E0272 10 Deck1 Dot110N0232T10 = true := by decide +kernel

noncomputable def Dot110N0232T11 : ℕ := stripIndexedDot Deck1Sum Px1E0272 11 Deck1
theorem Dot110N0232T11_eq : inspectDot Deck1Sum Px1E0272 11 Deck1 Dot110N0232T11 = true := by decide +kernel

noncomputable def Dot110N0232T12 : ℕ := stripIndexedDot Deck1Sum Px1E0272 12 Deck1
theorem Dot110N0232T12_eq : inspectDot Deck1Sum Px1E0272 12 Deck1 Dot110N0232T12 = true := by decide +kernel

noncomputable def Dot110N0232T13 : ℕ := stripIndexedDot Deck1Sum Px1E0272 13 Deck1
theorem Dot110N0232T13_eq : inspectDot Deck1Sum Px1E0272 13 Deck1 Dot110N0232T13 = true := by decide +kernel

noncomputable def Dot110N0232T14 : ℕ := stripIndexedDot Deck1Sum Px1E0272 14 Deck1
theorem Dot110N0232T14_eq : inspectDot Deck1Sum Px1E0272 14 Deck1 Dot110N0232T14 = true := by decide +kernel

noncomputable def Dot110N0232T15 : ℕ := stripIndexedDot Deck1Sum Px1E0272 15 Deck1
theorem Dot110N0232T15_eq : inspectDot Deck1Sum Px1E0272 15 Deck1 Dot110N0232T15 = true := by decide +kernel

noncomputable def Dot110N0232 : Rows := [Dot110N0232T00,Dot110N0232T01,Dot110N0232T02,Dot110N0232T03,Dot110N0232T04,Dot110N0232T05,Dot110N0232T06,Dot110N0232T07,Dot110N0232T08,Dot110N0232T09,Dot110N0232T10,Dot110N0232T11,Dot110N0232T12,Dot110N0232T13,Dot110N0232T14,Dot110N0232T15]
theorem Dot110N0232_rows : BlockRows true 2 7 2 Dot110N0232 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0272_center Px1E0272_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0232T00_eq
  · exact Dot110N0232T01_eq
  · exact Dot110N0232T02_eq
  · exact Dot110N0232T03_eq
  · exact Dot110N0232T04_eq
  · exact Dot110N0232T05_eq
  · exact Dot110N0232T06_eq
  · exact Dot110N0232T07_eq
  · exact Dot110N0232T08_eq
  · exact Dot110N0232T09_eq
  · exact Dot110N0232T10_eq
  · exact Dot110N0232T11_eq
  · exact Dot110N0232T12_eq
  · exact Dot110N0232T13_eq
  · exact Dot110N0232T14_eq
  · exact Dot110N0232T15_eq

end Honeycomb.Strip.Data.V120
