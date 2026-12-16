module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N3203T00 : ℕ := stripIndexedDot Deck1Sum Px1E3243 0 Deck1
theorem Dot110N3203T00_eq : inspectDot Deck1Sum Px1E3243 0 Deck1 Dot110N3203T00 = true := by decide +kernel

noncomputable def Dot110N3203T01 : ℕ := stripIndexedDot Deck1Sum Px1E3243 1 Deck1
theorem Dot110N3203T01_eq : inspectDot Deck1Sum Px1E3243 1 Deck1 Dot110N3203T01 = true := by decide +kernel

noncomputable def Dot110N3203T02 : ℕ := stripIndexedDot Deck1Sum Px1E3243 2 Deck1
theorem Dot110N3203T02_eq : inspectDot Deck1Sum Px1E3243 2 Deck1 Dot110N3203T02 = true := by decide +kernel

noncomputable def Dot110N3203T03 : ℕ := stripIndexedDot Deck1Sum Px1E3243 3 Deck1
theorem Dot110N3203T03_eq : inspectDot Deck1Sum Px1E3243 3 Deck1 Dot110N3203T03 = true := by decide +kernel

noncomputable def Dot110N3203T04 : ℕ := stripIndexedDot Deck1Sum Px1E3243 4 Deck1
theorem Dot110N3203T04_eq : inspectDot Deck1Sum Px1E3243 4 Deck1 Dot110N3203T04 = true := by decide +kernel

noncomputable def Dot110N3203T05 : ℕ := stripIndexedDot Deck1Sum Px1E3243 5 Deck1
theorem Dot110N3203T05_eq : inspectDot Deck1Sum Px1E3243 5 Deck1 Dot110N3203T05 = true := by decide +kernel

noncomputable def Dot110N3203T06 : ℕ := stripIndexedDot Deck1Sum Px1E3243 6 Deck1
theorem Dot110N3203T06_eq : inspectDot Deck1Sum Px1E3243 6 Deck1 Dot110N3203T06 = true := by decide +kernel

noncomputable def Dot110N3203T07 : ℕ := stripIndexedDot Deck1Sum Px1E3243 7 Deck1
theorem Dot110N3203T07_eq : inspectDot Deck1Sum Px1E3243 7 Deck1 Dot110N3203T07 = true := by decide +kernel

noncomputable def Dot110N3203T08 : ℕ := stripIndexedDot Deck1Sum Px1E3243 8 Deck1
theorem Dot110N3203T08_eq : inspectDot Deck1Sum Px1E3243 8 Deck1 Dot110N3203T08 = true := by decide +kernel

noncomputable def Dot110N3203T09 : ℕ := stripIndexedDot Deck1Sum Px1E3243 9 Deck1
theorem Dot110N3203T09_eq : inspectDot Deck1Sum Px1E3243 9 Deck1 Dot110N3203T09 = true := by decide +kernel

noncomputable def Dot110N3203T10 : ℕ := stripIndexedDot Deck1Sum Px1E3243 10 Deck1
theorem Dot110N3203T10_eq : inspectDot Deck1Sum Px1E3243 10 Deck1 Dot110N3203T10 = true := by decide +kernel

noncomputable def Dot110N3203T11 : ℕ := stripIndexedDot Deck1Sum Px1E3243 11 Deck1
theorem Dot110N3203T11_eq : inspectDot Deck1Sum Px1E3243 11 Deck1 Dot110N3203T11 = true := by decide +kernel

noncomputable def Dot110N3203T12 : ℕ := stripIndexedDot Deck1Sum Px1E3243 12 Deck1
theorem Dot110N3203T12_eq : inspectDot Deck1Sum Px1E3243 12 Deck1 Dot110N3203T12 = true := by decide +kernel

noncomputable def Dot110N3203T13 : ℕ := stripIndexedDot Deck1Sum Px1E3243 13 Deck1
theorem Dot110N3203T13_eq : inspectDot Deck1Sum Px1E3243 13 Deck1 Dot110N3203T13 = true := by decide +kernel

noncomputable def Dot110N3203T14 : ℕ := stripIndexedDot Deck1Sum Px1E3243 14 Deck1
theorem Dot110N3203T14_eq : inspectDot Deck1Sum Px1E3243 14 Deck1 Dot110N3203T14 = true := by decide +kernel

noncomputable def Dot110N3203T15 : ℕ := stripIndexedDot Deck1Sum Px1E3243 15 Deck1
theorem Dot110N3203T15_eq : inspectDot Deck1Sum Px1E3243 15 Deck1 Dot110N3203T15 = true := by decide +kernel

noncomputable def Dot110N3203 : Rows := [Dot110N3203T00,Dot110N3203T01,Dot110N3203T02,Dot110N3203T03,Dot110N3203T04,Dot110N3203T05,Dot110N3203T06,Dot110N3203T07,Dot110N3203T08,Dot110N3203T09,Dot110N3203T10,Dot110N3203T11,Dot110N3203T12,Dot110N3203T13,Dot110N3203T14,Dot110N3203T15]
theorem Dot110N3203_rows : BlockRows true 14 4 3 Dot110N3203 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3243_center Px1E3243_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3203T00_eq
  · exact Dot110N3203T01_eq
  · exact Dot110N3203T02_eq
  · exact Dot110N3203T03_eq
  · exact Dot110N3203T04_eq
  · exact Dot110N3203T05_eq
  · exact Dot110N3203T06_eq
  · exact Dot110N3203T07_eq
  · exact Dot110N3203T08_eq
  · exact Dot110N3203T09_eq
  · exact Dot110N3203T10_eq
  · exact Dot110N3203T11_eq
  · exact Dot110N3203T12_eq
  · exact Dot110N3203T13_eq
  · exact Dot110N3203T14_eq
  · exact Dot110N3203T15_eq

end Honeycomb.Strip.Data.V120
