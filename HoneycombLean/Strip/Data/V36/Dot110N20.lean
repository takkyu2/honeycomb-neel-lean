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

noncomputable def Dot110N20T00 : ℕ := shortDot Deck1Sum Px1C60 0 Deck1
theorem Dot110N20T00_eq : SmallBoard.inspectDot Deck1Sum Px1C60 0 Deck1 Dot110N20T00 = true := by decide +kernel

noncomputable def Dot110N20T01 : ℕ := shortDot Deck1Sum Px1C60 1 Deck1
theorem Dot110N20T01_eq : SmallBoard.inspectDot Deck1Sum Px1C60 1 Deck1 Dot110N20T01 = true := by decide +kernel

noncomputable def Dot110N20T02 : ℕ := shortDot Deck1Sum Px1C60 2 Deck1
theorem Dot110N20T02_eq : SmallBoard.inspectDot Deck1Sum Px1C60 2 Deck1 Dot110N20T02 = true := by decide +kernel

noncomputable def Dot110N20T03 : ℕ := shortDot Deck1Sum Px1C60 3 Deck1
theorem Dot110N20T03_eq : SmallBoard.inspectDot Deck1Sum Px1C60 3 Deck1 Dot110N20T03 = true := by decide +kernel

noncomputable def Dot110N20T04 : ℕ := shortDot Deck1Sum Px1C60 4 Deck1
theorem Dot110N20T04_eq : SmallBoard.inspectDot Deck1Sum Px1C60 4 Deck1 Dot110N20T04 = true := by decide +kernel

noncomputable def Dot110N20T05 : ℕ := shortDot Deck1Sum Px1C60 5 Deck1
theorem Dot110N20T05_eq : SmallBoard.inspectDot Deck1Sum Px1C60 5 Deck1 Dot110N20T05 = true := by decide +kernel

noncomputable def Dot110N20T06 : ℕ := shortDot Deck1Sum Px1C60 6 Deck1
theorem Dot110N20T06_eq : SmallBoard.inspectDot Deck1Sum Px1C60 6 Deck1 Dot110N20T06 = true := by decide +kernel

noncomputable def Dot110N20T07 : ℕ := shortDot Deck1Sum Px1C60 7 Deck1
theorem Dot110N20T07_eq : SmallBoard.inspectDot Deck1Sum Px1C60 7 Deck1 Dot110N20T07 = true := by decide +kernel

noncomputable def Dot110N20T08 : ℕ := shortDot Deck1Sum Px1C60 8 Deck1
theorem Dot110N20T08_eq : SmallBoard.inspectDot Deck1Sum Px1C60 8 Deck1 Dot110N20T08 = true := by decide +kernel

noncomputable def Dot110N20T09 : ℕ := shortDot Deck1Sum Px1C60 9 Deck1
theorem Dot110N20T09_eq : SmallBoard.inspectDot Deck1Sum Px1C60 9 Deck1 Dot110N20T09 = true := by decide +kernel

noncomputable def Dot110N20T10 : ℕ := shortDot Deck1Sum Px1C60 10 Deck1
theorem Dot110N20T10_eq : SmallBoard.inspectDot Deck1Sum Px1C60 10 Deck1 Dot110N20T10 = true := by decide +kernel

noncomputable def Dot110N20T11 : ℕ := shortDot Deck1Sum Px1C60 11 Deck1
theorem Dot110N20T11_eq : SmallBoard.inspectDot Deck1Sum Px1C60 11 Deck1 Dot110N20T11 = true := by decide +kernel

noncomputable def Dot110N20T12 : ℕ := shortDot Deck1Sum Px1C60 12 Deck1
theorem Dot110N20T12_eq : SmallBoard.inspectDot Deck1Sum Px1C60 12 Deck1 Dot110N20T12 = true := by decide +kernel

noncomputable def Dot110N20T13 : ℕ := shortDot Deck1Sum Px1C60 13 Deck1
theorem Dot110N20T13_eq : SmallBoard.inspectDot Deck1Sum Px1C60 13 Deck1 Dot110N20T13 = true := by decide +kernel

noncomputable def Dot110N20T14 : ℕ := shortDot Deck1Sum Px1C60 14 Deck1
theorem Dot110N20T14_eq : SmallBoard.inspectDot Deck1Sum Px1C60 14 Deck1 Dot110N20T14 = true := by decide +kernel

noncomputable def Dot110N20T15 : ℕ := shortDot Deck1Sum Px1C60 15 Deck1
theorem Dot110N20T15_eq : SmallBoard.inspectDot Deck1Sum Px1C60 15 Deck1 Dot110N20T15 = true := by decide +kernel

noncomputable def Dot110N20 : Rows := [Dot110N20T00,Dot110N20T01,Dot110N20T02,Dot110N20T03,Dot110N20T04,Dot110N20T05,Dot110N20T06,Dot110N20T07,Dot110N20T08,Dot110N20T09,Dot110N20T10,Dot110N20T11,Dot110N20T12,Dot110N20T13,Dot110N20T14,Dot110N20T15]
theorem Dot110N20_rows : BlockRows true 6 0 Dot110N20 := by
  refine fullRows Backing1_ok Deck1_ok Px1C60_center Px1C60_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N20T00_eq
  · exact Dot110N20T01_eq
  · exact Dot110N20T02_eq
  · exact Dot110N20T03_eq
  · exact Dot110N20T04_eq
  · exact Dot110N20T05_eq
  · exact Dot110N20T06_eq
  · exact Dot110N20T07_eq
  · exact Dot110N20T08_eq
  · exact Dot110N20T09_eq
  · exact Dot110N20T10_eq
  · exact Dot110N20T11_eq
  · exact Dot110N20T12_eq
  · exact Dot110N20T13_eq
  · exact Dot110N20T14_eq
  · exact Dot110N20T15_eq

end Honeycomb.Strip.Data.V36
