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

noncomputable def Dot110N3031T00 : ℕ := stripIndexedDot Deck1Sum Px1E3071 0 Deck1
theorem Dot110N3031T00_eq : inspectDot Deck1Sum Px1E3071 0 Deck1 Dot110N3031T00 = true := by decide +kernel

noncomputable def Dot110N3031T01 : ℕ := stripIndexedDot Deck1Sum Px1E3071 1 Deck1
theorem Dot110N3031T01_eq : inspectDot Deck1Sum Px1E3071 1 Deck1 Dot110N3031T01 = true := by decide +kernel

noncomputable def Dot110N3031T02 : ℕ := stripIndexedDot Deck1Sum Px1E3071 2 Deck1
theorem Dot110N3031T02_eq : inspectDot Deck1Sum Px1E3071 2 Deck1 Dot110N3031T02 = true := by decide +kernel

noncomputable def Dot110N3031T03 : ℕ := stripIndexedDot Deck1Sum Px1E3071 3 Deck1
theorem Dot110N3031T03_eq : inspectDot Deck1Sum Px1E3071 3 Deck1 Dot110N3031T03 = true := by decide +kernel

noncomputable def Dot110N3031T04 : ℕ := stripIndexedDot Deck1Sum Px1E3071 4 Deck1
theorem Dot110N3031T04_eq : inspectDot Deck1Sum Px1E3071 4 Deck1 Dot110N3031T04 = true := by decide +kernel

noncomputable def Dot110N3031T05 : ℕ := stripIndexedDot Deck1Sum Px1E3071 5 Deck1
theorem Dot110N3031T05_eq : inspectDot Deck1Sum Px1E3071 5 Deck1 Dot110N3031T05 = true := by decide +kernel

noncomputable def Dot110N3031T06 : ℕ := stripIndexedDot Deck1Sum Px1E3071 6 Deck1
theorem Dot110N3031T06_eq : inspectDot Deck1Sum Px1E3071 6 Deck1 Dot110N3031T06 = true := by decide +kernel

noncomputable def Dot110N3031T07 : ℕ := stripIndexedDot Deck1Sum Px1E3071 7 Deck1
theorem Dot110N3031T07_eq : inspectDot Deck1Sum Px1E3071 7 Deck1 Dot110N3031T07 = true := by decide +kernel

noncomputable def Dot110N3031T08 : ℕ := stripIndexedDot Deck1Sum Px1E3071 8 Deck1
theorem Dot110N3031T08_eq : inspectDot Deck1Sum Px1E3071 8 Deck1 Dot110N3031T08 = true := by decide +kernel

noncomputable def Dot110N3031T09 : ℕ := stripIndexedDot Deck1Sum Px1E3071 9 Deck1
theorem Dot110N3031T09_eq : inspectDot Deck1Sum Px1E3071 9 Deck1 Dot110N3031T09 = true := by decide +kernel

noncomputable def Dot110N3031T10 : ℕ := stripIndexedDot Deck1Sum Px1E3071 10 Deck1
theorem Dot110N3031T10_eq : inspectDot Deck1Sum Px1E3071 10 Deck1 Dot110N3031T10 = true := by decide +kernel

noncomputable def Dot110N3031T11 : ℕ := stripIndexedDot Deck1Sum Px1E3071 11 Deck1
theorem Dot110N3031T11_eq : inspectDot Deck1Sum Px1E3071 11 Deck1 Dot110N3031T11 = true := by decide +kernel

noncomputable def Dot110N3031T12 : ℕ := stripIndexedDot Deck1Sum Px1E3071 12 Deck1
theorem Dot110N3031T12_eq : inspectDot Deck1Sum Px1E3071 12 Deck1 Dot110N3031T12 = true := by decide +kernel

noncomputable def Dot110N3031T13 : ℕ := stripIndexedDot Deck1Sum Px1E3071 13 Deck1
theorem Dot110N3031T13_eq : inspectDot Deck1Sum Px1E3071 13 Deck1 Dot110N3031T13 = true := by decide +kernel

noncomputable def Dot110N3031T14 : ℕ := stripIndexedDot Deck1Sum Px1E3071 14 Deck1
theorem Dot110N3031T14_eq : inspectDot Deck1Sum Px1E3071 14 Deck1 Dot110N3031T14 = true := by decide +kernel

noncomputable def Dot110N3031T15 : ℕ := stripIndexedDot Deck1Sum Px1E3071 15 Deck1
theorem Dot110N3031T15_eq : inspectDot Deck1Sum Px1E3071 15 Deck1 Dot110N3031T15 = true := by decide +kernel

noncomputable def Dot110N3031 : Rows := [Dot110N3031T00,Dot110N3031T01,Dot110N3031T02,Dot110N3031T03,Dot110N3031T04,Dot110N3031T05,Dot110N3031T06,Dot110N3031T07,Dot110N3031T08,Dot110N3031T09,Dot110N3031T10,Dot110N3031T11,Dot110N3031T12,Dot110N3031T13,Dot110N3031T14,Dot110N3031T15]
theorem Dot110N3031_rows : BlockRows true 12 7 1 Dot110N3031 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3071_center Px1E3071_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3031T00_eq
  · exact Dot110N3031T01_eq
  · exact Dot110N3031T02_eq
  · exact Dot110N3031T03_eq
  · exact Dot110N3031T04_eq
  · exact Dot110N3031T05_eq
  · exact Dot110N3031T06_eq
  · exact Dot110N3031T07_eq
  · exact Dot110N3031T08_eq
  · exact Dot110N3031T09_eq
  · exact Dot110N3031T10_eq
  · exact Dot110N3031T11_eq
  · exact Dot110N3031T12_eq
  · exact Dot110N3031T13_eq
  · exact Dot110N3031T14_eq
  · exact Dot110N3031T15_eq

end Honeycomb.Strip.Data.V120
