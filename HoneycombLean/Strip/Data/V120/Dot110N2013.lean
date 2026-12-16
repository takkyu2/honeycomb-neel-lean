module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N2013T00 : ℕ := stripIndexedDot Deck1Sum Px1E2053 0 Deck1
theorem Dot110N2013T00_eq : inspectDot Deck1Sum Px1E2053 0 Deck1 Dot110N2013T00 = true := by decide +kernel

noncomputable def Dot110N2013T01 : ℕ := stripIndexedDot Deck1Sum Px1E2053 1 Deck1
theorem Dot110N2013T01_eq : inspectDot Deck1Sum Px1E2053 1 Deck1 Dot110N2013T01 = true := by decide +kernel

noncomputable def Dot110N2013T02 : ℕ := stripIndexedDot Deck1Sum Px1E2053 2 Deck1
theorem Dot110N2013T02_eq : inspectDot Deck1Sum Px1E2053 2 Deck1 Dot110N2013T02 = true := by decide +kernel

noncomputable def Dot110N2013T03 : ℕ := stripIndexedDot Deck1Sum Px1E2053 3 Deck1
theorem Dot110N2013T03_eq : inspectDot Deck1Sum Px1E2053 3 Deck1 Dot110N2013T03 = true := by decide +kernel

noncomputable def Dot110N2013T04 : ℕ := stripIndexedDot Deck1Sum Px1E2053 4 Deck1
theorem Dot110N2013T04_eq : inspectDot Deck1Sum Px1E2053 4 Deck1 Dot110N2013T04 = true := by decide +kernel

noncomputable def Dot110N2013T05 : ℕ := stripIndexedDot Deck1Sum Px1E2053 5 Deck1
theorem Dot110N2013T05_eq : inspectDot Deck1Sum Px1E2053 5 Deck1 Dot110N2013T05 = true := by decide +kernel

noncomputable def Dot110N2013T06 : ℕ := stripIndexedDot Deck1Sum Px1E2053 6 Deck1
theorem Dot110N2013T06_eq : inspectDot Deck1Sum Px1E2053 6 Deck1 Dot110N2013T06 = true := by decide +kernel

noncomputable def Dot110N2013T07 : ℕ := stripIndexedDot Deck1Sum Px1E2053 7 Deck1
theorem Dot110N2013T07_eq : inspectDot Deck1Sum Px1E2053 7 Deck1 Dot110N2013T07 = true := by decide +kernel

noncomputable def Dot110N2013T08 : ℕ := stripIndexedDot Deck1Sum Px1E2053 8 Deck1
theorem Dot110N2013T08_eq : inspectDot Deck1Sum Px1E2053 8 Deck1 Dot110N2013T08 = true := by decide +kernel

noncomputable def Dot110N2013T09 : ℕ := stripIndexedDot Deck1Sum Px1E2053 9 Deck1
theorem Dot110N2013T09_eq : inspectDot Deck1Sum Px1E2053 9 Deck1 Dot110N2013T09 = true := by decide +kernel

noncomputable def Dot110N2013T10 : ℕ := stripIndexedDot Deck1Sum Px1E2053 10 Deck1
theorem Dot110N2013T10_eq : inspectDot Deck1Sum Px1E2053 10 Deck1 Dot110N2013T10 = true := by decide +kernel

noncomputable def Dot110N2013T11 : ℕ := stripIndexedDot Deck1Sum Px1E2053 11 Deck1
theorem Dot110N2013T11_eq : inspectDot Deck1Sum Px1E2053 11 Deck1 Dot110N2013T11 = true := by decide +kernel

noncomputable def Dot110N2013T12 : ℕ := stripIndexedDot Deck1Sum Px1E2053 12 Deck1
theorem Dot110N2013T12_eq : inspectDot Deck1Sum Px1E2053 12 Deck1 Dot110N2013T12 = true := by decide +kernel

noncomputable def Dot110N2013T13 : ℕ := stripIndexedDot Deck1Sum Px1E2053 13 Deck1
theorem Dot110N2013T13_eq : inspectDot Deck1Sum Px1E2053 13 Deck1 Dot110N2013T13 = true := by decide +kernel

noncomputable def Dot110N2013T14 : ℕ := stripIndexedDot Deck1Sum Px1E2053 14 Deck1
theorem Dot110N2013T14_eq : inspectDot Deck1Sum Px1E2053 14 Deck1 Dot110N2013T14 = true := by decide +kernel

noncomputable def Dot110N2013T15 : ℕ := stripIndexedDot Deck1Sum Px1E2053 15 Deck1
theorem Dot110N2013T15_eq : inspectDot Deck1Sum Px1E2053 15 Deck1 Dot110N2013T15 = true := by decide +kernel

noncomputable def Dot110N2013 : Rows := [Dot110N2013T00,Dot110N2013T01,Dot110N2013T02,Dot110N2013T03,Dot110N2013T04,Dot110N2013T05,Dot110N2013T06,Dot110N2013T07,Dot110N2013T08,Dot110N2013T09,Dot110N2013T10,Dot110N2013T11,Dot110N2013T12,Dot110N2013T13,Dot110N2013T14,Dot110N2013T15]
theorem Dot110N2013_rows : BlockRows true 8 5 3 Dot110N2013 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2053_center Px1E2053_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2013T00_eq
  · exact Dot110N2013T01_eq
  · exact Dot110N2013T02_eq
  · exact Dot110N2013T03_eq
  · exact Dot110N2013T04_eq
  · exact Dot110N2013T05_eq
  · exact Dot110N2013T06_eq
  · exact Dot110N2013T07_eq
  · exact Dot110N2013T08_eq
  · exact Dot110N2013T09_eq
  · exact Dot110N2013T10_eq
  · exact Dot110N2013T11_eq
  · exact Dot110N2013T12_eq
  · exact Dot110N2013T13_eq
  · exact Dot110N2013T14_eq
  · exact Dot110N2013T15_eq

end Honeycomb.Strip.Data.V120
