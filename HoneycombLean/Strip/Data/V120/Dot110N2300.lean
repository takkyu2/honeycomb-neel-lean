module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N2300T00 : ℕ := stripIndexedDot Deck1Sum Px1E2340 0 Deck1
theorem Dot110N2300T00_eq : inspectDot Deck1Sum Px1E2340 0 Deck1 Dot110N2300T00 = true := by decide +kernel

noncomputable def Dot110N2300T01 : ℕ := stripIndexedDot Deck1Sum Px1E2340 1 Deck1
theorem Dot110N2300T01_eq : inspectDot Deck1Sum Px1E2340 1 Deck1 Dot110N2300T01 = true := by decide +kernel

noncomputable def Dot110N2300T02 : ℕ := stripIndexedDot Deck1Sum Px1E2340 2 Deck1
theorem Dot110N2300T02_eq : inspectDot Deck1Sum Px1E2340 2 Deck1 Dot110N2300T02 = true := by decide +kernel

noncomputable def Dot110N2300T03 : ℕ := stripIndexedDot Deck1Sum Px1E2340 3 Deck1
theorem Dot110N2300T03_eq : inspectDot Deck1Sum Px1E2340 3 Deck1 Dot110N2300T03 = true := by decide +kernel

noncomputable def Dot110N2300T04 : ℕ := stripIndexedDot Deck1Sum Px1E2340 4 Deck1
theorem Dot110N2300T04_eq : inspectDot Deck1Sum Px1E2340 4 Deck1 Dot110N2300T04 = true := by decide +kernel

noncomputable def Dot110N2300T05 : ℕ := stripIndexedDot Deck1Sum Px1E2340 5 Deck1
theorem Dot110N2300T05_eq : inspectDot Deck1Sum Px1E2340 5 Deck1 Dot110N2300T05 = true := by decide +kernel

noncomputable def Dot110N2300T06 : ℕ := stripIndexedDot Deck1Sum Px1E2340 6 Deck1
theorem Dot110N2300T06_eq : inspectDot Deck1Sum Px1E2340 6 Deck1 Dot110N2300T06 = true := by decide +kernel

noncomputable def Dot110N2300T07 : ℕ := stripIndexedDot Deck1Sum Px1E2340 7 Deck1
theorem Dot110N2300T07_eq : inspectDot Deck1Sum Px1E2340 7 Deck1 Dot110N2300T07 = true := by decide +kernel

noncomputable def Dot110N2300T08 : ℕ := stripIndexedDot Deck1Sum Px1E2340 8 Deck1
theorem Dot110N2300T08_eq : inspectDot Deck1Sum Px1E2340 8 Deck1 Dot110N2300T08 = true := by decide +kernel

noncomputable def Dot110N2300T09 : ℕ := stripIndexedDot Deck1Sum Px1E2340 9 Deck1
theorem Dot110N2300T09_eq : inspectDot Deck1Sum Px1E2340 9 Deck1 Dot110N2300T09 = true := by decide +kernel

noncomputable def Dot110N2300T10 : ℕ := stripIndexedDot Deck1Sum Px1E2340 10 Deck1
theorem Dot110N2300T10_eq : inspectDot Deck1Sum Px1E2340 10 Deck1 Dot110N2300T10 = true := by decide +kernel

noncomputable def Dot110N2300T11 : ℕ := stripIndexedDot Deck1Sum Px1E2340 11 Deck1
theorem Dot110N2300T11_eq : inspectDot Deck1Sum Px1E2340 11 Deck1 Dot110N2300T11 = true := by decide +kernel

noncomputable def Dot110N2300T12 : ℕ := stripIndexedDot Deck1Sum Px1E2340 12 Deck1
theorem Dot110N2300T12_eq : inspectDot Deck1Sum Px1E2340 12 Deck1 Dot110N2300T12 = true := by decide +kernel

noncomputable def Dot110N2300T13 : ℕ := stripIndexedDot Deck1Sum Px1E2340 13 Deck1
theorem Dot110N2300T13_eq : inspectDot Deck1Sum Px1E2340 13 Deck1 Dot110N2300T13 = true := by decide +kernel

noncomputable def Dot110N2300T14 : ℕ := stripIndexedDot Deck1Sum Px1E2340 14 Deck1
theorem Dot110N2300T14_eq : inspectDot Deck1Sum Px1E2340 14 Deck1 Dot110N2300T14 = true := by decide +kernel

noncomputable def Dot110N2300T15 : ℕ := stripIndexedDot Deck1Sum Px1E2340 15 Deck1
theorem Dot110N2300T15_eq : inspectDot Deck1Sum Px1E2340 15 Deck1 Dot110N2300T15 = true := by decide +kernel

noncomputable def Dot110N2300 : Rows := [Dot110N2300T00,Dot110N2300T01,Dot110N2300T02,Dot110N2300T03,Dot110N2300T04,Dot110N2300T05,Dot110N2300T06,Dot110N2300T07,Dot110N2300T08,Dot110N2300T09,Dot110N2300T10,Dot110N2300T11,Dot110N2300T12,Dot110N2300T13,Dot110N2300T14,Dot110N2300T15]
theorem Dot110N2300_rows : BlockRows true 11 4 0 Dot110N2300 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2340_center Px1E2340_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2300T00_eq
  · exact Dot110N2300T01_eq
  · exact Dot110N2300T02_eq
  · exact Dot110N2300T03_eq
  · exact Dot110N2300T04_eq
  · exact Dot110N2300T05_eq
  · exact Dot110N2300T06_eq
  · exact Dot110N2300T07_eq
  · exact Dot110N2300T08_eq
  · exact Dot110N2300T09_eq
  · exact Dot110N2300T10_eq
  · exact Dot110N2300T11_eq
  · exact Dot110N2300T12_eq
  · exact Dot110N2300T13_eq
  · exact Dot110N2300T14_eq
  · exact Dot110N2300T15_eq

end Honeycomb.Strip.Data.V120
