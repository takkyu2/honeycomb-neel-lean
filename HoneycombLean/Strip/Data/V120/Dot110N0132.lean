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

noncomputable def Dot110N0132T00 : ℕ := stripIndexedDot Deck1Sum Px1E0172 0 Deck1
theorem Dot110N0132T00_eq : inspectDot Deck1Sum Px1E0172 0 Deck1 Dot110N0132T00 = true := by decide +kernel

noncomputable def Dot110N0132T01 : ℕ := stripIndexedDot Deck1Sum Px1E0172 1 Deck1
theorem Dot110N0132T01_eq : inspectDot Deck1Sum Px1E0172 1 Deck1 Dot110N0132T01 = true := by decide +kernel

noncomputable def Dot110N0132T02 : ℕ := stripIndexedDot Deck1Sum Px1E0172 2 Deck1
theorem Dot110N0132T02_eq : inspectDot Deck1Sum Px1E0172 2 Deck1 Dot110N0132T02 = true := by decide +kernel

noncomputable def Dot110N0132T03 : ℕ := stripIndexedDot Deck1Sum Px1E0172 3 Deck1
theorem Dot110N0132T03_eq : inspectDot Deck1Sum Px1E0172 3 Deck1 Dot110N0132T03 = true := by decide +kernel

noncomputable def Dot110N0132T04 : ℕ := stripIndexedDot Deck1Sum Px1E0172 4 Deck1
theorem Dot110N0132T04_eq : inspectDot Deck1Sum Px1E0172 4 Deck1 Dot110N0132T04 = true := by decide +kernel

noncomputable def Dot110N0132T05 : ℕ := stripIndexedDot Deck1Sum Px1E0172 5 Deck1
theorem Dot110N0132T05_eq : inspectDot Deck1Sum Px1E0172 5 Deck1 Dot110N0132T05 = true := by decide +kernel

noncomputable def Dot110N0132T06 : ℕ := stripIndexedDot Deck1Sum Px1E0172 6 Deck1
theorem Dot110N0132T06_eq : inspectDot Deck1Sum Px1E0172 6 Deck1 Dot110N0132T06 = true := by decide +kernel

noncomputable def Dot110N0132T07 : ℕ := stripIndexedDot Deck1Sum Px1E0172 7 Deck1
theorem Dot110N0132T07_eq : inspectDot Deck1Sum Px1E0172 7 Deck1 Dot110N0132T07 = true := by decide +kernel

noncomputable def Dot110N0132T08 : ℕ := stripIndexedDot Deck1Sum Px1E0172 8 Deck1
theorem Dot110N0132T08_eq : inspectDot Deck1Sum Px1E0172 8 Deck1 Dot110N0132T08 = true := by decide +kernel

noncomputable def Dot110N0132T09 : ℕ := stripIndexedDot Deck1Sum Px1E0172 9 Deck1
theorem Dot110N0132T09_eq : inspectDot Deck1Sum Px1E0172 9 Deck1 Dot110N0132T09 = true := by decide +kernel

noncomputable def Dot110N0132T10 : ℕ := stripIndexedDot Deck1Sum Px1E0172 10 Deck1
theorem Dot110N0132T10_eq : inspectDot Deck1Sum Px1E0172 10 Deck1 Dot110N0132T10 = true := by decide +kernel

noncomputable def Dot110N0132T11 : ℕ := stripIndexedDot Deck1Sum Px1E0172 11 Deck1
theorem Dot110N0132T11_eq : inspectDot Deck1Sum Px1E0172 11 Deck1 Dot110N0132T11 = true := by decide +kernel

noncomputable def Dot110N0132T12 : ℕ := stripIndexedDot Deck1Sum Px1E0172 12 Deck1
theorem Dot110N0132T12_eq : inspectDot Deck1Sum Px1E0172 12 Deck1 Dot110N0132T12 = true := by decide +kernel

noncomputable def Dot110N0132T13 : ℕ := stripIndexedDot Deck1Sum Px1E0172 13 Deck1
theorem Dot110N0132T13_eq : inspectDot Deck1Sum Px1E0172 13 Deck1 Dot110N0132T13 = true := by decide +kernel

noncomputable def Dot110N0132T14 : ℕ := stripIndexedDot Deck1Sum Px1E0172 14 Deck1
theorem Dot110N0132T14_eq : inspectDot Deck1Sum Px1E0172 14 Deck1 Dot110N0132T14 = true := by decide +kernel

noncomputable def Dot110N0132T15 : ℕ := stripIndexedDot Deck1Sum Px1E0172 15 Deck1
theorem Dot110N0132T15_eq : inspectDot Deck1Sum Px1E0172 15 Deck1 Dot110N0132T15 = true := by decide +kernel

noncomputable def Dot110N0132 : Rows := [Dot110N0132T00,Dot110N0132T01,Dot110N0132T02,Dot110N0132T03,Dot110N0132T04,Dot110N0132T05,Dot110N0132T06,Dot110N0132T07,Dot110N0132T08,Dot110N0132T09,Dot110N0132T10,Dot110N0132T11,Dot110N0132T12,Dot110N0132T13,Dot110N0132T14,Dot110N0132T15]
theorem Dot110N0132_rows : BlockRows true 1 7 2 Dot110N0132 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0172_center Px1E0172_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0132T00_eq
  · exact Dot110N0132T01_eq
  · exact Dot110N0132T02_eq
  · exact Dot110N0132T03_eq
  · exact Dot110N0132T04_eq
  · exact Dot110N0132T05_eq
  · exact Dot110N0132T06_eq
  · exact Dot110N0132T07_eq
  · exact Dot110N0132T08_eq
  · exact Dot110N0132T09_eq
  · exact Dot110N0132T10_eq
  · exact Dot110N0132T11_eq
  · exact Dot110N0132T12_eq
  · exact Dot110N0132T13_eq
  · exact Dot110N0132T14_eq
  · exact Dot110N0132T15_eq

end Honeycomb.Strip.Data.V120
