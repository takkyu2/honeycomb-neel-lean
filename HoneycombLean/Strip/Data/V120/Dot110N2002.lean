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

noncomputable def Dot110N2002T00 : ℕ := stripIndexedDot Deck1Sum Px1E2042 0 Deck1
theorem Dot110N2002T00_eq : inspectDot Deck1Sum Px1E2042 0 Deck1 Dot110N2002T00 = true := by decide +kernel

noncomputable def Dot110N2002T01 : ℕ := stripIndexedDot Deck1Sum Px1E2042 1 Deck1
theorem Dot110N2002T01_eq : inspectDot Deck1Sum Px1E2042 1 Deck1 Dot110N2002T01 = true := by decide +kernel

noncomputable def Dot110N2002T02 : ℕ := stripIndexedDot Deck1Sum Px1E2042 2 Deck1
theorem Dot110N2002T02_eq : inspectDot Deck1Sum Px1E2042 2 Deck1 Dot110N2002T02 = true := by decide +kernel

noncomputable def Dot110N2002T03 : ℕ := stripIndexedDot Deck1Sum Px1E2042 3 Deck1
theorem Dot110N2002T03_eq : inspectDot Deck1Sum Px1E2042 3 Deck1 Dot110N2002T03 = true := by decide +kernel

noncomputable def Dot110N2002T04 : ℕ := stripIndexedDot Deck1Sum Px1E2042 4 Deck1
theorem Dot110N2002T04_eq : inspectDot Deck1Sum Px1E2042 4 Deck1 Dot110N2002T04 = true := by decide +kernel

noncomputable def Dot110N2002T05 : ℕ := stripIndexedDot Deck1Sum Px1E2042 5 Deck1
theorem Dot110N2002T05_eq : inspectDot Deck1Sum Px1E2042 5 Deck1 Dot110N2002T05 = true := by decide +kernel

noncomputable def Dot110N2002T06 : ℕ := stripIndexedDot Deck1Sum Px1E2042 6 Deck1
theorem Dot110N2002T06_eq : inspectDot Deck1Sum Px1E2042 6 Deck1 Dot110N2002T06 = true := by decide +kernel

noncomputable def Dot110N2002T07 : ℕ := stripIndexedDot Deck1Sum Px1E2042 7 Deck1
theorem Dot110N2002T07_eq : inspectDot Deck1Sum Px1E2042 7 Deck1 Dot110N2002T07 = true := by decide +kernel

noncomputable def Dot110N2002T08 : ℕ := stripIndexedDot Deck1Sum Px1E2042 8 Deck1
theorem Dot110N2002T08_eq : inspectDot Deck1Sum Px1E2042 8 Deck1 Dot110N2002T08 = true := by decide +kernel

noncomputable def Dot110N2002T09 : ℕ := stripIndexedDot Deck1Sum Px1E2042 9 Deck1
theorem Dot110N2002T09_eq : inspectDot Deck1Sum Px1E2042 9 Deck1 Dot110N2002T09 = true := by decide +kernel

noncomputable def Dot110N2002T10 : ℕ := stripIndexedDot Deck1Sum Px1E2042 10 Deck1
theorem Dot110N2002T10_eq : inspectDot Deck1Sum Px1E2042 10 Deck1 Dot110N2002T10 = true := by decide +kernel

noncomputable def Dot110N2002T11 : ℕ := stripIndexedDot Deck1Sum Px1E2042 11 Deck1
theorem Dot110N2002T11_eq : inspectDot Deck1Sum Px1E2042 11 Deck1 Dot110N2002T11 = true := by decide +kernel

noncomputable def Dot110N2002T12 : ℕ := stripIndexedDot Deck1Sum Px1E2042 12 Deck1
theorem Dot110N2002T12_eq : inspectDot Deck1Sum Px1E2042 12 Deck1 Dot110N2002T12 = true := by decide +kernel

noncomputable def Dot110N2002T13 : ℕ := stripIndexedDot Deck1Sum Px1E2042 13 Deck1
theorem Dot110N2002T13_eq : inspectDot Deck1Sum Px1E2042 13 Deck1 Dot110N2002T13 = true := by decide +kernel

noncomputable def Dot110N2002T14 : ℕ := stripIndexedDot Deck1Sum Px1E2042 14 Deck1
theorem Dot110N2002T14_eq : inspectDot Deck1Sum Px1E2042 14 Deck1 Dot110N2002T14 = true := by decide +kernel

noncomputable def Dot110N2002T15 : ℕ := stripIndexedDot Deck1Sum Px1E2042 15 Deck1
theorem Dot110N2002T15_eq : inspectDot Deck1Sum Px1E2042 15 Deck1 Dot110N2002T15 = true := by decide +kernel

noncomputable def Dot110N2002 : Rows := [Dot110N2002T00,Dot110N2002T01,Dot110N2002T02,Dot110N2002T03,Dot110N2002T04,Dot110N2002T05,Dot110N2002T06,Dot110N2002T07,Dot110N2002T08,Dot110N2002T09,Dot110N2002T10,Dot110N2002T11,Dot110N2002T12,Dot110N2002T13,Dot110N2002T14,Dot110N2002T15]
theorem Dot110N2002_rows : BlockRows true 8 4 2 Dot110N2002 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2042_center Px1E2042_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2002T00_eq
  · exact Dot110N2002T01_eq
  · exact Dot110N2002T02_eq
  · exact Dot110N2002T03_eq
  · exact Dot110N2002T04_eq
  · exact Dot110N2002T05_eq
  · exact Dot110N2002T06_eq
  · exact Dot110N2002T07_eq
  · exact Dot110N2002T08_eq
  · exact Dot110N2002T09_eq
  · exact Dot110N2002T10_eq
  · exact Dot110N2002T11_eq
  · exact Dot110N2002T12_eq
  · exact Dot110N2002T13_eq
  · exact Dot110N2002T14_eq
  · exact Dot110N2002T15_eq

end Honeycomb.Strip.Data.V120
