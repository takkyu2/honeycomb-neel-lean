module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N2233T00 : ℕ := stripIndexedDot Deck1Sum Px1E2273 0 Deck1
theorem Dot110N2233T00_eq : inspectDot Deck1Sum Px1E2273 0 Deck1 Dot110N2233T00 = true := by decide +kernel

noncomputable def Dot110N2233T01 : ℕ := stripIndexedDot Deck1Sum Px1E2273 1 Deck1
theorem Dot110N2233T01_eq : inspectDot Deck1Sum Px1E2273 1 Deck1 Dot110N2233T01 = true := by decide +kernel

noncomputable def Dot110N2233T02 : ℕ := stripIndexedDot Deck1Sum Px1E2273 2 Deck1
theorem Dot110N2233T02_eq : inspectDot Deck1Sum Px1E2273 2 Deck1 Dot110N2233T02 = true := by decide +kernel

noncomputable def Dot110N2233T03 : ℕ := stripIndexedDot Deck1Sum Px1E2273 3 Deck1
theorem Dot110N2233T03_eq : inspectDot Deck1Sum Px1E2273 3 Deck1 Dot110N2233T03 = true := by decide +kernel

noncomputable def Dot110N2233T04 : ℕ := stripIndexedDot Deck1Sum Px1E2273 4 Deck1
theorem Dot110N2233T04_eq : inspectDot Deck1Sum Px1E2273 4 Deck1 Dot110N2233T04 = true := by decide +kernel

noncomputable def Dot110N2233T05 : ℕ := stripIndexedDot Deck1Sum Px1E2273 5 Deck1
theorem Dot110N2233T05_eq : inspectDot Deck1Sum Px1E2273 5 Deck1 Dot110N2233T05 = true := by decide +kernel

noncomputable def Dot110N2233T06 : ℕ := stripIndexedDot Deck1Sum Px1E2273 6 Deck1
theorem Dot110N2233T06_eq : inspectDot Deck1Sum Px1E2273 6 Deck1 Dot110N2233T06 = true := by decide +kernel

noncomputable def Dot110N2233T07 : ℕ := stripIndexedDot Deck1Sum Px1E2273 7 Deck1
theorem Dot110N2233T07_eq : inspectDot Deck1Sum Px1E2273 7 Deck1 Dot110N2233T07 = true := by decide +kernel

noncomputable def Dot110N2233T08 : ℕ := stripIndexedDot Deck1Sum Px1E2273 8 Deck1
theorem Dot110N2233T08_eq : inspectDot Deck1Sum Px1E2273 8 Deck1 Dot110N2233T08 = true := by decide +kernel

noncomputable def Dot110N2233T09 : ℕ := stripIndexedDot Deck1Sum Px1E2273 9 Deck1
theorem Dot110N2233T09_eq : inspectDot Deck1Sum Px1E2273 9 Deck1 Dot110N2233T09 = true := by decide +kernel

noncomputable def Dot110N2233T10 : ℕ := stripIndexedDot Deck1Sum Px1E2273 10 Deck1
theorem Dot110N2233T10_eq : inspectDot Deck1Sum Px1E2273 10 Deck1 Dot110N2233T10 = true := by decide +kernel

noncomputable def Dot110N2233T11 : ℕ := stripIndexedDot Deck1Sum Px1E2273 11 Deck1
theorem Dot110N2233T11_eq : inspectDot Deck1Sum Px1E2273 11 Deck1 Dot110N2233T11 = true := by decide +kernel

noncomputable def Dot110N2233T12 : ℕ := stripIndexedDot Deck1Sum Px1E2273 12 Deck1
theorem Dot110N2233T12_eq : inspectDot Deck1Sum Px1E2273 12 Deck1 Dot110N2233T12 = true := by decide +kernel

noncomputable def Dot110N2233T13 : ℕ := stripIndexedDot Deck1Sum Px1E2273 13 Deck1
theorem Dot110N2233T13_eq : inspectDot Deck1Sum Px1E2273 13 Deck1 Dot110N2233T13 = true := by decide +kernel

noncomputable def Dot110N2233T14 : ℕ := stripIndexedDot Deck1Sum Px1E2273 14 Deck1
theorem Dot110N2233T14_eq : inspectDot Deck1Sum Px1E2273 14 Deck1 Dot110N2233T14 = true := by decide +kernel

noncomputable def Dot110N2233T15 : ℕ := stripIndexedDot Deck1Sum Px1E2273 15 Deck1
theorem Dot110N2233T15_eq : inspectDot Deck1Sum Px1E2273 15 Deck1 Dot110N2233T15 = true := by decide +kernel

noncomputable def Dot110N2233 : Rows := [Dot110N2233T00,Dot110N2233T01,Dot110N2233T02,Dot110N2233T03,Dot110N2233T04,Dot110N2233T05,Dot110N2233T06,Dot110N2233T07,Dot110N2233T08,Dot110N2233T09,Dot110N2233T10,Dot110N2233T11,Dot110N2233T12,Dot110N2233T13,Dot110N2233T14,Dot110N2233T15]
theorem Dot110N2233_rows : BlockRows true 10 7 3 Dot110N2233 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2273_center Px1E2273_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2233T00_eq
  · exact Dot110N2233T01_eq
  · exact Dot110N2233T02_eq
  · exact Dot110N2233T03_eq
  · exact Dot110N2233T04_eq
  · exact Dot110N2233T05_eq
  · exact Dot110N2233T06_eq
  · exact Dot110N2233T07_eq
  · exact Dot110N2233T08_eq
  · exact Dot110N2233T09_eq
  · exact Dot110N2233T10_eq
  · exact Dot110N2233T11_eq
  · exact Dot110N2233T12_eq
  · exact Dot110N2233T13_eq
  · exact Dot110N2233T14_eq
  · exact Dot110N2233T15_eq

end Honeycomb.Strip.Data.V120
