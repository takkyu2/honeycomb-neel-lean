module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N0023T00 : ℕ := stripIndexedDot Deck1Sum Px1E0063 0 Deck1
theorem Dot110N0023T00_eq : inspectDot Deck1Sum Px1E0063 0 Deck1 Dot110N0023T00 = true := by decide +kernel

noncomputable def Dot110N0023T01 : ℕ := stripIndexedDot Deck1Sum Px1E0063 1 Deck1
theorem Dot110N0023T01_eq : inspectDot Deck1Sum Px1E0063 1 Deck1 Dot110N0023T01 = true := by decide +kernel

noncomputable def Dot110N0023T02 : ℕ := stripIndexedDot Deck1Sum Px1E0063 2 Deck1
theorem Dot110N0023T02_eq : inspectDot Deck1Sum Px1E0063 2 Deck1 Dot110N0023T02 = true := by decide +kernel

noncomputable def Dot110N0023T03 : ℕ := stripIndexedDot Deck1Sum Px1E0063 3 Deck1
theorem Dot110N0023T03_eq : inspectDot Deck1Sum Px1E0063 3 Deck1 Dot110N0023T03 = true := by decide +kernel

noncomputable def Dot110N0023T04 : ℕ := stripIndexedDot Deck1Sum Px1E0063 4 Deck1
theorem Dot110N0023T04_eq : inspectDot Deck1Sum Px1E0063 4 Deck1 Dot110N0023T04 = true := by decide +kernel

noncomputable def Dot110N0023T05 : ℕ := stripIndexedDot Deck1Sum Px1E0063 5 Deck1
theorem Dot110N0023T05_eq : inspectDot Deck1Sum Px1E0063 5 Deck1 Dot110N0023T05 = true := by decide +kernel

noncomputable def Dot110N0023T06 : ℕ := stripIndexedDot Deck1Sum Px1E0063 6 Deck1
theorem Dot110N0023T06_eq : inspectDot Deck1Sum Px1E0063 6 Deck1 Dot110N0023T06 = true := by decide +kernel

noncomputable def Dot110N0023T07 : ℕ := stripIndexedDot Deck1Sum Px1E0063 7 Deck1
theorem Dot110N0023T07_eq : inspectDot Deck1Sum Px1E0063 7 Deck1 Dot110N0023T07 = true := by decide +kernel

noncomputable def Dot110N0023T08 : ℕ := stripIndexedDot Deck1Sum Px1E0063 8 Deck1
theorem Dot110N0023T08_eq : inspectDot Deck1Sum Px1E0063 8 Deck1 Dot110N0023T08 = true := by decide +kernel

noncomputable def Dot110N0023T09 : ℕ := stripIndexedDot Deck1Sum Px1E0063 9 Deck1
theorem Dot110N0023T09_eq : inspectDot Deck1Sum Px1E0063 9 Deck1 Dot110N0023T09 = true := by decide +kernel

noncomputable def Dot110N0023T10 : ℕ := stripIndexedDot Deck1Sum Px1E0063 10 Deck1
theorem Dot110N0023T10_eq : inspectDot Deck1Sum Px1E0063 10 Deck1 Dot110N0023T10 = true := by decide +kernel

noncomputable def Dot110N0023T11 : ℕ := stripIndexedDot Deck1Sum Px1E0063 11 Deck1
theorem Dot110N0023T11_eq : inspectDot Deck1Sum Px1E0063 11 Deck1 Dot110N0023T11 = true := by decide +kernel

noncomputable def Dot110N0023T12 : ℕ := stripIndexedDot Deck1Sum Px1E0063 12 Deck1
theorem Dot110N0023T12_eq : inspectDot Deck1Sum Px1E0063 12 Deck1 Dot110N0023T12 = true := by decide +kernel

noncomputable def Dot110N0023T13 : ℕ := stripIndexedDot Deck1Sum Px1E0063 13 Deck1
theorem Dot110N0023T13_eq : inspectDot Deck1Sum Px1E0063 13 Deck1 Dot110N0023T13 = true := by decide +kernel

noncomputable def Dot110N0023T14 : ℕ := stripIndexedDot Deck1Sum Px1E0063 14 Deck1
theorem Dot110N0023T14_eq : inspectDot Deck1Sum Px1E0063 14 Deck1 Dot110N0023T14 = true := by decide +kernel

noncomputable def Dot110N0023T15 : ℕ := stripIndexedDot Deck1Sum Px1E0063 15 Deck1
theorem Dot110N0023T15_eq : inspectDot Deck1Sum Px1E0063 15 Deck1 Dot110N0023T15 = true := by decide +kernel

noncomputable def Dot110N0023 : Rows := [Dot110N0023T00,Dot110N0023T01,Dot110N0023T02,Dot110N0023T03,Dot110N0023T04,Dot110N0023T05,Dot110N0023T06,Dot110N0023T07,Dot110N0023T08,Dot110N0023T09,Dot110N0023T10,Dot110N0023T11,Dot110N0023T12,Dot110N0023T13,Dot110N0023T14,Dot110N0023T15]
theorem Dot110N0023_rows : BlockRows true 0 6 3 Dot110N0023 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0063_center Px1E0063_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0023T00_eq
  · exact Dot110N0023T01_eq
  · exact Dot110N0023T02_eq
  · exact Dot110N0023T03_eq
  · exact Dot110N0023T04_eq
  · exact Dot110N0023T05_eq
  · exact Dot110N0023T06_eq
  · exact Dot110N0023T07_eq
  · exact Dot110N0023T08_eq
  · exact Dot110N0023T09_eq
  · exact Dot110N0023T10_eq
  · exact Dot110N0023T11_eq
  · exact Dot110N0023T12_eq
  · exact Dot110N0023T13_eq
  · exact Dot110N0023T14_eq
  · exact Dot110N0023T15_eq

end Honeycomb.Strip.Data.V120
