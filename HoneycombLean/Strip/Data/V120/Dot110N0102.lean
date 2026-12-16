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

noncomputable def Dot110N0102T00 : ℕ := stripIndexedDot Deck1Sum Px1E0142 0 Deck1
theorem Dot110N0102T00_eq : inspectDot Deck1Sum Px1E0142 0 Deck1 Dot110N0102T00 = true := by decide +kernel

noncomputable def Dot110N0102T01 : ℕ := stripIndexedDot Deck1Sum Px1E0142 1 Deck1
theorem Dot110N0102T01_eq : inspectDot Deck1Sum Px1E0142 1 Deck1 Dot110N0102T01 = true := by decide +kernel

noncomputable def Dot110N0102T02 : ℕ := stripIndexedDot Deck1Sum Px1E0142 2 Deck1
theorem Dot110N0102T02_eq : inspectDot Deck1Sum Px1E0142 2 Deck1 Dot110N0102T02 = true := by decide +kernel

noncomputable def Dot110N0102T03 : ℕ := stripIndexedDot Deck1Sum Px1E0142 3 Deck1
theorem Dot110N0102T03_eq : inspectDot Deck1Sum Px1E0142 3 Deck1 Dot110N0102T03 = true := by decide +kernel

noncomputable def Dot110N0102T04 : ℕ := stripIndexedDot Deck1Sum Px1E0142 4 Deck1
theorem Dot110N0102T04_eq : inspectDot Deck1Sum Px1E0142 4 Deck1 Dot110N0102T04 = true := by decide +kernel

noncomputable def Dot110N0102T05 : ℕ := stripIndexedDot Deck1Sum Px1E0142 5 Deck1
theorem Dot110N0102T05_eq : inspectDot Deck1Sum Px1E0142 5 Deck1 Dot110N0102T05 = true := by decide +kernel

noncomputable def Dot110N0102T06 : ℕ := stripIndexedDot Deck1Sum Px1E0142 6 Deck1
theorem Dot110N0102T06_eq : inspectDot Deck1Sum Px1E0142 6 Deck1 Dot110N0102T06 = true := by decide +kernel

noncomputable def Dot110N0102T07 : ℕ := stripIndexedDot Deck1Sum Px1E0142 7 Deck1
theorem Dot110N0102T07_eq : inspectDot Deck1Sum Px1E0142 7 Deck1 Dot110N0102T07 = true := by decide +kernel

noncomputable def Dot110N0102T08 : ℕ := stripIndexedDot Deck1Sum Px1E0142 8 Deck1
theorem Dot110N0102T08_eq : inspectDot Deck1Sum Px1E0142 8 Deck1 Dot110N0102T08 = true := by decide +kernel

noncomputable def Dot110N0102T09 : ℕ := stripIndexedDot Deck1Sum Px1E0142 9 Deck1
theorem Dot110N0102T09_eq : inspectDot Deck1Sum Px1E0142 9 Deck1 Dot110N0102T09 = true := by decide +kernel

noncomputable def Dot110N0102T10 : ℕ := stripIndexedDot Deck1Sum Px1E0142 10 Deck1
theorem Dot110N0102T10_eq : inspectDot Deck1Sum Px1E0142 10 Deck1 Dot110N0102T10 = true := by decide +kernel

noncomputable def Dot110N0102T11 : ℕ := stripIndexedDot Deck1Sum Px1E0142 11 Deck1
theorem Dot110N0102T11_eq : inspectDot Deck1Sum Px1E0142 11 Deck1 Dot110N0102T11 = true := by decide +kernel

noncomputable def Dot110N0102T12 : ℕ := stripIndexedDot Deck1Sum Px1E0142 12 Deck1
theorem Dot110N0102T12_eq : inspectDot Deck1Sum Px1E0142 12 Deck1 Dot110N0102T12 = true := by decide +kernel

noncomputable def Dot110N0102T13 : ℕ := stripIndexedDot Deck1Sum Px1E0142 13 Deck1
theorem Dot110N0102T13_eq : inspectDot Deck1Sum Px1E0142 13 Deck1 Dot110N0102T13 = true := by decide +kernel

noncomputable def Dot110N0102T14 : ℕ := stripIndexedDot Deck1Sum Px1E0142 14 Deck1
theorem Dot110N0102T14_eq : inspectDot Deck1Sum Px1E0142 14 Deck1 Dot110N0102T14 = true := by decide +kernel

noncomputable def Dot110N0102T15 : ℕ := stripIndexedDot Deck1Sum Px1E0142 15 Deck1
theorem Dot110N0102T15_eq : inspectDot Deck1Sum Px1E0142 15 Deck1 Dot110N0102T15 = true := by decide +kernel

noncomputable def Dot110N0102 : Rows := [Dot110N0102T00,Dot110N0102T01,Dot110N0102T02,Dot110N0102T03,Dot110N0102T04,Dot110N0102T05,Dot110N0102T06,Dot110N0102T07,Dot110N0102T08,Dot110N0102T09,Dot110N0102T10,Dot110N0102T11,Dot110N0102T12,Dot110N0102T13,Dot110N0102T14,Dot110N0102T15]
theorem Dot110N0102_rows : BlockRows true 1 4 2 Dot110N0102 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0142_center Px1E0142_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0102T00_eq
  · exact Dot110N0102T01_eq
  · exact Dot110N0102T02_eq
  · exact Dot110N0102T03_eq
  · exact Dot110N0102T04_eq
  · exact Dot110N0102T05_eq
  · exact Dot110N0102T06_eq
  · exact Dot110N0102T07_eq
  · exact Dot110N0102T08_eq
  · exact Dot110N0102T09_eq
  · exact Dot110N0102T10_eq
  · exact Dot110N0102T11_eq
  · exact Dot110N0102T12_eq
  · exact Dot110N0102T13_eq
  · exact Dot110N0102T14_eq
  · exact Dot110N0102T15_eq

end Honeycomb.Strip.Data.V120
