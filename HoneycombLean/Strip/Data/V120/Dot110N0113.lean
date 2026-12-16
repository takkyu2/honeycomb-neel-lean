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

noncomputable def Dot110N0113T00 : ℕ := stripIndexedDot Deck1Sum Px1E0153 0 Deck1
theorem Dot110N0113T00_eq : inspectDot Deck1Sum Px1E0153 0 Deck1 Dot110N0113T00 = true := by decide +kernel

noncomputable def Dot110N0113T01 : ℕ := stripIndexedDot Deck1Sum Px1E0153 1 Deck1
theorem Dot110N0113T01_eq : inspectDot Deck1Sum Px1E0153 1 Deck1 Dot110N0113T01 = true := by decide +kernel

noncomputable def Dot110N0113T02 : ℕ := stripIndexedDot Deck1Sum Px1E0153 2 Deck1
theorem Dot110N0113T02_eq : inspectDot Deck1Sum Px1E0153 2 Deck1 Dot110N0113T02 = true := by decide +kernel

noncomputable def Dot110N0113T03 : ℕ := stripIndexedDot Deck1Sum Px1E0153 3 Deck1
theorem Dot110N0113T03_eq : inspectDot Deck1Sum Px1E0153 3 Deck1 Dot110N0113T03 = true := by decide +kernel

noncomputable def Dot110N0113T04 : ℕ := stripIndexedDot Deck1Sum Px1E0153 4 Deck1
theorem Dot110N0113T04_eq : inspectDot Deck1Sum Px1E0153 4 Deck1 Dot110N0113T04 = true := by decide +kernel

noncomputable def Dot110N0113T05 : ℕ := stripIndexedDot Deck1Sum Px1E0153 5 Deck1
theorem Dot110N0113T05_eq : inspectDot Deck1Sum Px1E0153 5 Deck1 Dot110N0113T05 = true := by decide +kernel

noncomputable def Dot110N0113T06 : ℕ := stripIndexedDot Deck1Sum Px1E0153 6 Deck1
theorem Dot110N0113T06_eq : inspectDot Deck1Sum Px1E0153 6 Deck1 Dot110N0113T06 = true := by decide +kernel

noncomputable def Dot110N0113T07 : ℕ := stripIndexedDot Deck1Sum Px1E0153 7 Deck1
theorem Dot110N0113T07_eq : inspectDot Deck1Sum Px1E0153 7 Deck1 Dot110N0113T07 = true := by decide +kernel

noncomputable def Dot110N0113T08 : ℕ := stripIndexedDot Deck1Sum Px1E0153 8 Deck1
theorem Dot110N0113T08_eq : inspectDot Deck1Sum Px1E0153 8 Deck1 Dot110N0113T08 = true := by decide +kernel

noncomputable def Dot110N0113T09 : ℕ := stripIndexedDot Deck1Sum Px1E0153 9 Deck1
theorem Dot110N0113T09_eq : inspectDot Deck1Sum Px1E0153 9 Deck1 Dot110N0113T09 = true := by decide +kernel

noncomputable def Dot110N0113T10 : ℕ := stripIndexedDot Deck1Sum Px1E0153 10 Deck1
theorem Dot110N0113T10_eq : inspectDot Deck1Sum Px1E0153 10 Deck1 Dot110N0113T10 = true := by decide +kernel

noncomputable def Dot110N0113T11 : ℕ := stripIndexedDot Deck1Sum Px1E0153 11 Deck1
theorem Dot110N0113T11_eq : inspectDot Deck1Sum Px1E0153 11 Deck1 Dot110N0113T11 = true := by decide +kernel

noncomputable def Dot110N0113T12 : ℕ := stripIndexedDot Deck1Sum Px1E0153 12 Deck1
theorem Dot110N0113T12_eq : inspectDot Deck1Sum Px1E0153 12 Deck1 Dot110N0113T12 = true := by decide +kernel

noncomputable def Dot110N0113T13 : ℕ := stripIndexedDot Deck1Sum Px1E0153 13 Deck1
theorem Dot110N0113T13_eq : inspectDot Deck1Sum Px1E0153 13 Deck1 Dot110N0113T13 = true := by decide +kernel

noncomputable def Dot110N0113T14 : ℕ := stripIndexedDot Deck1Sum Px1E0153 14 Deck1
theorem Dot110N0113T14_eq : inspectDot Deck1Sum Px1E0153 14 Deck1 Dot110N0113T14 = true := by decide +kernel

noncomputable def Dot110N0113T15 : ℕ := stripIndexedDot Deck1Sum Px1E0153 15 Deck1
theorem Dot110N0113T15_eq : inspectDot Deck1Sum Px1E0153 15 Deck1 Dot110N0113T15 = true := by decide +kernel

noncomputable def Dot110N0113 : Rows := [Dot110N0113T00,Dot110N0113T01,Dot110N0113T02,Dot110N0113T03,Dot110N0113T04,Dot110N0113T05,Dot110N0113T06,Dot110N0113T07,Dot110N0113T08,Dot110N0113T09,Dot110N0113T10,Dot110N0113T11,Dot110N0113T12,Dot110N0113T13,Dot110N0113T14,Dot110N0113T15]
theorem Dot110N0113_rows : BlockRows true 1 5 3 Dot110N0113 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0153_center Px1E0153_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0113T00_eq
  · exact Dot110N0113T01_eq
  · exact Dot110N0113T02_eq
  · exact Dot110N0113T03_eq
  · exact Dot110N0113T04_eq
  · exact Dot110N0113T05_eq
  · exact Dot110N0113T06_eq
  · exact Dot110N0113T07_eq
  · exact Dot110N0113T08_eq
  · exact Dot110N0113T09_eq
  · exact Dot110N0113T10_eq
  · exact Dot110N0113T11_eq
  · exact Dot110N0113T12_eq
  · exact Dot110N0113T13_eq
  · exact Dot110N0113T14_eq
  · exact Dot110N0113T15_eq

end Honeycomb.Strip.Data.V120
