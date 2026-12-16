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

noncomputable def Dot110N3302T00 : ℕ := stripIndexedDot Deck1Sum Px1E3342 0 Deck1
theorem Dot110N3302T00_eq : inspectDot Deck1Sum Px1E3342 0 Deck1 Dot110N3302T00 = true := by decide +kernel

noncomputable def Dot110N3302T01 : ℕ := stripIndexedDot Deck1Sum Px1E3342 1 Deck1
theorem Dot110N3302T01_eq : inspectDot Deck1Sum Px1E3342 1 Deck1 Dot110N3302T01 = true := by decide +kernel

noncomputable def Dot110N3302T02 : ℕ := stripIndexedDot Deck1Sum Px1E3342 2 Deck1
theorem Dot110N3302T02_eq : inspectDot Deck1Sum Px1E3342 2 Deck1 Dot110N3302T02 = true := by decide +kernel

noncomputable def Dot110N3302T03 : ℕ := stripIndexedDot Deck1Sum Px1E3342 3 Deck1
theorem Dot110N3302T03_eq : inspectDot Deck1Sum Px1E3342 3 Deck1 Dot110N3302T03 = true := by decide +kernel

noncomputable def Dot110N3302T04 : ℕ := stripIndexedDot Deck1Sum Px1E3342 4 Deck1
theorem Dot110N3302T04_eq : inspectDot Deck1Sum Px1E3342 4 Deck1 Dot110N3302T04 = true := by decide +kernel

noncomputable def Dot110N3302T05 : ℕ := stripIndexedDot Deck1Sum Px1E3342 5 Deck1
theorem Dot110N3302T05_eq : inspectDot Deck1Sum Px1E3342 5 Deck1 Dot110N3302T05 = true := by decide +kernel

noncomputable def Dot110N3302T06 : ℕ := stripIndexedDot Deck1Sum Px1E3342 6 Deck1
theorem Dot110N3302T06_eq : inspectDot Deck1Sum Px1E3342 6 Deck1 Dot110N3302T06 = true := by decide +kernel

noncomputable def Dot110N3302T07 : ℕ := stripIndexedDot Deck1Sum Px1E3342 7 Deck1
theorem Dot110N3302T07_eq : inspectDot Deck1Sum Px1E3342 7 Deck1 Dot110N3302T07 = true := by decide +kernel

noncomputable def Dot110N3302T08 : ℕ := stripIndexedDot Deck1Sum Px1E3342 8 Deck1
theorem Dot110N3302T08_eq : inspectDot Deck1Sum Px1E3342 8 Deck1 Dot110N3302T08 = true := by decide +kernel

noncomputable def Dot110N3302T09 : ℕ := stripIndexedDot Deck1Sum Px1E3342 9 Deck1
theorem Dot110N3302T09_eq : inspectDot Deck1Sum Px1E3342 9 Deck1 Dot110N3302T09 = true := by decide +kernel

noncomputable def Dot110N3302T10 : ℕ := stripIndexedDot Deck1Sum Px1E3342 10 Deck1
theorem Dot110N3302T10_eq : inspectDot Deck1Sum Px1E3342 10 Deck1 Dot110N3302T10 = true := by decide +kernel

noncomputable def Dot110N3302T11 : ℕ := stripIndexedDot Deck1Sum Px1E3342 11 Deck1
theorem Dot110N3302T11_eq : inspectDot Deck1Sum Px1E3342 11 Deck1 Dot110N3302T11 = true := by decide +kernel

noncomputable def Dot110N3302T12 : ℕ := stripIndexedDot Deck1Sum Px1E3342 12 Deck1
theorem Dot110N3302T12_eq : inspectDot Deck1Sum Px1E3342 12 Deck1 Dot110N3302T12 = true := by decide +kernel

noncomputable def Dot110N3302T13 : ℕ := stripIndexedDot Deck1Sum Px1E3342 13 Deck1
theorem Dot110N3302T13_eq : inspectDot Deck1Sum Px1E3342 13 Deck1 Dot110N3302T13 = true := by decide +kernel

noncomputable def Dot110N3302T14 : ℕ := stripIndexedDot Deck1Sum Px1E3342 14 Deck1
theorem Dot110N3302T14_eq : inspectDot Deck1Sum Px1E3342 14 Deck1 Dot110N3302T14 = true := by decide +kernel

noncomputable def Dot110N3302T15 : ℕ := stripIndexedDot Deck1Sum Px1E3342 15 Deck1
theorem Dot110N3302T15_eq : inspectDot Deck1Sum Px1E3342 15 Deck1 Dot110N3302T15 = true := by decide +kernel

noncomputable def Dot110N3302 : Rows := [Dot110N3302T00,Dot110N3302T01,Dot110N3302T02,Dot110N3302T03,Dot110N3302T04,Dot110N3302T05,Dot110N3302T06,Dot110N3302T07,Dot110N3302T08,Dot110N3302T09,Dot110N3302T10,Dot110N3302T11,Dot110N3302T12,Dot110N3302T13,Dot110N3302T14,Dot110N3302T15]
theorem Dot110N3302_rows : BlockRows true 15 4 2 Dot110N3302 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3342_center Px1E3342_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3302T00_eq
  · exact Dot110N3302T01_eq
  · exact Dot110N3302T02_eq
  · exact Dot110N3302T03_eq
  · exact Dot110N3302T04_eq
  · exact Dot110N3302T05_eq
  · exact Dot110N3302T06_eq
  · exact Dot110N3302T07_eq
  · exact Dot110N3302T08_eq
  · exact Dot110N3302T09_eq
  · exact Dot110N3302T10_eq
  · exact Dot110N3302T11_eq
  · exact Dot110N3302T12_eq
  · exact Dot110N3302T13_eq
  · exact Dot110N3302T14_eq
  · exact Dot110N3302T15_eq

end Honeycomb.Strip.Data.V120
