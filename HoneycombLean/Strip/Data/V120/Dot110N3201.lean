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

noncomputable def Dot110N3201T00 : ℕ := stripIndexedDot Deck1Sum Px1E3241 0 Deck1
theorem Dot110N3201T00_eq : inspectDot Deck1Sum Px1E3241 0 Deck1 Dot110N3201T00 = true := by decide +kernel

noncomputable def Dot110N3201T01 : ℕ := stripIndexedDot Deck1Sum Px1E3241 1 Deck1
theorem Dot110N3201T01_eq : inspectDot Deck1Sum Px1E3241 1 Deck1 Dot110N3201T01 = true := by decide +kernel

noncomputable def Dot110N3201T02 : ℕ := stripIndexedDot Deck1Sum Px1E3241 2 Deck1
theorem Dot110N3201T02_eq : inspectDot Deck1Sum Px1E3241 2 Deck1 Dot110N3201T02 = true := by decide +kernel

noncomputable def Dot110N3201T03 : ℕ := stripIndexedDot Deck1Sum Px1E3241 3 Deck1
theorem Dot110N3201T03_eq : inspectDot Deck1Sum Px1E3241 3 Deck1 Dot110N3201T03 = true := by decide +kernel

noncomputable def Dot110N3201T04 : ℕ := stripIndexedDot Deck1Sum Px1E3241 4 Deck1
theorem Dot110N3201T04_eq : inspectDot Deck1Sum Px1E3241 4 Deck1 Dot110N3201T04 = true := by decide +kernel

noncomputable def Dot110N3201T05 : ℕ := stripIndexedDot Deck1Sum Px1E3241 5 Deck1
theorem Dot110N3201T05_eq : inspectDot Deck1Sum Px1E3241 5 Deck1 Dot110N3201T05 = true := by decide +kernel

noncomputable def Dot110N3201T06 : ℕ := stripIndexedDot Deck1Sum Px1E3241 6 Deck1
theorem Dot110N3201T06_eq : inspectDot Deck1Sum Px1E3241 6 Deck1 Dot110N3201T06 = true := by decide +kernel

noncomputable def Dot110N3201T07 : ℕ := stripIndexedDot Deck1Sum Px1E3241 7 Deck1
theorem Dot110N3201T07_eq : inspectDot Deck1Sum Px1E3241 7 Deck1 Dot110N3201T07 = true := by decide +kernel

noncomputable def Dot110N3201T08 : ℕ := stripIndexedDot Deck1Sum Px1E3241 8 Deck1
theorem Dot110N3201T08_eq : inspectDot Deck1Sum Px1E3241 8 Deck1 Dot110N3201T08 = true := by decide +kernel

noncomputable def Dot110N3201T09 : ℕ := stripIndexedDot Deck1Sum Px1E3241 9 Deck1
theorem Dot110N3201T09_eq : inspectDot Deck1Sum Px1E3241 9 Deck1 Dot110N3201T09 = true := by decide +kernel

noncomputable def Dot110N3201T10 : ℕ := stripIndexedDot Deck1Sum Px1E3241 10 Deck1
theorem Dot110N3201T10_eq : inspectDot Deck1Sum Px1E3241 10 Deck1 Dot110N3201T10 = true := by decide +kernel

noncomputable def Dot110N3201T11 : ℕ := stripIndexedDot Deck1Sum Px1E3241 11 Deck1
theorem Dot110N3201T11_eq : inspectDot Deck1Sum Px1E3241 11 Deck1 Dot110N3201T11 = true := by decide +kernel

noncomputable def Dot110N3201T12 : ℕ := stripIndexedDot Deck1Sum Px1E3241 12 Deck1
theorem Dot110N3201T12_eq : inspectDot Deck1Sum Px1E3241 12 Deck1 Dot110N3201T12 = true := by decide +kernel

noncomputable def Dot110N3201T13 : ℕ := stripIndexedDot Deck1Sum Px1E3241 13 Deck1
theorem Dot110N3201T13_eq : inspectDot Deck1Sum Px1E3241 13 Deck1 Dot110N3201T13 = true := by decide +kernel

noncomputable def Dot110N3201T14 : ℕ := stripIndexedDot Deck1Sum Px1E3241 14 Deck1
theorem Dot110N3201T14_eq : inspectDot Deck1Sum Px1E3241 14 Deck1 Dot110N3201T14 = true := by decide +kernel

noncomputable def Dot110N3201T15 : ℕ := stripIndexedDot Deck1Sum Px1E3241 15 Deck1
theorem Dot110N3201T15_eq : inspectDot Deck1Sum Px1E3241 15 Deck1 Dot110N3201T15 = true := by decide +kernel

noncomputable def Dot110N3201 : Rows := [Dot110N3201T00,Dot110N3201T01,Dot110N3201T02,Dot110N3201T03,Dot110N3201T04,Dot110N3201T05,Dot110N3201T06,Dot110N3201T07,Dot110N3201T08,Dot110N3201T09,Dot110N3201T10,Dot110N3201T11,Dot110N3201T12,Dot110N3201T13,Dot110N3201T14,Dot110N3201T15]
theorem Dot110N3201_rows : BlockRows true 14 4 1 Dot110N3201 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3241_center Px1E3241_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3201T00_eq
  · exact Dot110N3201T01_eq
  · exact Dot110N3201T02_eq
  · exact Dot110N3201T03_eq
  · exact Dot110N3201T04_eq
  · exact Dot110N3201T05_eq
  · exact Dot110N3201T06_eq
  · exact Dot110N3201T07_eq
  · exact Dot110N3201T08_eq
  · exact Dot110N3201T09_eq
  · exact Dot110N3201T10_eq
  · exact Dot110N3201T11_eq
  · exact Dot110N3201T12_eq
  · exact Dot110N3201T13_eq
  · exact Dot110N3201T14_eq
  · exact Dot110N3201T15_eq

end Honeycomb.Strip.Data.V120
