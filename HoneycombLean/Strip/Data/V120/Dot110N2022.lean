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

noncomputable def Dot110N2022T00 : ℕ := stripIndexedDot Deck1Sum Px1E2062 0 Deck1
theorem Dot110N2022T00_eq : inspectDot Deck1Sum Px1E2062 0 Deck1 Dot110N2022T00 = true := by decide +kernel

noncomputable def Dot110N2022T01 : ℕ := stripIndexedDot Deck1Sum Px1E2062 1 Deck1
theorem Dot110N2022T01_eq : inspectDot Deck1Sum Px1E2062 1 Deck1 Dot110N2022T01 = true := by decide +kernel

noncomputable def Dot110N2022T02 : ℕ := stripIndexedDot Deck1Sum Px1E2062 2 Deck1
theorem Dot110N2022T02_eq : inspectDot Deck1Sum Px1E2062 2 Deck1 Dot110N2022T02 = true := by decide +kernel

noncomputable def Dot110N2022T03 : ℕ := stripIndexedDot Deck1Sum Px1E2062 3 Deck1
theorem Dot110N2022T03_eq : inspectDot Deck1Sum Px1E2062 3 Deck1 Dot110N2022T03 = true := by decide +kernel

noncomputable def Dot110N2022T04 : ℕ := stripIndexedDot Deck1Sum Px1E2062 4 Deck1
theorem Dot110N2022T04_eq : inspectDot Deck1Sum Px1E2062 4 Deck1 Dot110N2022T04 = true := by decide +kernel

noncomputable def Dot110N2022T05 : ℕ := stripIndexedDot Deck1Sum Px1E2062 5 Deck1
theorem Dot110N2022T05_eq : inspectDot Deck1Sum Px1E2062 5 Deck1 Dot110N2022T05 = true := by decide +kernel

noncomputable def Dot110N2022T06 : ℕ := stripIndexedDot Deck1Sum Px1E2062 6 Deck1
theorem Dot110N2022T06_eq : inspectDot Deck1Sum Px1E2062 6 Deck1 Dot110N2022T06 = true := by decide +kernel

noncomputable def Dot110N2022T07 : ℕ := stripIndexedDot Deck1Sum Px1E2062 7 Deck1
theorem Dot110N2022T07_eq : inspectDot Deck1Sum Px1E2062 7 Deck1 Dot110N2022T07 = true := by decide +kernel

noncomputable def Dot110N2022T08 : ℕ := stripIndexedDot Deck1Sum Px1E2062 8 Deck1
theorem Dot110N2022T08_eq : inspectDot Deck1Sum Px1E2062 8 Deck1 Dot110N2022T08 = true := by decide +kernel

noncomputable def Dot110N2022T09 : ℕ := stripIndexedDot Deck1Sum Px1E2062 9 Deck1
theorem Dot110N2022T09_eq : inspectDot Deck1Sum Px1E2062 9 Deck1 Dot110N2022T09 = true := by decide +kernel

noncomputable def Dot110N2022T10 : ℕ := stripIndexedDot Deck1Sum Px1E2062 10 Deck1
theorem Dot110N2022T10_eq : inspectDot Deck1Sum Px1E2062 10 Deck1 Dot110N2022T10 = true := by decide +kernel

noncomputable def Dot110N2022T11 : ℕ := stripIndexedDot Deck1Sum Px1E2062 11 Deck1
theorem Dot110N2022T11_eq : inspectDot Deck1Sum Px1E2062 11 Deck1 Dot110N2022T11 = true := by decide +kernel

noncomputable def Dot110N2022T12 : ℕ := stripIndexedDot Deck1Sum Px1E2062 12 Deck1
theorem Dot110N2022T12_eq : inspectDot Deck1Sum Px1E2062 12 Deck1 Dot110N2022T12 = true := by decide +kernel

noncomputable def Dot110N2022T13 : ℕ := stripIndexedDot Deck1Sum Px1E2062 13 Deck1
theorem Dot110N2022T13_eq : inspectDot Deck1Sum Px1E2062 13 Deck1 Dot110N2022T13 = true := by decide +kernel

noncomputable def Dot110N2022T14 : ℕ := stripIndexedDot Deck1Sum Px1E2062 14 Deck1
theorem Dot110N2022T14_eq : inspectDot Deck1Sum Px1E2062 14 Deck1 Dot110N2022T14 = true := by decide +kernel

noncomputable def Dot110N2022T15 : ℕ := stripIndexedDot Deck1Sum Px1E2062 15 Deck1
theorem Dot110N2022T15_eq : inspectDot Deck1Sum Px1E2062 15 Deck1 Dot110N2022T15 = true := by decide +kernel

noncomputable def Dot110N2022 : Rows := [Dot110N2022T00,Dot110N2022T01,Dot110N2022T02,Dot110N2022T03,Dot110N2022T04,Dot110N2022T05,Dot110N2022T06,Dot110N2022T07,Dot110N2022T08,Dot110N2022T09,Dot110N2022T10,Dot110N2022T11,Dot110N2022T12,Dot110N2022T13,Dot110N2022T14,Dot110N2022T15]
theorem Dot110N2022_rows : BlockRows true 8 6 2 Dot110N2022 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2062_center Px1E2062_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2022T00_eq
  · exact Dot110N2022T01_eq
  · exact Dot110N2022T02_eq
  · exact Dot110N2022T03_eq
  · exact Dot110N2022T04_eq
  · exact Dot110N2022T05_eq
  · exact Dot110N2022T06_eq
  · exact Dot110N2022T07_eq
  · exact Dot110N2022T08_eq
  · exact Dot110N2022T09_eq
  · exact Dot110N2022T10_eq
  · exact Dot110N2022T11_eq
  · exact Dot110N2022T12_eq
  · exact Dot110N2022T13_eq
  · exact Dot110N2022T14_eq
  · exact Dot110N2022T15_eq

end Honeycomb.Strip.Data.V120
