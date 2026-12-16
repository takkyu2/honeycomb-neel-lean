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

noncomputable def Dot110N0200T00 : ℕ := stripIndexedDot Deck1Sum Px1E0240 0 Deck1
theorem Dot110N0200T00_eq : inspectDot Deck1Sum Px1E0240 0 Deck1 Dot110N0200T00 = true := by decide +kernel

noncomputable def Dot110N0200T01 : ℕ := stripIndexedDot Deck1Sum Px1E0240 1 Deck1
theorem Dot110N0200T01_eq : inspectDot Deck1Sum Px1E0240 1 Deck1 Dot110N0200T01 = true := by decide +kernel

noncomputable def Dot110N0200T02 : ℕ := stripIndexedDot Deck1Sum Px1E0240 2 Deck1
theorem Dot110N0200T02_eq : inspectDot Deck1Sum Px1E0240 2 Deck1 Dot110N0200T02 = true := by decide +kernel

noncomputable def Dot110N0200T03 : ℕ := stripIndexedDot Deck1Sum Px1E0240 3 Deck1
theorem Dot110N0200T03_eq : inspectDot Deck1Sum Px1E0240 3 Deck1 Dot110N0200T03 = true := by decide +kernel

noncomputable def Dot110N0200T04 : ℕ := stripIndexedDot Deck1Sum Px1E0240 4 Deck1
theorem Dot110N0200T04_eq : inspectDot Deck1Sum Px1E0240 4 Deck1 Dot110N0200T04 = true := by decide +kernel

noncomputable def Dot110N0200T05 : ℕ := stripIndexedDot Deck1Sum Px1E0240 5 Deck1
theorem Dot110N0200T05_eq : inspectDot Deck1Sum Px1E0240 5 Deck1 Dot110N0200T05 = true := by decide +kernel

noncomputable def Dot110N0200T06 : ℕ := stripIndexedDot Deck1Sum Px1E0240 6 Deck1
theorem Dot110N0200T06_eq : inspectDot Deck1Sum Px1E0240 6 Deck1 Dot110N0200T06 = true := by decide +kernel

noncomputable def Dot110N0200T07 : ℕ := stripIndexedDot Deck1Sum Px1E0240 7 Deck1
theorem Dot110N0200T07_eq : inspectDot Deck1Sum Px1E0240 7 Deck1 Dot110N0200T07 = true := by decide +kernel

noncomputable def Dot110N0200T08 : ℕ := stripIndexedDot Deck1Sum Px1E0240 8 Deck1
theorem Dot110N0200T08_eq : inspectDot Deck1Sum Px1E0240 8 Deck1 Dot110N0200T08 = true := by decide +kernel

noncomputable def Dot110N0200T09 : ℕ := stripIndexedDot Deck1Sum Px1E0240 9 Deck1
theorem Dot110N0200T09_eq : inspectDot Deck1Sum Px1E0240 9 Deck1 Dot110N0200T09 = true := by decide +kernel

noncomputable def Dot110N0200T10 : ℕ := stripIndexedDot Deck1Sum Px1E0240 10 Deck1
theorem Dot110N0200T10_eq : inspectDot Deck1Sum Px1E0240 10 Deck1 Dot110N0200T10 = true := by decide +kernel

noncomputable def Dot110N0200T11 : ℕ := stripIndexedDot Deck1Sum Px1E0240 11 Deck1
theorem Dot110N0200T11_eq : inspectDot Deck1Sum Px1E0240 11 Deck1 Dot110N0200T11 = true := by decide +kernel

noncomputable def Dot110N0200T12 : ℕ := stripIndexedDot Deck1Sum Px1E0240 12 Deck1
theorem Dot110N0200T12_eq : inspectDot Deck1Sum Px1E0240 12 Deck1 Dot110N0200T12 = true := by decide +kernel

noncomputable def Dot110N0200T13 : ℕ := stripIndexedDot Deck1Sum Px1E0240 13 Deck1
theorem Dot110N0200T13_eq : inspectDot Deck1Sum Px1E0240 13 Deck1 Dot110N0200T13 = true := by decide +kernel

noncomputable def Dot110N0200T14 : ℕ := stripIndexedDot Deck1Sum Px1E0240 14 Deck1
theorem Dot110N0200T14_eq : inspectDot Deck1Sum Px1E0240 14 Deck1 Dot110N0200T14 = true := by decide +kernel

noncomputable def Dot110N0200T15 : ℕ := stripIndexedDot Deck1Sum Px1E0240 15 Deck1
theorem Dot110N0200T15_eq : inspectDot Deck1Sum Px1E0240 15 Deck1 Dot110N0200T15 = true := by decide +kernel

noncomputable def Dot110N0200 : Rows := [Dot110N0200T00,Dot110N0200T01,Dot110N0200T02,Dot110N0200T03,Dot110N0200T04,Dot110N0200T05,Dot110N0200T06,Dot110N0200T07,Dot110N0200T08,Dot110N0200T09,Dot110N0200T10,Dot110N0200T11,Dot110N0200T12,Dot110N0200T13,Dot110N0200T14,Dot110N0200T15]
theorem Dot110N0200_rows : BlockRows true 2 4 0 Dot110N0200 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0240_center Px1E0240_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0200T00_eq
  · exact Dot110N0200T01_eq
  · exact Dot110N0200T02_eq
  · exact Dot110N0200T03_eq
  · exact Dot110N0200T04_eq
  · exact Dot110N0200T05_eq
  · exact Dot110N0200T06_eq
  · exact Dot110N0200T07_eq
  · exact Dot110N0200T08_eq
  · exact Dot110N0200T09_eq
  · exact Dot110N0200T10_eq
  · exact Dot110N0200T11_eq
  · exact Dot110N0200T12_eq
  · exact Dot110N0200T13_eq
  · exact Dot110N0200T14_eq
  · exact Dot110N0200T15_eq

end Honeycomb.Strip.Data.V120
