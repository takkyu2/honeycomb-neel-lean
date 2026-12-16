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

noncomputable def Dot110N1302T00 : ℕ := stripIndexedDot Deck1Sum Px1E1342 0 Deck1
theorem Dot110N1302T00_eq : inspectDot Deck1Sum Px1E1342 0 Deck1 Dot110N1302T00 = true := by decide +kernel

noncomputable def Dot110N1302T01 : ℕ := stripIndexedDot Deck1Sum Px1E1342 1 Deck1
theorem Dot110N1302T01_eq : inspectDot Deck1Sum Px1E1342 1 Deck1 Dot110N1302T01 = true := by decide +kernel

noncomputable def Dot110N1302T02 : ℕ := stripIndexedDot Deck1Sum Px1E1342 2 Deck1
theorem Dot110N1302T02_eq : inspectDot Deck1Sum Px1E1342 2 Deck1 Dot110N1302T02 = true := by decide +kernel

noncomputable def Dot110N1302T03 : ℕ := stripIndexedDot Deck1Sum Px1E1342 3 Deck1
theorem Dot110N1302T03_eq : inspectDot Deck1Sum Px1E1342 3 Deck1 Dot110N1302T03 = true := by decide +kernel

noncomputable def Dot110N1302T04 : ℕ := stripIndexedDot Deck1Sum Px1E1342 4 Deck1
theorem Dot110N1302T04_eq : inspectDot Deck1Sum Px1E1342 4 Deck1 Dot110N1302T04 = true := by decide +kernel

noncomputable def Dot110N1302T05 : ℕ := stripIndexedDot Deck1Sum Px1E1342 5 Deck1
theorem Dot110N1302T05_eq : inspectDot Deck1Sum Px1E1342 5 Deck1 Dot110N1302T05 = true := by decide +kernel

noncomputable def Dot110N1302T06 : ℕ := stripIndexedDot Deck1Sum Px1E1342 6 Deck1
theorem Dot110N1302T06_eq : inspectDot Deck1Sum Px1E1342 6 Deck1 Dot110N1302T06 = true := by decide +kernel

noncomputable def Dot110N1302T07 : ℕ := stripIndexedDot Deck1Sum Px1E1342 7 Deck1
theorem Dot110N1302T07_eq : inspectDot Deck1Sum Px1E1342 7 Deck1 Dot110N1302T07 = true := by decide +kernel

noncomputable def Dot110N1302T08 : ℕ := stripIndexedDot Deck1Sum Px1E1342 8 Deck1
theorem Dot110N1302T08_eq : inspectDot Deck1Sum Px1E1342 8 Deck1 Dot110N1302T08 = true := by decide +kernel

noncomputable def Dot110N1302T09 : ℕ := stripIndexedDot Deck1Sum Px1E1342 9 Deck1
theorem Dot110N1302T09_eq : inspectDot Deck1Sum Px1E1342 9 Deck1 Dot110N1302T09 = true := by decide +kernel

noncomputable def Dot110N1302T10 : ℕ := stripIndexedDot Deck1Sum Px1E1342 10 Deck1
theorem Dot110N1302T10_eq : inspectDot Deck1Sum Px1E1342 10 Deck1 Dot110N1302T10 = true := by decide +kernel

noncomputable def Dot110N1302T11 : ℕ := stripIndexedDot Deck1Sum Px1E1342 11 Deck1
theorem Dot110N1302T11_eq : inspectDot Deck1Sum Px1E1342 11 Deck1 Dot110N1302T11 = true := by decide +kernel

noncomputable def Dot110N1302T12 : ℕ := stripIndexedDot Deck1Sum Px1E1342 12 Deck1
theorem Dot110N1302T12_eq : inspectDot Deck1Sum Px1E1342 12 Deck1 Dot110N1302T12 = true := by decide +kernel

noncomputable def Dot110N1302T13 : ℕ := stripIndexedDot Deck1Sum Px1E1342 13 Deck1
theorem Dot110N1302T13_eq : inspectDot Deck1Sum Px1E1342 13 Deck1 Dot110N1302T13 = true := by decide +kernel

noncomputable def Dot110N1302T14 : ℕ := stripIndexedDot Deck1Sum Px1E1342 14 Deck1
theorem Dot110N1302T14_eq : inspectDot Deck1Sum Px1E1342 14 Deck1 Dot110N1302T14 = true := by decide +kernel

noncomputable def Dot110N1302T15 : ℕ := stripIndexedDot Deck1Sum Px1E1342 15 Deck1
theorem Dot110N1302T15_eq : inspectDot Deck1Sum Px1E1342 15 Deck1 Dot110N1302T15 = true := by decide +kernel

noncomputable def Dot110N1302 : Rows := [Dot110N1302T00,Dot110N1302T01,Dot110N1302T02,Dot110N1302T03,Dot110N1302T04,Dot110N1302T05,Dot110N1302T06,Dot110N1302T07,Dot110N1302T08,Dot110N1302T09,Dot110N1302T10,Dot110N1302T11,Dot110N1302T12,Dot110N1302T13,Dot110N1302T14,Dot110N1302T15]
theorem Dot110N1302_rows : BlockRows true 7 4 2 Dot110N1302 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1342_center Px1E1342_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N1302T00_eq
  · exact Dot110N1302T01_eq
  · exact Dot110N1302T02_eq
  · exact Dot110N1302T03_eq
  · exact Dot110N1302T04_eq
  · exact Dot110N1302T05_eq
  · exact Dot110N1302T06_eq
  · exact Dot110N1302T07_eq
  · exact Dot110N1302T08_eq
  · exact Dot110N1302T09_eq
  · exact Dot110N1302T10_eq
  · exact Dot110N1302T11_eq
  · exact Dot110N1302T12_eq
  · exact Dot110N1302T13_eq
  · exact Dot110N1302T14_eq
  · exact Dot110N1302T15_eq

end Honeycomb.Strip.Data.V120
