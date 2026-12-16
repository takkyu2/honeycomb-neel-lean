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

noncomputable def Dot110N02T00 : ℕ := shortDot Deck1Sum Px1C42 0 Deck1
theorem Dot110N02T00_eq : SmallBoard.inspectDot Deck1Sum Px1C42 0 Deck1 Dot110N02T00 = true := by decide +kernel

noncomputable def Dot110N02T01 : ℕ := shortDot Deck1Sum Px1C42 1 Deck1
theorem Dot110N02T01_eq : SmallBoard.inspectDot Deck1Sum Px1C42 1 Deck1 Dot110N02T01 = true := by decide +kernel

noncomputable def Dot110N02T02 : ℕ := shortDot Deck1Sum Px1C42 2 Deck1
theorem Dot110N02T02_eq : SmallBoard.inspectDot Deck1Sum Px1C42 2 Deck1 Dot110N02T02 = true := by decide +kernel

noncomputable def Dot110N02T03 : ℕ := shortDot Deck1Sum Px1C42 3 Deck1
theorem Dot110N02T03_eq : SmallBoard.inspectDot Deck1Sum Px1C42 3 Deck1 Dot110N02T03 = true := by decide +kernel

noncomputable def Dot110N02T04 : ℕ := shortDot Deck1Sum Px1C42 4 Deck1
theorem Dot110N02T04_eq : SmallBoard.inspectDot Deck1Sum Px1C42 4 Deck1 Dot110N02T04 = true := by decide +kernel

noncomputable def Dot110N02T05 : ℕ := shortDot Deck1Sum Px1C42 5 Deck1
theorem Dot110N02T05_eq : SmallBoard.inspectDot Deck1Sum Px1C42 5 Deck1 Dot110N02T05 = true := by decide +kernel

noncomputable def Dot110N02T06 : ℕ := shortDot Deck1Sum Px1C42 6 Deck1
theorem Dot110N02T06_eq : SmallBoard.inspectDot Deck1Sum Px1C42 6 Deck1 Dot110N02T06 = true := by decide +kernel

noncomputable def Dot110N02T07 : ℕ := shortDot Deck1Sum Px1C42 7 Deck1
theorem Dot110N02T07_eq : SmallBoard.inspectDot Deck1Sum Px1C42 7 Deck1 Dot110N02T07 = true := by decide +kernel

noncomputable def Dot110N02T08 : ℕ := shortDot Deck1Sum Px1C42 8 Deck1
theorem Dot110N02T08_eq : SmallBoard.inspectDot Deck1Sum Px1C42 8 Deck1 Dot110N02T08 = true := by decide +kernel

noncomputable def Dot110N02T09 : ℕ := shortDot Deck1Sum Px1C42 9 Deck1
theorem Dot110N02T09_eq : SmallBoard.inspectDot Deck1Sum Px1C42 9 Deck1 Dot110N02T09 = true := by decide +kernel

noncomputable def Dot110N02T10 : ℕ := shortDot Deck1Sum Px1C42 10 Deck1
theorem Dot110N02T10_eq : SmallBoard.inspectDot Deck1Sum Px1C42 10 Deck1 Dot110N02T10 = true := by decide +kernel

noncomputable def Dot110N02T11 : ℕ := shortDot Deck1Sum Px1C42 11 Deck1
theorem Dot110N02T11_eq : SmallBoard.inspectDot Deck1Sum Px1C42 11 Deck1 Dot110N02T11 = true := by decide +kernel

noncomputable def Dot110N02T12 : ℕ := shortDot Deck1Sum Px1C42 12 Deck1
theorem Dot110N02T12_eq : SmallBoard.inspectDot Deck1Sum Px1C42 12 Deck1 Dot110N02T12 = true := by decide +kernel

noncomputable def Dot110N02T13 : ℕ := shortDot Deck1Sum Px1C42 13 Deck1
theorem Dot110N02T13_eq : SmallBoard.inspectDot Deck1Sum Px1C42 13 Deck1 Dot110N02T13 = true := by decide +kernel

noncomputable def Dot110N02T14 : ℕ := shortDot Deck1Sum Px1C42 14 Deck1
theorem Dot110N02T14_eq : SmallBoard.inspectDot Deck1Sum Px1C42 14 Deck1 Dot110N02T14 = true := by decide +kernel

noncomputable def Dot110N02T15 : ℕ := shortDot Deck1Sum Px1C42 15 Deck1
theorem Dot110N02T15_eq : SmallBoard.inspectDot Deck1Sum Px1C42 15 Deck1 Dot110N02T15 = true := by decide +kernel

noncomputable def Dot110N02 : Rows := [Dot110N02T00,Dot110N02T01,Dot110N02T02,Dot110N02T03,Dot110N02T04,Dot110N02T05,Dot110N02T06,Dot110N02T07,Dot110N02T08,Dot110N02T09,Dot110N02T10,Dot110N02T11,Dot110N02T12,Dot110N02T13,Dot110N02T14,Dot110N02T15]
theorem Dot110N02_rows : BlockRows true 4 2 Dot110N02 := by
  refine fullRows Backing1_ok Deck1_ok Px1C42_center Px1C42_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N02T00_eq
  · exact Dot110N02T01_eq
  · exact Dot110N02T02_eq
  · exact Dot110N02T03_eq
  · exact Dot110N02T04_eq
  · exact Dot110N02T05_eq
  · exact Dot110N02T06_eq
  · exact Dot110N02T07_eq
  · exact Dot110N02T08_eq
  · exact Dot110N02T09_eq
  · exact Dot110N02T10_eq
  · exact Dot110N02T11_eq
  · exact Dot110N02T12_eq
  · exact Dot110N02T13_eq
  · exact Dot110N02T14_eq
  · exact Dot110N02T15_eq

end Honeycomb.Strip.Data.V36
