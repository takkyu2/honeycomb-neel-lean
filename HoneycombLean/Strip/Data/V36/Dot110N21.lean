module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Deck1
public import HoneycombLean.Strip.Data.V36.Px1CEnd

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N21T00 : ℕ := shortDot Deck1Sum Px1C61 0 Deck1
theorem Dot110N21T00_eq : SmallBoard.inspectDot Deck1Sum Px1C61 0 Deck1 Dot110N21T00 = true := by decide +kernel

noncomputable def Dot110N21T01 : ℕ := shortDot Deck1Sum Px1C61 1 Deck1
theorem Dot110N21T01_eq : SmallBoard.inspectDot Deck1Sum Px1C61 1 Deck1 Dot110N21T01 = true := by decide +kernel

noncomputable def Dot110N21T02 : ℕ := shortDot Deck1Sum Px1C61 2 Deck1
theorem Dot110N21T02_eq : SmallBoard.inspectDot Deck1Sum Px1C61 2 Deck1 Dot110N21T02 = true := by decide +kernel

noncomputable def Dot110N21T03 : ℕ := shortDot Deck1Sum Px1C61 3 Deck1
theorem Dot110N21T03_eq : SmallBoard.inspectDot Deck1Sum Px1C61 3 Deck1 Dot110N21T03 = true := by decide +kernel

noncomputable def Dot110N21T04 : ℕ := shortDot Deck1Sum Px1C61 4 Deck1
theorem Dot110N21T04_eq : SmallBoard.inspectDot Deck1Sum Px1C61 4 Deck1 Dot110N21T04 = true := by decide +kernel

noncomputable def Dot110N21T05 : ℕ := shortDot Deck1Sum Px1C61 5 Deck1
theorem Dot110N21T05_eq : SmallBoard.inspectDot Deck1Sum Px1C61 5 Deck1 Dot110N21T05 = true := by decide +kernel

noncomputable def Dot110N21T06 : ℕ := shortDot Deck1Sum Px1C61 6 Deck1
theorem Dot110N21T06_eq : SmallBoard.inspectDot Deck1Sum Px1C61 6 Deck1 Dot110N21T06 = true := by decide +kernel

noncomputable def Dot110N21T07 : ℕ := shortDot Deck1Sum Px1C61 7 Deck1
theorem Dot110N21T07_eq : SmallBoard.inspectDot Deck1Sum Px1C61 7 Deck1 Dot110N21T07 = true := by decide +kernel

noncomputable def Dot110N21T08 : ℕ := shortDot Deck1Sum Px1C61 8 Deck1
theorem Dot110N21T08_eq : SmallBoard.inspectDot Deck1Sum Px1C61 8 Deck1 Dot110N21T08 = true := by decide +kernel

noncomputable def Dot110N21T09 : ℕ := shortDot Deck1Sum Px1C61 9 Deck1
theorem Dot110N21T09_eq : SmallBoard.inspectDot Deck1Sum Px1C61 9 Deck1 Dot110N21T09 = true := by decide +kernel

noncomputable def Dot110N21T10 : ℕ := shortDot Deck1Sum Px1C61 10 Deck1
theorem Dot110N21T10_eq : SmallBoard.inspectDot Deck1Sum Px1C61 10 Deck1 Dot110N21T10 = true := by decide +kernel

noncomputable def Dot110N21T11 : ℕ := shortDot Deck1Sum Px1C61 11 Deck1
theorem Dot110N21T11_eq : SmallBoard.inspectDot Deck1Sum Px1C61 11 Deck1 Dot110N21T11 = true := by decide +kernel

noncomputable def Dot110N21T12 : ℕ := shortDot Deck1Sum Px1C61 12 Deck1
theorem Dot110N21T12_eq : SmallBoard.inspectDot Deck1Sum Px1C61 12 Deck1 Dot110N21T12 = true := by decide +kernel

noncomputable def Dot110N21T13 : ℕ := shortDot Deck1Sum Px1C61 13 Deck1
theorem Dot110N21T13_eq : SmallBoard.inspectDot Deck1Sum Px1C61 13 Deck1 Dot110N21T13 = true := by decide +kernel

noncomputable def Dot110N21T14 : ℕ := shortDot Deck1Sum Px1C61 14 Deck1
theorem Dot110N21T14_eq : SmallBoard.inspectDot Deck1Sum Px1C61 14 Deck1 Dot110N21T14 = true := by decide +kernel

noncomputable def Dot110N21T15 : ℕ := shortDot Deck1Sum Px1C61 15 Deck1
theorem Dot110N21T15_eq : SmallBoard.inspectDot Deck1Sum Px1C61 15 Deck1 Dot110N21T15 = true := by decide +kernel

noncomputable def Dot110N21 : Rows := [Dot110N21T00,Dot110N21T01,Dot110N21T02,Dot110N21T03,Dot110N21T04,Dot110N21T05,Dot110N21T06,Dot110N21T07,Dot110N21T08,Dot110N21T09,Dot110N21T10,Dot110N21T11,Dot110N21T12,Dot110N21T13,Dot110N21T14,Dot110N21T15]
theorem Dot110N21_rows : BlockRows true 6 1 Dot110N21 := by
  refine fullRows Backing1_ok Deck1_ok Px1C61_center Px1C61_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N21T00_eq
  · exact Dot110N21T01_eq
  · exact Dot110N21T02_eq
  · exact Dot110N21T03_eq
  · exact Dot110N21T04_eq
  · exact Dot110N21T05_eq
  · exact Dot110N21T06_eq
  · exact Dot110N21T07_eq
  · exact Dot110N21T08_eq
  · exact Dot110N21T09_eq
  · exact Dot110N21T10_eq
  · exact Dot110N21T11_eq
  · exact Dot110N21T12_eq
  · exact Dot110N21T13_eq
  · exact Dot110N21T14_eq
  · exact Dot110N21T15_eq

end Honeycomb.Strip.Data.V36
