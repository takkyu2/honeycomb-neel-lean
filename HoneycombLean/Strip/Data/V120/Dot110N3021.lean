module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N3021T00 : ℕ := stripIndexedDot Deck1Sum Px1E3061 0 Deck1
theorem Dot110N3021T00_eq : inspectDot Deck1Sum Px1E3061 0 Deck1 Dot110N3021T00 = true := by decide +kernel

noncomputable def Dot110N3021T01 : ℕ := stripIndexedDot Deck1Sum Px1E3061 1 Deck1
theorem Dot110N3021T01_eq : inspectDot Deck1Sum Px1E3061 1 Deck1 Dot110N3021T01 = true := by decide +kernel

noncomputable def Dot110N3021T02 : ℕ := stripIndexedDot Deck1Sum Px1E3061 2 Deck1
theorem Dot110N3021T02_eq : inspectDot Deck1Sum Px1E3061 2 Deck1 Dot110N3021T02 = true := by decide +kernel

noncomputable def Dot110N3021T03 : ℕ := stripIndexedDot Deck1Sum Px1E3061 3 Deck1
theorem Dot110N3021T03_eq : inspectDot Deck1Sum Px1E3061 3 Deck1 Dot110N3021T03 = true := by decide +kernel

noncomputable def Dot110N3021T04 : ℕ := stripIndexedDot Deck1Sum Px1E3061 4 Deck1
theorem Dot110N3021T04_eq : inspectDot Deck1Sum Px1E3061 4 Deck1 Dot110N3021T04 = true := by decide +kernel

noncomputable def Dot110N3021T05 : ℕ := stripIndexedDot Deck1Sum Px1E3061 5 Deck1
theorem Dot110N3021T05_eq : inspectDot Deck1Sum Px1E3061 5 Deck1 Dot110N3021T05 = true := by decide +kernel

noncomputable def Dot110N3021T06 : ℕ := stripIndexedDot Deck1Sum Px1E3061 6 Deck1
theorem Dot110N3021T06_eq : inspectDot Deck1Sum Px1E3061 6 Deck1 Dot110N3021T06 = true := by decide +kernel

noncomputable def Dot110N3021T07 : ℕ := stripIndexedDot Deck1Sum Px1E3061 7 Deck1
theorem Dot110N3021T07_eq : inspectDot Deck1Sum Px1E3061 7 Deck1 Dot110N3021T07 = true := by decide +kernel

noncomputable def Dot110N3021T08 : ℕ := stripIndexedDot Deck1Sum Px1E3061 8 Deck1
theorem Dot110N3021T08_eq : inspectDot Deck1Sum Px1E3061 8 Deck1 Dot110N3021T08 = true := by decide +kernel

noncomputable def Dot110N3021T09 : ℕ := stripIndexedDot Deck1Sum Px1E3061 9 Deck1
theorem Dot110N3021T09_eq : inspectDot Deck1Sum Px1E3061 9 Deck1 Dot110N3021T09 = true := by decide +kernel

noncomputable def Dot110N3021T10 : ℕ := stripIndexedDot Deck1Sum Px1E3061 10 Deck1
theorem Dot110N3021T10_eq : inspectDot Deck1Sum Px1E3061 10 Deck1 Dot110N3021T10 = true := by decide +kernel

noncomputable def Dot110N3021T11 : ℕ := stripIndexedDot Deck1Sum Px1E3061 11 Deck1
theorem Dot110N3021T11_eq : inspectDot Deck1Sum Px1E3061 11 Deck1 Dot110N3021T11 = true := by decide +kernel

noncomputable def Dot110N3021T12 : ℕ := stripIndexedDot Deck1Sum Px1E3061 12 Deck1
theorem Dot110N3021T12_eq : inspectDot Deck1Sum Px1E3061 12 Deck1 Dot110N3021T12 = true := by decide +kernel

noncomputable def Dot110N3021T13 : ℕ := stripIndexedDot Deck1Sum Px1E3061 13 Deck1
theorem Dot110N3021T13_eq : inspectDot Deck1Sum Px1E3061 13 Deck1 Dot110N3021T13 = true := by decide +kernel

noncomputable def Dot110N3021T14 : ℕ := stripIndexedDot Deck1Sum Px1E3061 14 Deck1
theorem Dot110N3021T14_eq : inspectDot Deck1Sum Px1E3061 14 Deck1 Dot110N3021T14 = true := by decide +kernel

noncomputable def Dot110N3021T15 : ℕ := stripIndexedDot Deck1Sum Px1E3061 15 Deck1
theorem Dot110N3021T15_eq : inspectDot Deck1Sum Px1E3061 15 Deck1 Dot110N3021T15 = true := by decide +kernel

noncomputable def Dot110N3021 : Rows := [Dot110N3021T00,Dot110N3021T01,Dot110N3021T02,Dot110N3021T03,Dot110N3021T04,Dot110N3021T05,Dot110N3021T06,Dot110N3021T07,Dot110N3021T08,Dot110N3021T09,Dot110N3021T10,Dot110N3021T11,Dot110N3021T12,Dot110N3021T13,Dot110N3021T14,Dot110N3021T15]
theorem Dot110N3021_rows : BlockRows true 12 6 1 Dot110N3021 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3061_center Px1E3061_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3021T00_eq
  · exact Dot110N3021T01_eq
  · exact Dot110N3021T02_eq
  · exact Dot110N3021T03_eq
  · exact Dot110N3021T04_eq
  · exact Dot110N3021T05_eq
  · exact Dot110N3021T06_eq
  · exact Dot110N3021T07_eq
  · exact Dot110N3021T08_eq
  · exact Dot110N3021T09_eq
  · exact Dot110N3021T10_eq
  · exact Dot110N3021T11_eq
  · exact Dot110N3021T12_eq
  · exact Dot110N3021T13_eq
  · exact Dot110N3021T14_eq
  · exact Dot110N3021T15_eq

end Honeycomb.Strip.Data.V120
