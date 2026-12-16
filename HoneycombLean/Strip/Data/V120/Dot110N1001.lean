module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N1001T00 : ℕ := stripIndexedDot Deck1Sum Px1E1041 0 Deck1
theorem Dot110N1001T00_eq : inspectDot Deck1Sum Px1E1041 0 Deck1 Dot110N1001T00 = true := by decide +kernel

noncomputable def Dot110N1001T01 : ℕ := stripIndexedDot Deck1Sum Px1E1041 1 Deck1
theorem Dot110N1001T01_eq : inspectDot Deck1Sum Px1E1041 1 Deck1 Dot110N1001T01 = true := by decide +kernel

noncomputable def Dot110N1001T02 : ℕ := stripIndexedDot Deck1Sum Px1E1041 2 Deck1
theorem Dot110N1001T02_eq : inspectDot Deck1Sum Px1E1041 2 Deck1 Dot110N1001T02 = true := by decide +kernel

noncomputable def Dot110N1001T03 : ℕ := stripIndexedDot Deck1Sum Px1E1041 3 Deck1
theorem Dot110N1001T03_eq : inspectDot Deck1Sum Px1E1041 3 Deck1 Dot110N1001T03 = true := by decide +kernel

noncomputable def Dot110N1001T04 : ℕ := stripIndexedDot Deck1Sum Px1E1041 4 Deck1
theorem Dot110N1001T04_eq : inspectDot Deck1Sum Px1E1041 4 Deck1 Dot110N1001T04 = true := by decide +kernel

noncomputable def Dot110N1001T05 : ℕ := stripIndexedDot Deck1Sum Px1E1041 5 Deck1
theorem Dot110N1001T05_eq : inspectDot Deck1Sum Px1E1041 5 Deck1 Dot110N1001T05 = true := by decide +kernel

noncomputable def Dot110N1001T06 : ℕ := stripIndexedDot Deck1Sum Px1E1041 6 Deck1
theorem Dot110N1001T06_eq : inspectDot Deck1Sum Px1E1041 6 Deck1 Dot110N1001T06 = true := by decide +kernel

noncomputable def Dot110N1001T07 : ℕ := stripIndexedDot Deck1Sum Px1E1041 7 Deck1
theorem Dot110N1001T07_eq : inspectDot Deck1Sum Px1E1041 7 Deck1 Dot110N1001T07 = true := by decide +kernel

noncomputable def Dot110N1001T08 : ℕ := stripIndexedDot Deck1Sum Px1E1041 8 Deck1
theorem Dot110N1001T08_eq : inspectDot Deck1Sum Px1E1041 8 Deck1 Dot110N1001T08 = true := by decide +kernel

noncomputable def Dot110N1001T09 : ℕ := stripIndexedDot Deck1Sum Px1E1041 9 Deck1
theorem Dot110N1001T09_eq : inspectDot Deck1Sum Px1E1041 9 Deck1 Dot110N1001T09 = true := by decide +kernel

noncomputable def Dot110N1001T10 : ℕ := stripIndexedDot Deck1Sum Px1E1041 10 Deck1
theorem Dot110N1001T10_eq : inspectDot Deck1Sum Px1E1041 10 Deck1 Dot110N1001T10 = true := by decide +kernel

noncomputable def Dot110N1001T11 : ℕ := stripIndexedDot Deck1Sum Px1E1041 11 Deck1
theorem Dot110N1001T11_eq : inspectDot Deck1Sum Px1E1041 11 Deck1 Dot110N1001T11 = true := by decide +kernel

noncomputable def Dot110N1001T12 : ℕ := stripIndexedDot Deck1Sum Px1E1041 12 Deck1
theorem Dot110N1001T12_eq : inspectDot Deck1Sum Px1E1041 12 Deck1 Dot110N1001T12 = true := by decide +kernel

noncomputable def Dot110N1001T13 : ℕ := stripIndexedDot Deck1Sum Px1E1041 13 Deck1
theorem Dot110N1001T13_eq : inspectDot Deck1Sum Px1E1041 13 Deck1 Dot110N1001T13 = true := by decide +kernel

noncomputable def Dot110N1001T14 : ℕ := stripIndexedDot Deck1Sum Px1E1041 14 Deck1
theorem Dot110N1001T14_eq : inspectDot Deck1Sum Px1E1041 14 Deck1 Dot110N1001T14 = true := by decide +kernel

noncomputable def Dot110N1001T15 : ℕ := stripIndexedDot Deck1Sum Px1E1041 15 Deck1
theorem Dot110N1001T15_eq : inspectDot Deck1Sum Px1E1041 15 Deck1 Dot110N1001T15 = true := by decide +kernel

noncomputable def Dot110N1001 : Rows := [Dot110N1001T00,Dot110N1001T01,Dot110N1001T02,Dot110N1001T03,Dot110N1001T04,Dot110N1001T05,Dot110N1001T06,Dot110N1001T07,Dot110N1001T08,Dot110N1001T09,Dot110N1001T10,Dot110N1001T11,Dot110N1001T12,Dot110N1001T13,Dot110N1001T14,Dot110N1001T15]
theorem Dot110N1001_rows : BlockRows true 4 4 1 Dot110N1001 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1041_center Px1E1041_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N1001T00_eq
  · exact Dot110N1001T01_eq
  · exact Dot110N1001T02_eq
  · exact Dot110N1001T03_eq
  · exact Dot110N1001T04_eq
  · exact Dot110N1001T05_eq
  · exact Dot110N1001T06_eq
  · exact Dot110N1001T07_eq
  · exact Dot110N1001T08_eq
  · exact Dot110N1001T09_eq
  · exact Dot110N1001T10_eq
  · exact Dot110N1001T11_eq
  · exact Dot110N1001T12_eq
  · exact Dot110N1001T13_eq
  · exact Dot110N1001T14_eq
  · exact Dot110N1001T15_eq

end Honeycomb.Strip.Data.V120
