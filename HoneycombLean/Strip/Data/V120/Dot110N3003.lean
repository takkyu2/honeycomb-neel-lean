module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N3003T00 : ℕ := stripIndexedDot Deck1Sum Px1E3043 0 Deck1
theorem Dot110N3003T00_eq : inspectDot Deck1Sum Px1E3043 0 Deck1 Dot110N3003T00 = true := by decide +kernel

noncomputable def Dot110N3003T01 : ℕ := stripIndexedDot Deck1Sum Px1E3043 1 Deck1
theorem Dot110N3003T01_eq : inspectDot Deck1Sum Px1E3043 1 Deck1 Dot110N3003T01 = true := by decide +kernel

noncomputable def Dot110N3003T02 : ℕ := stripIndexedDot Deck1Sum Px1E3043 2 Deck1
theorem Dot110N3003T02_eq : inspectDot Deck1Sum Px1E3043 2 Deck1 Dot110N3003T02 = true := by decide +kernel

noncomputable def Dot110N3003T03 : ℕ := stripIndexedDot Deck1Sum Px1E3043 3 Deck1
theorem Dot110N3003T03_eq : inspectDot Deck1Sum Px1E3043 3 Deck1 Dot110N3003T03 = true := by decide +kernel

noncomputable def Dot110N3003T04 : ℕ := stripIndexedDot Deck1Sum Px1E3043 4 Deck1
theorem Dot110N3003T04_eq : inspectDot Deck1Sum Px1E3043 4 Deck1 Dot110N3003T04 = true := by decide +kernel

noncomputable def Dot110N3003T05 : ℕ := stripIndexedDot Deck1Sum Px1E3043 5 Deck1
theorem Dot110N3003T05_eq : inspectDot Deck1Sum Px1E3043 5 Deck1 Dot110N3003T05 = true := by decide +kernel

noncomputable def Dot110N3003T06 : ℕ := stripIndexedDot Deck1Sum Px1E3043 6 Deck1
theorem Dot110N3003T06_eq : inspectDot Deck1Sum Px1E3043 6 Deck1 Dot110N3003T06 = true := by decide +kernel

noncomputable def Dot110N3003T07 : ℕ := stripIndexedDot Deck1Sum Px1E3043 7 Deck1
theorem Dot110N3003T07_eq : inspectDot Deck1Sum Px1E3043 7 Deck1 Dot110N3003T07 = true := by decide +kernel

noncomputable def Dot110N3003T08 : ℕ := stripIndexedDot Deck1Sum Px1E3043 8 Deck1
theorem Dot110N3003T08_eq : inspectDot Deck1Sum Px1E3043 8 Deck1 Dot110N3003T08 = true := by decide +kernel

noncomputable def Dot110N3003T09 : ℕ := stripIndexedDot Deck1Sum Px1E3043 9 Deck1
theorem Dot110N3003T09_eq : inspectDot Deck1Sum Px1E3043 9 Deck1 Dot110N3003T09 = true := by decide +kernel

noncomputable def Dot110N3003T10 : ℕ := stripIndexedDot Deck1Sum Px1E3043 10 Deck1
theorem Dot110N3003T10_eq : inspectDot Deck1Sum Px1E3043 10 Deck1 Dot110N3003T10 = true := by decide +kernel

noncomputable def Dot110N3003T11 : ℕ := stripIndexedDot Deck1Sum Px1E3043 11 Deck1
theorem Dot110N3003T11_eq : inspectDot Deck1Sum Px1E3043 11 Deck1 Dot110N3003T11 = true := by decide +kernel

noncomputable def Dot110N3003T12 : ℕ := stripIndexedDot Deck1Sum Px1E3043 12 Deck1
theorem Dot110N3003T12_eq : inspectDot Deck1Sum Px1E3043 12 Deck1 Dot110N3003T12 = true := by decide +kernel

noncomputable def Dot110N3003T13 : ℕ := stripIndexedDot Deck1Sum Px1E3043 13 Deck1
theorem Dot110N3003T13_eq : inspectDot Deck1Sum Px1E3043 13 Deck1 Dot110N3003T13 = true := by decide +kernel

noncomputable def Dot110N3003T14 : ℕ := stripIndexedDot Deck1Sum Px1E3043 14 Deck1
theorem Dot110N3003T14_eq : inspectDot Deck1Sum Px1E3043 14 Deck1 Dot110N3003T14 = true := by decide +kernel

noncomputable def Dot110N3003T15 : ℕ := stripIndexedDot Deck1Sum Px1E3043 15 Deck1
theorem Dot110N3003T15_eq : inspectDot Deck1Sum Px1E3043 15 Deck1 Dot110N3003T15 = true := by decide +kernel

noncomputable def Dot110N3003 : Rows := [Dot110N3003T00,Dot110N3003T01,Dot110N3003T02,Dot110N3003T03,Dot110N3003T04,Dot110N3003T05,Dot110N3003T06,Dot110N3003T07,Dot110N3003T08,Dot110N3003T09,Dot110N3003T10,Dot110N3003T11,Dot110N3003T12,Dot110N3003T13,Dot110N3003T14,Dot110N3003T15]
theorem Dot110N3003_rows : BlockRows true 12 4 3 Dot110N3003 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3043_center Px1E3043_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3003T00_eq
  · exact Dot110N3003T01_eq
  · exact Dot110N3003T02_eq
  · exact Dot110N3003T03_eq
  · exact Dot110N3003T04_eq
  · exact Dot110N3003T05_eq
  · exact Dot110N3003T06_eq
  · exact Dot110N3003T07_eq
  · exact Dot110N3003T08_eq
  · exact Dot110N3003T09_eq
  · exact Dot110N3003T10_eq
  · exact Dot110N3003T11_eq
  · exact Dot110N3003T12_eq
  · exact Dot110N3003T13_eq
  · exact Dot110N3003T14_eq
  · exact Dot110N3003T15_eq

end Honeycomb.Strip.Data.V120
