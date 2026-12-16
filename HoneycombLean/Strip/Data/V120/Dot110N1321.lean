module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N1321T00 : ℕ := stripIndexedDot Deck1Sum Px1E1361 0 Deck1
theorem Dot110N1321T00_eq : inspectDot Deck1Sum Px1E1361 0 Deck1 Dot110N1321T00 = true := by decide +kernel

noncomputable def Dot110N1321T01 : ℕ := stripIndexedDot Deck1Sum Px1E1361 1 Deck1
theorem Dot110N1321T01_eq : inspectDot Deck1Sum Px1E1361 1 Deck1 Dot110N1321T01 = true := by decide +kernel

noncomputable def Dot110N1321T02 : ℕ := stripIndexedDot Deck1Sum Px1E1361 2 Deck1
theorem Dot110N1321T02_eq : inspectDot Deck1Sum Px1E1361 2 Deck1 Dot110N1321T02 = true := by decide +kernel

noncomputable def Dot110N1321T03 : ℕ := stripIndexedDot Deck1Sum Px1E1361 3 Deck1
theorem Dot110N1321T03_eq : inspectDot Deck1Sum Px1E1361 3 Deck1 Dot110N1321T03 = true := by decide +kernel

noncomputable def Dot110N1321T04 : ℕ := stripIndexedDot Deck1Sum Px1E1361 4 Deck1
theorem Dot110N1321T04_eq : inspectDot Deck1Sum Px1E1361 4 Deck1 Dot110N1321T04 = true := by decide +kernel

noncomputable def Dot110N1321T05 : ℕ := stripIndexedDot Deck1Sum Px1E1361 5 Deck1
theorem Dot110N1321T05_eq : inspectDot Deck1Sum Px1E1361 5 Deck1 Dot110N1321T05 = true := by decide +kernel

noncomputable def Dot110N1321T06 : ℕ := stripIndexedDot Deck1Sum Px1E1361 6 Deck1
theorem Dot110N1321T06_eq : inspectDot Deck1Sum Px1E1361 6 Deck1 Dot110N1321T06 = true := by decide +kernel

noncomputable def Dot110N1321T07 : ℕ := stripIndexedDot Deck1Sum Px1E1361 7 Deck1
theorem Dot110N1321T07_eq : inspectDot Deck1Sum Px1E1361 7 Deck1 Dot110N1321T07 = true := by decide +kernel

noncomputable def Dot110N1321T08 : ℕ := stripIndexedDot Deck1Sum Px1E1361 8 Deck1
theorem Dot110N1321T08_eq : inspectDot Deck1Sum Px1E1361 8 Deck1 Dot110N1321T08 = true := by decide +kernel

noncomputable def Dot110N1321T09 : ℕ := stripIndexedDot Deck1Sum Px1E1361 9 Deck1
theorem Dot110N1321T09_eq : inspectDot Deck1Sum Px1E1361 9 Deck1 Dot110N1321T09 = true := by decide +kernel

noncomputable def Dot110N1321T10 : ℕ := stripIndexedDot Deck1Sum Px1E1361 10 Deck1
theorem Dot110N1321T10_eq : inspectDot Deck1Sum Px1E1361 10 Deck1 Dot110N1321T10 = true := by decide +kernel

noncomputable def Dot110N1321T11 : ℕ := stripIndexedDot Deck1Sum Px1E1361 11 Deck1
theorem Dot110N1321T11_eq : inspectDot Deck1Sum Px1E1361 11 Deck1 Dot110N1321T11 = true := by decide +kernel

noncomputable def Dot110N1321T12 : ℕ := stripIndexedDot Deck1Sum Px1E1361 12 Deck1
theorem Dot110N1321T12_eq : inspectDot Deck1Sum Px1E1361 12 Deck1 Dot110N1321T12 = true := by decide +kernel

noncomputable def Dot110N1321T13 : ℕ := stripIndexedDot Deck1Sum Px1E1361 13 Deck1
theorem Dot110N1321T13_eq : inspectDot Deck1Sum Px1E1361 13 Deck1 Dot110N1321T13 = true := by decide +kernel

noncomputable def Dot110N1321T14 : ℕ := stripIndexedDot Deck1Sum Px1E1361 14 Deck1
theorem Dot110N1321T14_eq : inspectDot Deck1Sum Px1E1361 14 Deck1 Dot110N1321T14 = true := by decide +kernel

noncomputable def Dot110N1321T15 : ℕ := stripIndexedDot Deck1Sum Px1E1361 15 Deck1
theorem Dot110N1321T15_eq : inspectDot Deck1Sum Px1E1361 15 Deck1 Dot110N1321T15 = true := by decide +kernel

noncomputable def Dot110N1321 : Rows := [Dot110N1321T00,Dot110N1321T01,Dot110N1321T02,Dot110N1321T03,Dot110N1321T04,Dot110N1321T05,Dot110N1321T06,Dot110N1321T07,Dot110N1321T08,Dot110N1321T09,Dot110N1321T10,Dot110N1321T11,Dot110N1321T12,Dot110N1321T13,Dot110N1321T14,Dot110N1321T15]
theorem Dot110N1321_rows : BlockRows true 7 6 1 Dot110N1321 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1361_center Px1E1361_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N1321T00_eq
  · exact Dot110N1321T01_eq
  · exact Dot110N1321T02_eq
  · exact Dot110N1321T03_eq
  · exact Dot110N1321T04_eq
  · exact Dot110N1321T05_eq
  · exact Dot110N1321T06_eq
  · exact Dot110N1321T07_eq
  · exact Dot110N1321T08_eq
  · exact Dot110N1321T09_eq
  · exact Dot110N1321T10_eq
  · exact Dot110N1321T11_eq
  · exact Dot110N1321T12_eq
  · exact Dot110N1321T13_eq
  · exact Dot110N1321T14_eq
  · exact Dot110N1321T15_eq

end Honeycomb.Strip.Data.V120
