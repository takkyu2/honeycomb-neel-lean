module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E02End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N0223T00 : ℕ := stripIndexedDot Deck1Sum Px1E0263 0 Deck1
theorem Dot110N0223T00_eq : inspectDot Deck1Sum Px1E0263 0 Deck1 Dot110N0223T00 = true := by decide +kernel

noncomputable def Dot110N0223T01 : ℕ := stripIndexedDot Deck1Sum Px1E0263 1 Deck1
theorem Dot110N0223T01_eq : inspectDot Deck1Sum Px1E0263 1 Deck1 Dot110N0223T01 = true := by decide +kernel

noncomputable def Dot110N0223T02 : ℕ := stripIndexedDot Deck1Sum Px1E0263 2 Deck1
theorem Dot110N0223T02_eq : inspectDot Deck1Sum Px1E0263 2 Deck1 Dot110N0223T02 = true := by decide +kernel

noncomputable def Dot110N0223T03 : ℕ := stripIndexedDot Deck1Sum Px1E0263 3 Deck1
theorem Dot110N0223T03_eq : inspectDot Deck1Sum Px1E0263 3 Deck1 Dot110N0223T03 = true := by decide +kernel

noncomputable def Dot110N0223T04 : ℕ := stripIndexedDot Deck1Sum Px1E0263 4 Deck1
theorem Dot110N0223T04_eq : inspectDot Deck1Sum Px1E0263 4 Deck1 Dot110N0223T04 = true := by decide +kernel

noncomputable def Dot110N0223T05 : ℕ := stripIndexedDot Deck1Sum Px1E0263 5 Deck1
theorem Dot110N0223T05_eq : inspectDot Deck1Sum Px1E0263 5 Deck1 Dot110N0223T05 = true := by decide +kernel

noncomputable def Dot110N0223T06 : ℕ := stripIndexedDot Deck1Sum Px1E0263 6 Deck1
theorem Dot110N0223T06_eq : inspectDot Deck1Sum Px1E0263 6 Deck1 Dot110N0223T06 = true := by decide +kernel

noncomputable def Dot110N0223T07 : ℕ := stripIndexedDot Deck1Sum Px1E0263 7 Deck1
theorem Dot110N0223T07_eq : inspectDot Deck1Sum Px1E0263 7 Deck1 Dot110N0223T07 = true := by decide +kernel

noncomputable def Dot110N0223T08 : ℕ := stripIndexedDot Deck1Sum Px1E0263 8 Deck1
theorem Dot110N0223T08_eq : inspectDot Deck1Sum Px1E0263 8 Deck1 Dot110N0223T08 = true := by decide +kernel

noncomputable def Dot110N0223T09 : ℕ := stripIndexedDot Deck1Sum Px1E0263 9 Deck1
theorem Dot110N0223T09_eq : inspectDot Deck1Sum Px1E0263 9 Deck1 Dot110N0223T09 = true := by decide +kernel

noncomputable def Dot110N0223T10 : ℕ := stripIndexedDot Deck1Sum Px1E0263 10 Deck1
theorem Dot110N0223T10_eq : inspectDot Deck1Sum Px1E0263 10 Deck1 Dot110N0223T10 = true := by decide +kernel

noncomputable def Dot110N0223T11 : ℕ := stripIndexedDot Deck1Sum Px1E0263 11 Deck1
theorem Dot110N0223T11_eq : inspectDot Deck1Sum Px1E0263 11 Deck1 Dot110N0223T11 = true := by decide +kernel

noncomputable def Dot110N0223T12 : ℕ := stripIndexedDot Deck1Sum Px1E0263 12 Deck1
theorem Dot110N0223T12_eq : inspectDot Deck1Sum Px1E0263 12 Deck1 Dot110N0223T12 = true := by decide +kernel

noncomputable def Dot110N0223T13 : ℕ := stripIndexedDot Deck1Sum Px1E0263 13 Deck1
theorem Dot110N0223T13_eq : inspectDot Deck1Sum Px1E0263 13 Deck1 Dot110N0223T13 = true := by decide +kernel

noncomputable def Dot110N0223T14 : ℕ := stripIndexedDot Deck1Sum Px1E0263 14 Deck1
theorem Dot110N0223T14_eq : inspectDot Deck1Sum Px1E0263 14 Deck1 Dot110N0223T14 = true := by decide +kernel

noncomputable def Dot110N0223T15 : ℕ := stripIndexedDot Deck1Sum Px1E0263 15 Deck1
theorem Dot110N0223T15_eq : inspectDot Deck1Sum Px1E0263 15 Deck1 Dot110N0223T15 = true := by decide +kernel

noncomputable def Dot110N0223 : Rows := [Dot110N0223T00,Dot110N0223T01,Dot110N0223T02,Dot110N0223T03,Dot110N0223T04,Dot110N0223T05,Dot110N0223T06,Dot110N0223T07,Dot110N0223T08,Dot110N0223T09,Dot110N0223T10,Dot110N0223T11,Dot110N0223T12,Dot110N0223T13,Dot110N0223T14,Dot110N0223T15]
theorem Dot110N0223_rows : BlockRows true 2 6 3 Dot110N0223 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0263_center Px1E0263_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0223T00_eq
  · exact Dot110N0223T01_eq
  · exact Dot110N0223T02_eq
  · exact Dot110N0223T03_eq
  · exact Dot110N0223T04_eq
  · exact Dot110N0223T05_eq
  · exact Dot110N0223T06_eq
  · exact Dot110N0223T07_eq
  · exact Dot110N0223T08_eq
  · exact Dot110N0223T09_eq
  · exact Dot110N0223T10_eq
  · exact Dot110N0223T11_eq
  · exact Dot110N0223T12_eq
  · exact Dot110N0223T13_eq
  · exact Dot110N0223T14_eq
  · exact Dot110N0223T15_eq

end Honeycomb.Strip.Data.V120
