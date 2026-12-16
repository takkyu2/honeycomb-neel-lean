module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N3303T00 : ℕ := stripIndexedDot Deck1Sum Px1E3343 0 Deck1
theorem Dot110N3303T00_eq : inspectDot Deck1Sum Px1E3343 0 Deck1 Dot110N3303T00 = true := by decide +kernel

noncomputable def Dot110N3303T01 : ℕ := stripIndexedDot Deck1Sum Px1E3343 1 Deck1
theorem Dot110N3303T01_eq : inspectDot Deck1Sum Px1E3343 1 Deck1 Dot110N3303T01 = true := by decide +kernel

noncomputable def Dot110N3303T02 : ℕ := stripIndexedDot Deck1Sum Px1E3343 2 Deck1
theorem Dot110N3303T02_eq : inspectDot Deck1Sum Px1E3343 2 Deck1 Dot110N3303T02 = true := by decide +kernel

noncomputable def Dot110N3303T03 : ℕ := stripIndexedDot Deck1Sum Px1E3343 3 Deck1
theorem Dot110N3303T03_eq : inspectDot Deck1Sum Px1E3343 3 Deck1 Dot110N3303T03 = true := by decide +kernel

noncomputable def Dot110N3303T04 : ℕ := stripIndexedDot Deck1Sum Px1E3343 4 Deck1
theorem Dot110N3303T04_eq : inspectDot Deck1Sum Px1E3343 4 Deck1 Dot110N3303T04 = true := by decide +kernel

noncomputable def Dot110N3303T05 : ℕ := stripIndexedDot Deck1Sum Px1E3343 5 Deck1
theorem Dot110N3303T05_eq : inspectDot Deck1Sum Px1E3343 5 Deck1 Dot110N3303T05 = true := by decide +kernel

noncomputable def Dot110N3303T06 : ℕ := stripIndexedDot Deck1Sum Px1E3343 6 Deck1
theorem Dot110N3303T06_eq : inspectDot Deck1Sum Px1E3343 6 Deck1 Dot110N3303T06 = true := by decide +kernel

noncomputable def Dot110N3303T07 : ℕ := stripIndexedDot Deck1Sum Px1E3343 7 Deck1
theorem Dot110N3303T07_eq : inspectDot Deck1Sum Px1E3343 7 Deck1 Dot110N3303T07 = true := by decide +kernel

noncomputable def Dot110N3303T08 : ℕ := stripIndexedDot Deck1Sum Px1E3343 8 Deck1
theorem Dot110N3303T08_eq : inspectDot Deck1Sum Px1E3343 8 Deck1 Dot110N3303T08 = true := by decide +kernel

noncomputable def Dot110N3303T09 : ℕ := stripIndexedDot Deck1Sum Px1E3343 9 Deck1
theorem Dot110N3303T09_eq : inspectDot Deck1Sum Px1E3343 9 Deck1 Dot110N3303T09 = true := by decide +kernel

noncomputable def Dot110N3303T10 : ℕ := stripIndexedDot Deck1Sum Px1E3343 10 Deck1
theorem Dot110N3303T10_eq : inspectDot Deck1Sum Px1E3343 10 Deck1 Dot110N3303T10 = true := by decide +kernel

noncomputable def Dot110N3303T11 : ℕ := stripIndexedDot Deck1Sum Px1E3343 11 Deck1
theorem Dot110N3303T11_eq : inspectDot Deck1Sum Px1E3343 11 Deck1 Dot110N3303T11 = true := by decide +kernel

noncomputable def Dot110N3303T12 : ℕ := stripIndexedDot Deck1Sum Px1E3343 12 Deck1
theorem Dot110N3303T12_eq : inspectDot Deck1Sum Px1E3343 12 Deck1 Dot110N3303T12 = true := by decide +kernel

noncomputable def Dot110N3303T13 : ℕ := stripIndexedDot Deck1Sum Px1E3343 13 Deck1
theorem Dot110N3303T13_eq : inspectDot Deck1Sum Px1E3343 13 Deck1 Dot110N3303T13 = true := by decide +kernel

noncomputable def Dot110N3303T14 : ℕ := stripIndexedDot Deck1Sum Px1E3343 14 Deck1
theorem Dot110N3303T14_eq : inspectDot Deck1Sum Px1E3343 14 Deck1 Dot110N3303T14 = true := by decide +kernel

noncomputable def Dot110N3303T15 : ℕ := stripIndexedDot Deck1Sum Px1E3343 15 Deck1
theorem Dot110N3303T15_eq : inspectDot Deck1Sum Px1E3343 15 Deck1 Dot110N3303T15 = true := by decide +kernel

noncomputable def Dot110N3303 : Rows := [Dot110N3303T00,Dot110N3303T01,Dot110N3303T02,Dot110N3303T03,Dot110N3303T04,Dot110N3303T05,Dot110N3303T06,Dot110N3303T07,Dot110N3303T08,Dot110N3303T09,Dot110N3303T10,Dot110N3303T11,Dot110N3303T12,Dot110N3303T13,Dot110N3303T14,Dot110N3303T15]
theorem Dot110N3303_rows : BlockRows true 15 4 3 Dot110N3303 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3343_center Px1E3343_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3303T00_eq
  · exact Dot110N3303T01_eq
  · exact Dot110N3303T02_eq
  · exact Dot110N3303T03_eq
  · exact Dot110N3303T04_eq
  · exact Dot110N3303T05_eq
  · exact Dot110N3303T06_eq
  · exact Dot110N3303T07_eq
  · exact Dot110N3303T08_eq
  · exact Dot110N3303T09_eq
  · exact Dot110N3303T10_eq
  · exact Dot110N3303T11_eq
  · exact Dot110N3303T12_eq
  · exact Dot110N3303T13_eq
  · exact Dot110N3303T14_eq
  · exact Dot110N3303T15_eq

end Honeycomb.Strip.Data.V120
