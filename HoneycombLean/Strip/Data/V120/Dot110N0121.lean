module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N0121T00 : ℕ := stripIndexedDot Deck1Sum Px1E0161 0 Deck1
theorem Dot110N0121T00_eq : inspectDot Deck1Sum Px1E0161 0 Deck1 Dot110N0121T00 = true := by decide +kernel

noncomputable def Dot110N0121T01 : ℕ := stripIndexedDot Deck1Sum Px1E0161 1 Deck1
theorem Dot110N0121T01_eq : inspectDot Deck1Sum Px1E0161 1 Deck1 Dot110N0121T01 = true := by decide +kernel

noncomputable def Dot110N0121T02 : ℕ := stripIndexedDot Deck1Sum Px1E0161 2 Deck1
theorem Dot110N0121T02_eq : inspectDot Deck1Sum Px1E0161 2 Deck1 Dot110N0121T02 = true := by decide +kernel

noncomputable def Dot110N0121T03 : ℕ := stripIndexedDot Deck1Sum Px1E0161 3 Deck1
theorem Dot110N0121T03_eq : inspectDot Deck1Sum Px1E0161 3 Deck1 Dot110N0121T03 = true := by decide +kernel

noncomputable def Dot110N0121T04 : ℕ := stripIndexedDot Deck1Sum Px1E0161 4 Deck1
theorem Dot110N0121T04_eq : inspectDot Deck1Sum Px1E0161 4 Deck1 Dot110N0121T04 = true := by decide +kernel

noncomputable def Dot110N0121T05 : ℕ := stripIndexedDot Deck1Sum Px1E0161 5 Deck1
theorem Dot110N0121T05_eq : inspectDot Deck1Sum Px1E0161 5 Deck1 Dot110N0121T05 = true := by decide +kernel

noncomputable def Dot110N0121T06 : ℕ := stripIndexedDot Deck1Sum Px1E0161 6 Deck1
theorem Dot110N0121T06_eq : inspectDot Deck1Sum Px1E0161 6 Deck1 Dot110N0121T06 = true := by decide +kernel

noncomputable def Dot110N0121T07 : ℕ := stripIndexedDot Deck1Sum Px1E0161 7 Deck1
theorem Dot110N0121T07_eq : inspectDot Deck1Sum Px1E0161 7 Deck1 Dot110N0121T07 = true := by decide +kernel

noncomputable def Dot110N0121T08 : ℕ := stripIndexedDot Deck1Sum Px1E0161 8 Deck1
theorem Dot110N0121T08_eq : inspectDot Deck1Sum Px1E0161 8 Deck1 Dot110N0121T08 = true := by decide +kernel

noncomputable def Dot110N0121T09 : ℕ := stripIndexedDot Deck1Sum Px1E0161 9 Deck1
theorem Dot110N0121T09_eq : inspectDot Deck1Sum Px1E0161 9 Deck1 Dot110N0121T09 = true := by decide +kernel

noncomputable def Dot110N0121T10 : ℕ := stripIndexedDot Deck1Sum Px1E0161 10 Deck1
theorem Dot110N0121T10_eq : inspectDot Deck1Sum Px1E0161 10 Deck1 Dot110N0121T10 = true := by decide +kernel

noncomputable def Dot110N0121T11 : ℕ := stripIndexedDot Deck1Sum Px1E0161 11 Deck1
theorem Dot110N0121T11_eq : inspectDot Deck1Sum Px1E0161 11 Deck1 Dot110N0121T11 = true := by decide +kernel

noncomputable def Dot110N0121T12 : ℕ := stripIndexedDot Deck1Sum Px1E0161 12 Deck1
theorem Dot110N0121T12_eq : inspectDot Deck1Sum Px1E0161 12 Deck1 Dot110N0121T12 = true := by decide +kernel

noncomputable def Dot110N0121T13 : ℕ := stripIndexedDot Deck1Sum Px1E0161 13 Deck1
theorem Dot110N0121T13_eq : inspectDot Deck1Sum Px1E0161 13 Deck1 Dot110N0121T13 = true := by decide +kernel

noncomputable def Dot110N0121T14 : ℕ := stripIndexedDot Deck1Sum Px1E0161 14 Deck1
theorem Dot110N0121T14_eq : inspectDot Deck1Sum Px1E0161 14 Deck1 Dot110N0121T14 = true := by decide +kernel

noncomputable def Dot110N0121T15 : ℕ := stripIndexedDot Deck1Sum Px1E0161 15 Deck1
theorem Dot110N0121T15_eq : inspectDot Deck1Sum Px1E0161 15 Deck1 Dot110N0121T15 = true := by decide +kernel

noncomputable def Dot110N0121 : Rows := [Dot110N0121T00,Dot110N0121T01,Dot110N0121T02,Dot110N0121T03,Dot110N0121T04,Dot110N0121T05,Dot110N0121T06,Dot110N0121T07,Dot110N0121T08,Dot110N0121T09,Dot110N0121T10,Dot110N0121T11,Dot110N0121T12,Dot110N0121T13,Dot110N0121T14,Dot110N0121T15]
theorem Dot110N0121_rows : BlockRows true 1 6 1 Dot110N0121 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0161_center Px1E0161_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0121T00_eq
  · exact Dot110N0121T01_eq
  · exact Dot110N0121T02_eq
  · exact Dot110N0121T03_eq
  · exact Dot110N0121T04_eq
  · exact Dot110N0121T05_eq
  · exact Dot110N0121T06_eq
  · exact Dot110N0121T07_eq
  · exact Dot110N0121T08_eq
  · exact Dot110N0121T09_eq
  · exact Dot110N0121T10_eq
  · exact Dot110N0121T11_eq
  · exact Dot110N0121T12_eq
  · exact Dot110N0121T13_eq
  · exact Dot110N0121T14_eq
  · exact Dot110N0121T15_eq

end Honeycomb.Strip.Data.V120
