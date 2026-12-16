module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E12End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N1211T00 : ℕ := stripIndexedDot Deck1Sum Px1E1251 0 Deck1
theorem Dot110N1211T00_eq : inspectDot Deck1Sum Px1E1251 0 Deck1 Dot110N1211T00 = true := by decide +kernel

noncomputable def Dot110N1211T01 : ℕ := stripIndexedDot Deck1Sum Px1E1251 1 Deck1
theorem Dot110N1211T01_eq : inspectDot Deck1Sum Px1E1251 1 Deck1 Dot110N1211T01 = true := by decide +kernel

noncomputable def Dot110N1211T02 : ℕ := stripIndexedDot Deck1Sum Px1E1251 2 Deck1
theorem Dot110N1211T02_eq : inspectDot Deck1Sum Px1E1251 2 Deck1 Dot110N1211T02 = true := by decide +kernel

noncomputable def Dot110N1211T03 : ℕ := stripIndexedDot Deck1Sum Px1E1251 3 Deck1
theorem Dot110N1211T03_eq : inspectDot Deck1Sum Px1E1251 3 Deck1 Dot110N1211T03 = true := by decide +kernel

noncomputable def Dot110N1211T04 : ℕ := stripIndexedDot Deck1Sum Px1E1251 4 Deck1
theorem Dot110N1211T04_eq : inspectDot Deck1Sum Px1E1251 4 Deck1 Dot110N1211T04 = true := by decide +kernel

noncomputable def Dot110N1211T05 : ℕ := stripIndexedDot Deck1Sum Px1E1251 5 Deck1
theorem Dot110N1211T05_eq : inspectDot Deck1Sum Px1E1251 5 Deck1 Dot110N1211T05 = true := by decide +kernel

noncomputable def Dot110N1211T06 : ℕ := stripIndexedDot Deck1Sum Px1E1251 6 Deck1
theorem Dot110N1211T06_eq : inspectDot Deck1Sum Px1E1251 6 Deck1 Dot110N1211T06 = true := by decide +kernel

noncomputable def Dot110N1211T07 : ℕ := stripIndexedDot Deck1Sum Px1E1251 7 Deck1
theorem Dot110N1211T07_eq : inspectDot Deck1Sum Px1E1251 7 Deck1 Dot110N1211T07 = true := by decide +kernel

noncomputable def Dot110N1211T08 : ℕ := stripIndexedDot Deck1Sum Px1E1251 8 Deck1
theorem Dot110N1211T08_eq : inspectDot Deck1Sum Px1E1251 8 Deck1 Dot110N1211T08 = true := by decide +kernel

noncomputable def Dot110N1211T09 : ℕ := stripIndexedDot Deck1Sum Px1E1251 9 Deck1
theorem Dot110N1211T09_eq : inspectDot Deck1Sum Px1E1251 9 Deck1 Dot110N1211T09 = true := by decide +kernel

noncomputable def Dot110N1211T10 : ℕ := stripIndexedDot Deck1Sum Px1E1251 10 Deck1
theorem Dot110N1211T10_eq : inspectDot Deck1Sum Px1E1251 10 Deck1 Dot110N1211T10 = true := by decide +kernel

noncomputable def Dot110N1211T11 : ℕ := stripIndexedDot Deck1Sum Px1E1251 11 Deck1
theorem Dot110N1211T11_eq : inspectDot Deck1Sum Px1E1251 11 Deck1 Dot110N1211T11 = true := by decide +kernel

noncomputable def Dot110N1211T12 : ℕ := stripIndexedDot Deck1Sum Px1E1251 12 Deck1
theorem Dot110N1211T12_eq : inspectDot Deck1Sum Px1E1251 12 Deck1 Dot110N1211T12 = true := by decide +kernel

noncomputable def Dot110N1211T13 : ℕ := stripIndexedDot Deck1Sum Px1E1251 13 Deck1
theorem Dot110N1211T13_eq : inspectDot Deck1Sum Px1E1251 13 Deck1 Dot110N1211T13 = true := by decide +kernel

noncomputable def Dot110N1211T14 : ℕ := stripIndexedDot Deck1Sum Px1E1251 14 Deck1
theorem Dot110N1211T14_eq : inspectDot Deck1Sum Px1E1251 14 Deck1 Dot110N1211T14 = true := by decide +kernel

noncomputable def Dot110N1211T15 : ℕ := stripIndexedDot Deck1Sum Px1E1251 15 Deck1
theorem Dot110N1211T15_eq : inspectDot Deck1Sum Px1E1251 15 Deck1 Dot110N1211T15 = true := by decide +kernel

noncomputable def Dot110N1211 : Rows := [Dot110N1211T00,Dot110N1211T01,Dot110N1211T02,Dot110N1211T03,Dot110N1211T04,Dot110N1211T05,Dot110N1211T06,Dot110N1211T07,Dot110N1211T08,Dot110N1211T09,Dot110N1211T10,Dot110N1211T11,Dot110N1211T12,Dot110N1211T13,Dot110N1211T14,Dot110N1211T15]
theorem Dot110N1211_rows : BlockRows true 6 5 1 Dot110N1211 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1251_center Px1E1251_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N1211T00_eq
  · exact Dot110N1211T01_eq
  · exact Dot110N1211T02_eq
  · exact Dot110N1211T03_eq
  · exact Dot110N1211T04_eq
  · exact Dot110N1211T05_eq
  · exact Dot110N1211T06_eq
  · exact Dot110N1211T07_eq
  · exact Dot110N1211T08_eq
  · exact Dot110N1211T09_eq
  · exact Dot110N1211T10_eq
  · exact Dot110N1211T11_eq
  · exact Dot110N1211T12_eq
  · exact Dot110N1211T13_eq
  · exact Dot110N1211T14_eq
  · exact Dot110N1211T15_eq

end Honeycomb.Strip.Data.V120
