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

noncomputable def Dot110N2312T00 : ℕ := stripIndexedDot Deck1Sum Px1E2352 0 Deck1
theorem Dot110N2312T00_eq : inspectDot Deck1Sum Px1E2352 0 Deck1 Dot110N2312T00 = true := by decide +kernel

noncomputable def Dot110N2312T01 : ℕ := stripIndexedDot Deck1Sum Px1E2352 1 Deck1
theorem Dot110N2312T01_eq : inspectDot Deck1Sum Px1E2352 1 Deck1 Dot110N2312T01 = true := by decide +kernel

noncomputable def Dot110N2312T02 : ℕ := stripIndexedDot Deck1Sum Px1E2352 2 Deck1
theorem Dot110N2312T02_eq : inspectDot Deck1Sum Px1E2352 2 Deck1 Dot110N2312T02 = true := by decide +kernel

noncomputable def Dot110N2312T03 : ℕ := stripIndexedDot Deck1Sum Px1E2352 3 Deck1
theorem Dot110N2312T03_eq : inspectDot Deck1Sum Px1E2352 3 Deck1 Dot110N2312T03 = true := by decide +kernel

noncomputable def Dot110N2312T04 : ℕ := stripIndexedDot Deck1Sum Px1E2352 4 Deck1
theorem Dot110N2312T04_eq : inspectDot Deck1Sum Px1E2352 4 Deck1 Dot110N2312T04 = true := by decide +kernel

noncomputable def Dot110N2312T05 : ℕ := stripIndexedDot Deck1Sum Px1E2352 5 Deck1
theorem Dot110N2312T05_eq : inspectDot Deck1Sum Px1E2352 5 Deck1 Dot110N2312T05 = true := by decide +kernel

noncomputable def Dot110N2312T06 : ℕ := stripIndexedDot Deck1Sum Px1E2352 6 Deck1
theorem Dot110N2312T06_eq : inspectDot Deck1Sum Px1E2352 6 Deck1 Dot110N2312T06 = true := by decide +kernel

noncomputable def Dot110N2312T07 : ℕ := stripIndexedDot Deck1Sum Px1E2352 7 Deck1
theorem Dot110N2312T07_eq : inspectDot Deck1Sum Px1E2352 7 Deck1 Dot110N2312T07 = true := by decide +kernel

noncomputable def Dot110N2312T08 : ℕ := stripIndexedDot Deck1Sum Px1E2352 8 Deck1
theorem Dot110N2312T08_eq : inspectDot Deck1Sum Px1E2352 8 Deck1 Dot110N2312T08 = true := by decide +kernel

noncomputable def Dot110N2312T09 : ℕ := stripIndexedDot Deck1Sum Px1E2352 9 Deck1
theorem Dot110N2312T09_eq : inspectDot Deck1Sum Px1E2352 9 Deck1 Dot110N2312T09 = true := by decide +kernel

noncomputable def Dot110N2312T10 : ℕ := stripIndexedDot Deck1Sum Px1E2352 10 Deck1
theorem Dot110N2312T10_eq : inspectDot Deck1Sum Px1E2352 10 Deck1 Dot110N2312T10 = true := by decide +kernel

noncomputable def Dot110N2312T11 : ℕ := stripIndexedDot Deck1Sum Px1E2352 11 Deck1
theorem Dot110N2312T11_eq : inspectDot Deck1Sum Px1E2352 11 Deck1 Dot110N2312T11 = true := by decide +kernel

noncomputable def Dot110N2312T12 : ℕ := stripIndexedDot Deck1Sum Px1E2352 12 Deck1
theorem Dot110N2312T12_eq : inspectDot Deck1Sum Px1E2352 12 Deck1 Dot110N2312T12 = true := by decide +kernel

noncomputable def Dot110N2312T13 : ℕ := stripIndexedDot Deck1Sum Px1E2352 13 Deck1
theorem Dot110N2312T13_eq : inspectDot Deck1Sum Px1E2352 13 Deck1 Dot110N2312T13 = true := by decide +kernel

noncomputable def Dot110N2312T14 : ℕ := stripIndexedDot Deck1Sum Px1E2352 14 Deck1
theorem Dot110N2312T14_eq : inspectDot Deck1Sum Px1E2352 14 Deck1 Dot110N2312T14 = true := by decide +kernel

noncomputable def Dot110N2312T15 : ℕ := stripIndexedDot Deck1Sum Px1E2352 15 Deck1
theorem Dot110N2312T15_eq : inspectDot Deck1Sum Px1E2352 15 Deck1 Dot110N2312T15 = true := by decide +kernel

noncomputable def Dot110N2312 : Rows := [Dot110N2312T00,Dot110N2312T01,Dot110N2312T02,Dot110N2312T03,Dot110N2312T04,Dot110N2312T05,Dot110N2312T06,Dot110N2312T07,Dot110N2312T08,Dot110N2312T09,Dot110N2312T10,Dot110N2312T11,Dot110N2312T12,Dot110N2312T13,Dot110N2312T14,Dot110N2312T15]
theorem Dot110N2312_rows : BlockRows true 11 5 2 Dot110N2312 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2352_center Px1E2352_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2312T00_eq
  · exact Dot110N2312T01_eq
  · exact Dot110N2312T02_eq
  · exact Dot110N2312T03_eq
  · exact Dot110N2312T04_eq
  · exact Dot110N2312T05_eq
  · exact Dot110N2312T06_eq
  · exact Dot110N2312T07_eq
  · exact Dot110N2312T08_eq
  · exact Dot110N2312T09_eq
  · exact Dot110N2312T10_eq
  · exact Dot110N2312T11_eq
  · exact Dot110N2312T12_eq
  · exact Dot110N2312T13_eq
  · exact Dot110N2312T14_eq
  · exact Dot110N2312T15_eq

end Honeycomb.Strip.Data.V120
