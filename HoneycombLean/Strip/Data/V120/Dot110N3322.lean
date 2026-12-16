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

noncomputable def Dot110N3322T00 : ℕ := stripIndexedDot Deck1Sum Px1E3362 0 Deck1
theorem Dot110N3322T00_eq : inspectDot Deck1Sum Px1E3362 0 Deck1 Dot110N3322T00 = true := by decide +kernel

noncomputable def Dot110N3322T01 : ℕ := stripIndexedDot Deck1Sum Px1E3362 1 Deck1
theorem Dot110N3322T01_eq : inspectDot Deck1Sum Px1E3362 1 Deck1 Dot110N3322T01 = true := by decide +kernel

noncomputable def Dot110N3322T02 : ℕ := stripIndexedDot Deck1Sum Px1E3362 2 Deck1
theorem Dot110N3322T02_eq : inspectDot Deck1Sum Px1E3362 2 Deck1 Dot110N3322T02 = true := by decide +kernel

noncomputable def Dot110N3322T03 : ℕ := stripIndexedDot Deck1Sum Px1E3362 3 Deck1
theorem Dot110N3322T03_eq : inspectDot Deck1Sum Px1E3362 3 Deck1 Dot110N3322T03 = true := by decide +kernel

noncomputable def Dot110N3322T04 : ℕ := stripIndexedDot Deck1Sum Px1E3362 4 Deck1
theorem Dot110N3322T04_eq : inspectDot Deck1Sum Px1E3362 4 Deck1 Dot110N3322T04 = true := by decide +kernel

noncomputable def Dot110N3322T05 : ℕ := stripIndexedDot Deck1Sum Px1E3362 5 Deck1
theorem Dot110N3322T05_eq : inspectDot Deck1Sum Px1E3362 5 Deck1 Dot110N3322T05 = true := by decide +kernel

noncomputable def Dot110N3322T06 : ℕ := stripIndexedDot Deck1Sum Px1E3362 6 Deck1
theorem Dot110N3322T06_eq : inspectDot Deck1Sum Px1E3362 6 Deck1 Dot110N3322T06 = true := by decide +kernel

noncomputable def Dot110N3322T07 : ℕ := stripIndexedDot Deck1Sum Px1E3362 7 Deck1
theorem Dot110N3322T07_eq : inspectDot Deck1Sum Px1E3362 7 Deck1 Dot110N3322T07 = true := by decide +kernel

noncomputable def Dot110N3322T08 : ℕ := stripIndexedDot Deck1Sum Px1E3362 8 Deck1
theorem Dot110N3322T08_eq : inspectDot Deck1Sum Px1E3362 8 Deck1 Dot110N3322T08 = true := by decide +kernel

noncomputable def Dot110N3322T09 : ℕ := stripIndexedDot Deck1Sum Px1E3362 9 Deck1
theorem Dot110N3322T09_eq : inspectDot Deck1Sum Px1E3362 9 Deck1 Dot110N3322T09 = true := by decide +kernel

noncomputable def Dot110N3322T10 : ℕ := stripIndexedDot Deck1Sum Px1E3362 10 Deck1
theorem Dot110N3322T10_eq : inspectDot Deck1Sum Px1E3362 10 Deck1 Dot110N3322T10 = true := by decide +kernel

noncomputable def Dot110N3322T11 : ℕ := stripIndexedDot Deck1Sum Px1E3362 11 Deck1
theorem Dot110N3322T11_eq : inspectDot Deck1Sum Px1E3362 11 Deck1 Dot110N3322T11 = true := by decide +kernel

noncomputable def Dot110N3322T12 : ℕ := stripIndexedDot Deck1Sum Px1E3362 12 Deck1
theorem Dot110N3322T12_eq : inspectDot Deck1Sum Px1E3362 12 Deck1 Dot110N3322T12 = true := by decide +kernel

noncomputable def Dot110N3322T13 : ℕ := stripIndexedDot Deck1Sum Px1E3362 13 Deck1
theorem Dot110N3322T13_eq : inspectDot Deck1Sum Px1E3362 13 Deck1 Dot110N3322T13 = true := by decide +kernel

noncomputable def Dot110N3322T14 : ℕ := stripIndexedDot Deck1Sum Px1E3362 14 Deck1
theorem Dot110N3322T14_eq : inspectDot Deck1Sum Px1E3362 14 Deck1 Dot110N3322T14 = true := by decide +kernel

noncomputable def Dot110N3322T15 : ℕ := stripIndexedDot Deck1Sum Px1E3362 15 Deck1
theorem Dot110N3322T15_eq : inspectDot Deck1Sum Px1E3362 15 Deck1 Dot110N3322T15 = true := by decide +kernel

noncomputable def Dot110N3322 : Rows := [Dot110N3322T00,Dot110N3322T01,Dot110N3322T02,Dot110N3322T03,Dot110N3322T04,Dot110N3322T05,Dot110N3322T06,Dot110N3322T07,Dot110N3322T08,Dot110N3322T09,Dot110N3322T10,Dot110N3322T11,Dot110N3322T12,Dot110N3322T13,Dot110N3322T14,Dot110N3322T15]
theorem Dot110N3322_rows : BlockRows true 15 6 2 Dot110N3322 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3362_center Px1E3362_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3322T00_eq
  · exact Dot110N3322T01_eq
  · exact Dot110N3322T02_eq
  · exact Dot110N3322T03_eq
  · exact Dot110N3322T04_eq
  · exact Dot110N3322T05_eq
  · exact Dot110N3322T06_eq
  · exact Dot110N3322T07_eq
  · exact Dot110N3322T08_eq
  · exact Dot110N3322T09_eq
  · exact Dot110N3322T10_eq
  · exact Dot110N3322T11_eq
  · exact Dot110N3322T12_eq
  · exact Dot110N3322T13_eq
  · exact Dot110N3322T14_eq
  · exact Dot110N3322T15_eq

end Honeycomb.Strip.Data.V120
