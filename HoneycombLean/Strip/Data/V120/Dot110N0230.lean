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

noncomputable def Dot110N0230T00 : ℕ := stripIndexedDot Deck1Sum Px1E0270 0 Deck1
theorem Dot110N0230T00_eq : inspectDot Deck1Sum Px1E0270 0 Deck1 Dot110N0230T00 = true := by decide +kernel

noncomputable def Dot110N0230T01 : ℕ := stripIndexedDot Deck1Sum Px1E0270 1 Deck1
theorem Dot110N0230T01_eq : inspectDot Deck1Sum Px1E0270 1 Deck1 Dot110N0230T01 = true := by decide +kernel

noncomputable def Dot110N0230T02 : ℕ := stripIndexedDot Deck1Sum Px1E0270 2 Deck1
theorem Dot110N0230T02_eq : inspectDot Deck1Sum Px1E0270 2 Deck1 Dot110N0230T02 = true := by decide +kernel

noncomputable def Dot110N0230T03 : ℕ := stripIndexedDot Deck1Sum Px1E0270 3 Deck1
theorem Dot110N0230T03_eq : inspectDot Deck1Sum Px1E0270 3 Deck1 Dot110N0230T03 = true := by decide +kernel

noncomputable def Dot110N0230T04 : ℕ := stripIndexedDot Deck1Sum Px1E0270 4 Deck1
theorem Dot110N0230T04_eq : inspectDot Deck1Sum Px1E0270 4 Deck1 Dot110N0230T04 = true := by decide +kernel

noncomputable def Dot110N0230T05 : ℕ := stripIndexedDot Deck1Sum Px1E0270 5 Deck1
theorem Dot110N0230T05_eq : inspectDot Deck1Sum Px1E0270 5 Deck1 Dot110N0230T05 = true := by decide +kernel

noncomputable def Dot110N0230T06 : ℕ := stripIndexedDot Deck1Sum Px1E0270 6 Deck1
theorem Dot110N0230T06_eq : inspectDot Deck1Sum Px1E0270 6 Deck1 Dot110N0230T06 = true := by decide +kernel

noncomputable def Dot110N0230T07 : ℕ := stripIndexedDot Deck1Sum Px1E0270 7 Deck1
theorem Dot110N0230T07_eq : inspectDot Deck1Sum Px1E0270 7 Deck1 Dot110N0230T07 = true := by decide +kernel

noncomputable def Dot110N0230T08 : ℕ := stripIndexedDot Deck1Sum Px1E0270 8 Deck1
theorem Dot110N0230T08_eq : inspectDot Deck1Sum Px1E0270 8 Deck1 Dot110N0230T08 = true := by decide +kernel

noncomputable def Dot110N0230T09 : ℕ := stripIndexedDot Deck1Sum Px1E0270 9 Deck1
theorem Dot110N0230T09_eq : inspectDot Deck1Sum Px1E0270 9 Deck1 Dot110N0230T09 = true := by decide +kernel

noncomputable def Dot110N0230T10 : ℕ := stripIndexedDot Deck1Sum Px1E0270 10 Deck1
theorem Dot110N0230T10_eq : inspectDot Deck1Sum Px1E0270 10 Deck1 Dot110N0230T10 = true := by decide +kernel

noncomputable def Dot110N0230T11 : ℕ := stripIndexedDot Deck1Sum Px1E0270 11 Deck1
theorem Dot110N0230T11_eq : inspectDot Deck1Sum Px1E0270 11 Deck1 Dot110N0230T11 = true := by decide +kernel

noncomputable def Dot110N0230T12 : ℕ := stripIndexedDot Deck1Sum Px1E0270 12 Deck1
theorem Dot110N0230T12_eq : inspectDot Deck1Sum Px1E0270 12 Deck1 Dot110N0230T12 = true := by decide +kernel

noncomputable def Dot110N0230T13 : ℕ := stripIndexedDot Deck1Sum Px1E0270 13 Deck1
theorem Dot110N0230T13_eq : inspectDot Deck1Sum Px1E0270 13 Deck1 Dot110N0230T13 = true := by decide +kernel

noncomputable def Dot110N0230T14 : ℕ := stripIndexedDot Deck1Sum Px1E0270 14 Deck1
theorem Dot110N0230T14_eq : inspectDot Deck1Sum Px1E0270 14 Deck1 Dot110N0230T14 = true := by decide +kernel

noncomputable def Dot110N0230T15 : ℕ := stripIndexedDot Deck1Sum Px1E0270 15 Deck1
theorem Dot110N0230T15_eq : inspectDot Deck1Sum Px1E0270 15 Deck1 Dot110N0230T15 = true := by decide +kernel

noncomputable def Dot110N0230 : Rows := [Dot110N0230T00,Dot110N0230T01,Dot110N0230T02,Dot110N0230T03,Dot110N0230T04,Dot110N0230T05,Dot110N0230T06,Dot110N0230T07,Dot110N0230T08,Dot110N0230T09,Dot110N0230T10,Dot110N0230T11,Dot110N0230T12,Dot110N0230T13,Dot110N0230T14,Dot110N0230T15]
theorem Dot110N0230_rows : BlockRows true 2 7 0 Dot110N0230 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0270_center Px1E0270_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0230T00_eq
  · exact Dot110N0230T01_eq
  · exact Dot110N0230T02_eq
  · exact Dot110N0230T03_eq
  · exact Dot110N0230T04_eq
  · exact Dot110N0230T05_eq
  · exact Dot110N0230T06_eq
  · exact Dot110N0230T07_eq
  · exact Dot110N0230T08_eq
  · exact Dot110N0230T09_eq
  · exact Dot110N0230T10_eq
  · exact Dot110N0230T11_eq
  · exact Dot110N0230T12_eq
  · exact Dot110N0230T13_eq
  · exact Dot110N0230T14_eq
  · exact Dot110N0230T15_eq

end Honeycomb.Strip.Data.V120
