module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N2111T00 : ℕ := stripIndexedDot Deck1Sum Px1E2151 0 Deck1
theorem Dot110N2111T00_eq : inspectDot Deck1Sum Px1E2151 0 Deck1 Dot110N2111T00 = true := by decide +kernel

noncomputable def Dot110N2111T01 : ℕ := stripIndexedDot Deck1Sum Px1E2151 1 Deck1
theorem Dot110N2111T01_eq : inspectDot Deck1Sum Px1E2151 1 Deck1 Dot110N2111T01 = true := by decide +kernel

noncomputable def Dot110N2111T02 : ℕ := stripIndexedDot Deck1Sum Px1E2151 2 Deck1
theorem Dot110N2111T02_eq : inspectDot Deck1Sum Px1E2151 2 Deck1 Dot110N2111T02 = true := by decide +kernel

noncomputable def Dot110N2111T03 : ℕ := stripIndexedDot Deck1Sum Px1E2151 3 Deck1
theorem Dot110N2111T03_eq : inspectDot Deck1Sum Px1E2151 3 Deck1 Dot110N2111T03 = true := by decide +kernel

noncomputable def Dot110N2111T04 : ℕ := stripIndexedDot Deck1Sum Px1E2151 4 Deck1
theorem Dot110N2111T04_eq : inspectDot Deck1Sum Px1E2151 4 Deck1 Dot110N2111T04 = true := by decide +kernel

noncomputable def Dot110N2111T05 : ℕ := stripIndexedDot Deck1Sum Px1E2151 5 Deck1
theorem Dot110N2111T05_eq : inspectDot Deck1Sum Px1E2151 5 Deck1 Dot110N2111T05 = true := by decide +kernel

noncomputable def Dot110N2111T06 : ℕ := stripIndexedDot Deck1Sum Px1E2151 6 Deck1
theorem Dot110N2111T06_eq : inspectDot Deck1Sum Px1E2151 6 Deck1 Dot110N2111T06 = true := by decide +kernel

noncomputable def Dot110N2111T07 : ℕ := stripIndexedDot Deck1Sum Px1E2151 7 Deck1
theorem Dot110N2111T07_eq : inspectDot Deck1Sum Px1E2151 7 Deck1 Dot110N2111T07 = true := by decide +kernel

noncomputable def Dot110N2111T08 : ℕ := stripIndexedDot Deck1Sum Px1E2151 8 Deck1
theorem Dot110N2111T08_eq : inspectDot Deck1Sum Px1E2151 8 Deck1 Dot110N2111T08 = true := by decide +kernel

noncomputable def Dot110N2111T09 : ℕ := stripIndexedDot Deck1Sum Px1E2151 9 Deck1
theorem Dot110N2111T09_eq : inspectDot Deck1Sum Px1E2151 9 Deck1 Dot110N2111T09 = true := by decide +kernel

noncomputable def Dot110N2111T10 : ℕ := stripIndexedDot Deck1Sum Px1E2151 10 Deck1
theorem Dot110N2111T10_eq : inspectDot Deck1Sum Px1E2151 10 Deck1 Dot110N2111T10 = true := by decide +kernel

noncomputable def Dot110N2111T11 : ℕ := stripIndexedDot Deck1Sum Px1E2151 11 Deck1
theorem Dot110N2111T11_eq : inspectDot Deck1Sum Px1E2151 11 Deck1 Dot110N2111T11 = true := by decide +kernel

noncomputable def Dot110N2111T12 : ℕ := stripIndexedDot Deck1Sum Px1E2151 12 Deck1
theorem Dot110N2111T12_eq : inspectDot Deck1Sum Px1E2151 12 Deck1 Dot110N2111T12 = true := by decide +kernel

noncomputable def Dot110N2111T13 : ℕ := stripIndexedDot Deck1Sum Px1E2151 13 Deck1
theorem Dot110N2111T13_eq : inspectDot Deck1Sum Px1E2151 13 Deck1 Dot110N2111T13 = true := by decide +kernel

noncomputable def Dot110N2111T14 : ℕ := stripIndexedDot Deck1Sum Px1E2151 14 Deck1
theorem Dot110N2111T14_eq : inspectDot Deck1Sum Px1E2151 14 Deck1 Dot110N2111T14 = true := by decide +kernel

noncomputable def Dot110N2111T15 : ℕ := stripIndexedDot Deck1Sum Px1E2151 15 Deck1
theorem Dot110N2111T15_eq : inspectDot Deck1Sum Px1E2151 15 Deck1 Dot110N2111T15 = true := by decide +kernel

noncomputable def Dot110N2111 : Rows := [Dot110N2111T00,Dot110N2111T01,Dot110N2111T02,Dot110N2111T03,Dot110N2111T04,Dot110N2111T05,Dot110N2111T06,Dot110N2111T07,Dot110N2111T08,Dot110N2111T09,Dot110N2111T10,Dot110N2111T11,Dot110N2111T12,Dot110N2111T13,Dot110N2111T14,Dot110N2111T15]
theorem Dot110N2111_rows : BlockRows true 9 5 1 Dot110N2111 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2151_center Px1E2151_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2111T00_eq
  · exact Dot110N2111T01_eq
  · exact Dot110N2111T02_eq
  · exact Dot110N2111T03_eq
  · exact Dot110N2111T04_eq
  · exact Dot110N2111T05_eq
  · exact Dot110N2111T06_eq
  · exact Dot110N2111T07_eq
  · exact Dot110N2111T08_eq
  · exact Dot110N2111T09_eq
  · exact Dot110N2111T10_eq
  · exact Dot110N2111T11_eq
  · exact Dot110N2111T12_eq
  · exact Dot110N2111T13_eq
  · exact Dot110N2111T14_eq
  · exact Dot110N2111T15_eq

end Honeycomb.Strip.Data.V120
