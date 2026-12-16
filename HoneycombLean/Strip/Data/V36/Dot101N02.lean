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

noncomputable def Dot101N02T00 : ℕ := shortDot Deck1Sum Px1C06 0 Deck1
theorem Dot101N02T00_eq : SmallBoard.inspectDot Deck1Sum Px1C06 0 Deck1 Dot101N02T00 = true := by decide +kernel

noncomputable def Dot101N02T01 : ℕ := shortDot Deck1Sum Px1C06 1 Deck1
theorem Dot101N02T01_eq : SmallBoard.inspectDot Deck1Sum Px1C06 1 Deck1 Dot101N02T01 = true := by decide +kernel

noncomputable def Dot101N02T02 : ℕ := shortDot Deck1Sum Px1C06 2 Deck1
theorem Dot101N02T02_eq : SmallBoard.inspectDot Deck1Sum Px1C06 2 Deck1 Dot101N02T02 = true := by decide +kernel

noncomputable def Dot101N02T03 : ℕ := shortDot Deck1Sum Px1C06 3 Deck1
theorem Dot101N02T03_eq : SmallBoard.inspectDot Deck1Sum Px1C06 3 Deck1 Dot101N02T03 = true := by decide +kernel

noncomputable def Dot101N02T04 : ℕ := shortDot Deck1Sum Px1C06 4 Deck1
theorem Dot101N02T04_eq : SmallBoard.inspectDot Deck1Sum Px1C06 4 Deck1 Dot101N02T04 = true := by decide +kernel

noncomputable def Dot101N02T05 : ℕ := shortDot Deck1Sum Px1C06 5 Deck1
theorem Dot101N02T05_eq : SmallBoard.inspectDot Deck1Sum Px1C06 5 Deck1 Dot101N02T05 = true := by decide +kernel

noncomputable def Dot101N02T06 : ℕ := shortDot Deck1Sum Px1C06 6 Deck1
theorem Dot101N02T06_eq : SmallBoard.inspectDot Deck1Sum Px1C06 6 Deck1 Dot101N02T06 = true := by decide +kernel

noncomputable def Dot101N02T07 : ℕ := shortDot Deck1Sum Px1C06 7 Deck1
theorem Dot101N02T07_eq : SmallBoard.inspectDot Deck1Sum Px1C06 7 Deck1 Dot101N02T07 = true := by decide +kernel

noncomputable def Dot101N02T08 : ℕ := shortDot Deck1Sum Px1C06 8 Deck1
theorem Dot101N02T08_eq : SmallBoard.inspectDot Deck1Sum Px1C06 8 Deck1 Dot101N02T08 = true := by decide +kernel

noncomputable def Dot101N02T09 : ℕ := shortDot Deck1Sum Px1C06 9 Deck1
theorem Dot101N02T09_eq : SmallBoard.inspectDot Deck1Sum Px1C06 9 Deck1 Dot101N02T09 = true := by decide +kernel

noncomputable def Dot101N02T10 : ℕ := shortDot Deck1Sum Px1C06 10 Deck1
theorem Dot101N02T10_eq : SmallBoard.inspectDot Deck1Sum Px1C06 10 Deck1 Dot101N02T10 = true := by decide +kernel

noncomputable def Dot101N02T11 : ℕ := shortDot Deck1Sum Px1C06 11 Deck1
theorem Dot101N02T11_eq : SmallBoard.inspectDot Deck1Sum Px1C06 11 Deck1 Dot101N02T11 = true := by decide +kernel

noncomputable def Dot101N02T12 : ℕ := shortDot Deck1Sum Px1C06 12 Deck1
theorem Dot101N02T12_eq : SmallBoard.inspectDot Deck1Sum Px1C06 12 Deck1 Dot101N02T12 = true := by decide +kernel

noncomputable def Dot101N02T13 : ℕ := shortDot Deck1Sum Px1C06 13 Deck1
theorem Dot101N02T13_eq : SmallBoard.inspectDot Deck1Sum Px1C06 13 Deck1 Dot101N02T13 = true := by decide +kernel

noncomputable def Dot101N02T14 : ℕ := shortDot Deck1Sum Px1C06 14 Deck1
theorem Dot101N02T14_eq : SmallBoard.inspectDot Deck1Sum Px1C06 14 Deck1 Dot101N02T14 = true := by decide +kernel

noncomputable def Dot101N02T15 : ℕ := shortDot Deck1Sum Px1C06 15 Deck1
theorem Dot101N02T15_eq : SmallBoard.inspectDot Deck1Sum Px1C06 15 Deck1 Dot101N02T15 = true := by decide +kernel

noncomputable def Dot101N02 : Rows := [Dot101N02T00,Dot101N02T01,Dot101N02T02,Dot101N02T03,Dot101N02T04,Dot101N02T05,Dot101N02T06,Dot101N02T07,Dot101N02T08,Dot101N02T09,Dot101N02T10,Dot101N02T11,Dot101N02T12,Dot101N02T13,Dot101N02T14,Dot101N02T15]
theorem Dot101N02_rows : BlockRows true 0 6 Dot101N02 := by
  refine fullRows Backing1_ok Deck1_ok Px1C06_center Px1C06_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N02T00_eq
  · exact Dot101N02T01_eq
  · exact Dot101N02T02_eq
  · exact Dot101N02T03_eq
  · exact Dot101N02T04_eq
  · exact Dot101N02T05_eq
  · exact Dot101N02T06_eq
  · exact Dot101N02T07_eq
  · exact Dot101N02T08_eq
  · exact Dot101N02T09_eq
  · exact Dot101N02T10_eq
  · exact Dot101N02T11_eq
  · exact Dot101N02T12_eq
  · exact Dot101N02T13_eq
  · exact Dot101N02T14_eq
  · exact Dot101N02T15_eq

end Honeycomb.Strip.Data.V36
