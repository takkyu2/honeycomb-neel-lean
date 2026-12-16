module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N3130T00 : ℕ := stripIndexedDot Deck1Sum Px1E3170 0 Deck1
theorem Dot110N3130T00_eq : inspectDot Deck1Sum Px1E3170 0 Deck1 Dot110N3130T00 = true := by decide +kernel

noncomputable def Dot110N3130T01 : ℕ := stripIndexedDot Deck1Sum Px1E3170 1 Deck1
theorem Dot110N3130T01_eq : inspectDot Deck1Sum Px1E3170 1 Deck1 Dot110N3130T01 = true := by decide +kernel

noncomputable def Dot110N3130T02 : ℕ := stripIndexedDot Deck1Sum Px1E3170 2 Deck1
theorem Dot110N3130T02_eq : inspectDot Deck1Sum Px1E3170 2 Deck1 Dot110N3130T02 = true := by decide +kernel

noncomputable def Dot110N3130T03 : ℕ := stripIndexedDot Deck1Sum Px1E3170 3 Deck1
theorem Dot110N3130T03_eq : inspectDot Deck1Sum Px1E3170 3 Deck1 Dot110N3130T03 = true := by decide +kernel

noncomputable def Dot110N3130T04 : ℕ := stripIndexedDot Deck1Sum Px1E3170 4 Deck1
theorem Dot110N3130T04_eq : inspectDot Deck1Sum Px1E3170 4 Deck1 Dot110N3130T04 = true := by decide +kernel

noncomputable def Dot110N3130T05 : ℕ := stripIndexedDot Deck1Sum Px1E3170 5 Deck1
theorem Dot110N3130T05_eq : inspectDot Deck1Sum Px1E3170 5 Deck1 Dot110N3130T05 = true := by decide +kernel

noncomputable def Dot110N3130T06 : ℕ := stripIndexedDot Deck1Sum Px1E3170 6 Deck1
theorem Dot110N3130T06_eq : inspectDot Deck1Sum Px1E3170 6 Deck1 Dot110N3130T06 = true := by decide +kernel

noncomputable def Dot110N3130T07 : ℕ := stripIndexedDot Deck1Sum Px1E3170 7 Deck1
theorem Dot110N3130T07_eq : inspectDot Deck1Sum Px1E3170 7 Deck1 Dot110N3130T07 = true := by decide +kernel

noncomputable def Dot110N3130T08 : ℕ := stripIndexedDot Deck1Sum Px1E3170 8 Deck1
theorem Dot110N3130T08_eq : inspectDot Deck1Sum Px1E3170 8 Deck1 Dot110N3130T08 = true := by decide +kernel

noncomputable def Dot110N3130T09 : ℕ := stripIndexedDot Deck1Sum Px1E3170 9 Deck1
theorem Dot110N3130T09_eq : inspectDot Deck1Sum Px1E3170 9 Deck1 Dot110N3130T09 = true := by decide +kernel

noncomputable def Dot110N3130T10 : ℕ := stripIndexedDot Deck1Sum Px1E3170 10 Deck1
theorem Dot110N3130T10_eq : inspectDot Deck1Sum Px1E3170 10 Deck1 Dot110N3130T10 = true := by decide +kernel

noncomputable def Dot110N3130T11 : ℕ := stripIndexedDot Deck1Sum Px1E3170 11 Deck1
theorem Dot110N3130T11_eq : inspectDot Deck1Sum Px1E3170 11 Deck1 Dot110N3130T11 = true := by decide +kernel

noncomputable def Dot110N3130T12 : ℕ := stripIndexedDot Deck1Sum Px1E3170 12 Deck1
theorem Dot110N3130T12_eq : inspectDot Deck1Sum Px1E3170 12 Deck1 Dot110N3130T12 = true := by decide +kernel

noncomputable def Dot110N3130T13 : ℕ := stripIndexedDot Deck1Sum Px1E3170 13 Deck1
theorem Dot110N3130T13_eq : inspectDot Deck1Sum Px1E3170 13 Deck1 Dot110N3130T13 = true := by decide +kernel

noncomputable def Dot110N3130T14 : ℕ := stripIndexedDot Deck1Sum Px1E3170 14 Deck1
theorem Dot110N3130T14_eq : inspectDot Deck1Sum Px1E3170 14 Deck1 Dot110N3130T14 = true := by decide +kernel

noncomputable def Dot110N3130T15 : ℕ := stripIndexedDot Deck1Sum Px1E3170 15 Deck1
theorem Dot110N3130T15_eq : inspectDot Deck1Sum Px1E3170 15 Deck1 Dot110N3130T15 = true := by decide +kernel

noncomputable def Dot110N3130 : Rows := [Dot110N3130T00,Dot110N3130T01,Dot110N3130T02,Dot110N3130T03,Dot110N3130T04,Dot110N3130T05,Dot110N3130T06,Dot110N3130T07,Dot110N3130T08,Dot110N3130T09,Dot110N3130T10,Dot110N3130T11,Dot110N3130T12,Dot110N3130T13,Dot110N3130T14,Dot110N3130T15]
theorem Dot110N3130_rows : BlockRows true 13 7 0 Dot110N3130 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3170_center Px1E3170_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3130T00_eq
  · exact Dot110N3130T01_eq
  · exact Dot110N3130T02_eq
  · exact Dot110N3130T03_eq
  · exact Dot110N3130T04_eq
  · exact Dot110N3130T05_eq
  · exact Dot110N3130T06_eq
  · exact Dot110N3130T07_eq
  · exact Dot110N3130T08_eq
  · exact Dot110N3130T09_eq
  · exact Dot110N3130T10_eq
  · exact Dot110N3130T11_eq
  · exact Dot110N3130T12_eq
  · exact Dot110N3130T13_eq
  · exact Dot110N3130T14_eq
  · exact Dot110N3130T15_eq

end Honeycomb.Strip.Data.V120
