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

noncomputable def Dot110N3002T00 : ℕ := stripIndexedDot Deck1Sum Px1E3042 0 Deck1
theorem Dot110N3002T00_eq : inspectDot Deck1Sum Px1E3042 0 Deck1 Dot110N3002T00 = true := by decide +kernel

noncomputable def Dot110N3002T01 : ℕ := stripIndexedDot Deck1Sum Px1E3042 1 Deck1
theorem Dot110N3002T01_eq : inspectDot Deck1Sum Px1E3042 1 Deck1 Dot110N3002T01 = true := by decide +kernel

noncomputable def Dot110N3002T02 : ℕ := stripIndexedDot Deck1Sum Px1E3042 2 Deck1
theorem Dot110N3002T02_eq : inspectDot Deck1Sum Px1E3042 2 Deck1 Dot110N3002T02 = true := by decide +kernel

noncomputable def Dot110N3002T03 : ℕ := stripIndexedDot Deck1Sum Px1E3042 3 Deck1
theorem Dot110N3002T03_eq : inspectDot Deck1Sum Px1E3042 3 Deck1 Dot110N3002T03 = true := by decide +kernel

noncomputable def Dot110N3002T04 : ℕ := stripIndexedDot Deck1Sum Px1E3042 4 Deck1
theorem Dot110N3002T04_eq : inspectDot Deck1Sum Px1E3042 4 Deck1 Dot110N3002T04 = true := by decide +kernel

noncomputable def Dot110N3002T05 : ℕ := stripIndexedDot Deck1Sum Px1E3042 5 Deck1
theorem Dot110N3002T05_eq : inspectDot Deck1Sum Px1E3042 5 Deck1 Dot110N3002T05 = true := by decide +kernel

noncomputable def Dot110N3002T06 : ℕ := stripIndexedDot Deck1Sum Px1E3042 6 Deck1
theorem Dot110N3002T06_eq : inspectDot Deck1Sum Px1E3042 6 Deck1 Dot110N3002T06 = true := by decide +kernel

noncomputable def Dot110N3002T07 : ℕ := stripIndexedDot Deck1Sum Px1E3042 7 Deck1
theorem Dot110N3002T07_eq : inspectDot Deck1Sum Px1E3042 7 Deck1 Dot110N3002T07 = true := by decide +kernel

noncomputable def Dot110N3002T08 : ℕ := stripIndexedDot Deck1Sum Px1E3042 8 Deck1
theorem Dot110N3002T08_eq : inspectDot Deck1Sum Px1E3042 8 Deck1 Dot110N3002T08 = true := by decide +kernel

noncomputable def Dot110N3002T09 : ℕ := stripIndexedDot Deck1Sum Px1E3042 9 Deck1
theorem Dot110N3002T09_eq : inspectDot Deck1Sum Px1E3042 9 Deck1 Dot110N3002T09 = true := by decide +kernel

noncomputable def Dot110N3002T10 : ℕ := stripIndexedDot Deck1Sum Px1E3042 10 Deck1
theorem Dot110N3002T10_eq : inspectDot Deck1Sum Px1E3042 10 Deck1 Dot110N3002T10 = true := by decide +kernel

noncomputable def Dot110N3002T11 : ℕ := stripIndexedDot Deck1Sum Px1E3042 11 Deck1
theorem Dot110N3002T11_eq : inspectDot Deck1Sum Px1E3042 11 Deck1 Dot110N3002T11 = true := by decide +kernel

noncomputable def Dot110N3002T12 : ℕ := stripIndexedDot Deck1Sum Px1E3042 12 Deck1
theorem Dot110N3002T12_eq : inspectDot Deck1Sum Px1E3042 12 Deck1 Dot110N3002T12 = true := by decide +kernel

noncomputable def Dot110N3002T13 : ℕ := stripIndexedDot Deck1Sum Px1E3042 13 Deck1
theorem Dot110N3002T13_eq : inspectDot Deck1Sum Px1E3042 13 Deck1 Dot110N3002T13 = true := by decide +kernel

noncomputable def Dot110N3002T14 : ℕ := stripIndexedDot Deck1Sum Px1E3042 14 Deck1
theorem Dot110N3002T14_eq : inspectDot Deck1Sum Px1E3042 14 Deck1 Dot110N3002T14 = true := by decide +kernel

noncomputable def Dot110N3002T15 : ℕ := stripIndexedDot Deck1Sum Px1E3042 15 Deck1
theorem Dot110N3002T15_eq : inspectDot Deck1Sum Px1E3042 15 Deck1 Dot110N3002T15 = true := by decide +kernel

noncomputable def Dot110N3002 : Rows := [Dot110N3002T00,Dot110N3002T01,Dot110N3002T02,Dot110N3002T03,Dot110N3002T04,Dot110N3002T05,Dot110N3002T06,Dot110N3002T07,Dot110N3002T08,Dot110N3002T09,Dot110N3002T10,Dot110N3002T11,Dot110N3002T12,Dot110N3002T13,Dot110N3002T14,Dot110N3002T15]
theorem Dot110N3002_rows : BlockRows true 12 4 2 Dot110N3002 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3042_center Px1E3042_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3002T00_eq
  · exact Dot110N3002T01_eq
  · exact Dot110N3002T02_eq
  · exact Dot110N3002T03_eq
  · exact Dot110N3002T04_eq
  · exact Dot110N3002T05_eq
  · exact Dot110N3002T06_eq
  · exact Dot110N3002T07_eq
  · exact Dot110N3002T08_eq
  · exact Dot110N3002T09_eq
  · exact Dot110N3002T10_eq
  · exact Dot110N3002T11_eq
  · exact Dot110N3002T12_eq
  · exact Dot110N3002T13_eq
  · exact Dot110N3002T14_eq
  · exact Dot110N3002T15_eq

end Honeycomb.Strip.Data.V120
