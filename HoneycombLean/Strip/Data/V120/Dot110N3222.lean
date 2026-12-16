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

noncomputable def Dot110N3222T00 : ℕ := stripIndexedDot Deck1Sum Px1E3262 0 Deck1
theorem Dot110N3222T00_eq : inspectDot Deck1Sum Px1E3262 0 Deck1 Dot110N3222T00 = true := by decide +kernel

noncomputable def Dot110N3222T01 : ℕ := stripIndexedDot Deck1Sum Px1E3262 1 Deck1
theorem Dot110N3222T01_eq : inspectDot Deck1Sum Px1E3262 1 Deck1 Dot110N3222T01 = true := by decide +kernel

noncomputable def Dot110N3222T02 : ℕ := stripIndexedDot Deck1Sum Px1E3262 2 Deck1
theorem Dot110N3222T02_eq : inspectDot Deck1Sum Px1E3262 2 Deck1 Dot110N3222T02 = true := by decide +kernel

noncomputable def Dot110N3222T03 : ℕ := stripIndexedDot Deck1Sum Px1E3262 3 Deck1
theorem Dot110N3222T03_eq : inspectDot Deck1Sum Px1E3262 3 Deck1 Dot110N3222T03 = true := by decide +kernel

noncomputable def Dot110N3222T04 : ℕ := stripIndexedDot Deck1Sum Px1E3262 4 Deck1
theorem Dot110N3222T04_eq : inspectDot Deck1Sum Px1E3262 4 Deck1 Dot110N3222T04 = true := by decide +kernel

noncomputable def Dot110N3222T05 : ℕ := stripIndexedDot Deck1Sum Px1E3262 5 Deck1
theorem Dot110N3222T05_eq : inspectDot Deck1Sum Px1E3262 5 Deck1 Dot110N3222T05 = true := by decide +kernel

noncomputable def Dot110N3222T06 : ℕ := stripIndexedDot Deck1Sum Px1E3262 6 Deck1
theorem Dot110N3222T06_eq : inspectDot Deck1Sum Px1E3262 6 Deck1 Dot110N3222T06 = true := by decide +kernel

noncomputable def Dot110N3222T07 : ℕ := stripIndexedDot Deck1Sum Px1E3262 7 Deck1
theorem Dot110N3222T07_eq : inspectDot Deck1Sum Px1E3262 7 Deck1 Dot110N3222T07 = true := by decide +kernel

noncomputable def Dot110N3222T08 : ℕ := stripIndexedDot Deck1Sum Px1E3262 8 Deck1
theorem Dot110N3222T08_eq : inspectDot Deck1Sum Px1E3262 8 Deck1 Dot110N3222T08 = true := by decide +kernel

noncomputable def Dot110N3222T09 : ℕ := stripIndexedDot Deck1Sum Px1E3262 9 Deck1
theorem Dot110N3222T09_eq : inspectDot Deck1Sum Px1E3262 9 Deck1 Dot110N3222T09 = true := by decide +kernel

noncomputable def Dot110N3222T10 : ℕ := stripIndexedDot Deck1Sum Px1E3262 10 Deck1
theorem Dot110N3222T10_eq : inspectDot Deck1Sum Px1E3262 10 Deck1 Dot110N3222T10 = true := by decide +kernel

noncomputable def Dot110N3222T11 : ℕ := stripIndexedDot Deck1Sum Px1E3262 11 Deck1
theorem Dot110N3222T11_eq : inspectDot Deck1Sum Px1E3262 11 Deck1 Dot110N3222T11 = true := by decide +kernel

noncomputable def Dot110N3222T12 : ℕ := stripIndexedDot Deck1Sum Px1E3262 12 Deck1
theorem Dot110N3222T12_eq : inspectDot Deck1Sum Px1E3262 12 Deck1 Dot110N3222T12 = true := by decide +kernel

noncomputable def Dot110N3222T13 : ℕ := stripIndexedDot Deck1Sum Px1E3262 13 Deck1
theorem Dot110N3222T13_eq : inspectDot Deck1Sum Px1E3262 13 Deck1 Dot110N3222T13 = true := by decide +kernel

noncomputable def Dot110N3222T14 : ℕ := stripIndexedDot Deck1Sum Px1E3262 14 Deck1
theorem Dot110N3222T14_eq : inspectDot Deck1Sum Px1E3262 14 Deck1 Dot110N3222T14 = true := by decide +kernel

noncomputable def Dot110N3222T15 : ℕ := stripIndexedDot Deck1Sum Px1E3262 15 Deck1
theorem Dot110N3222T15_eq : inspectDot Deck1Sum Px1E3262 15 Deck1 Dot110N3222T15 = true := by decide +kernel

noncomputable def Dot110N3222 : Rows := [Dot110N3222T00,Dot110N3222T01,Dot110N3222T02,Dot110N3222T03,Dot110N3222T04,Dot110N3222T05,Dot110N3222T06,Dot110N3222T07,Dot110N3222T08,Dot110N3222T09,Dot110N3222T10,Dot110N3222T11,Dot110N3222T12,Dot110N3222T13,Dot110N3222T14,Dot110N3222T15]
theorem Dot110N3222_rows : BlockRows true 14 6 2 Dot110N3222 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3262_center Px1E3262_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3222T00_eq
  · exact Dot110N3222T01_eq
  · exact Dot110N3222T02_eq
  · exact Dot110N3222T03_eq
  · exact Dot110N3222T04_eq
  · exact Dot110N3222T05_eq
  · exact Dot110N3222T06_eq
  · exact Dot110N3222T07_eq
  · exact Dot110N3222T08_eq
  · exact Dot110N3222T09_eq
  · exact Dot110N3222T10_eq
  · exact Dot110N3222T11_eq
  · exact Dot110N3222T12_eq
  · exact Dot110N3222T13_eq
  · exact Dot110N3222T14_eq
  · exact Dot110N3222T15_eq

end Honeycomb.Strip.Data.V120
