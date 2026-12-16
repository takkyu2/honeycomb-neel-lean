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

noncomputable def Dot101N11T00 : ℕ := shortDot Deck1Sum Px1C15 0 Deck1
theorem Dot101N11T00_eq : SmallBoard.inspectDot Deck1Sum Px1C15 0 Deck1 Dot101N11T00 = true := by decide +kernel

noncomputable def Dot101N11T01 : ℕ := shortDot Deck1Sum Px1C15 1 Deck1
theorem Dot101N11T01_eq : SmallBoard.inspectDot Deck1Sum Px1C15 1 Deck1 Dot101N11T01 = true := by decide +kernel

noncomputable def Dot101N11T02 : ℕ := shortDot Deck1Sum Px1C15 2 Deck1
theorem Dot101N11T02_eq : SmallBoard.inspectDot Deck1Sum Px1C15 2 Deck1 Dot101N11T02 = true := by decide +kernel

noncomputable def Dot101N11T03 : ℕ := shortDot Deck1Sum Px1C15 3 Deck1
theorem Dot101N11T03_eq : SmallBoard.inspectDot Deck1Sum Px1C15 3 Deck1 Dot101N11T03 = true := by decide +kernel

noncomputable def Dot101N11T04 : ℕ := shortDot Deck1Sum Px1C15 4 Deck1
theorem Dot101N11T04_eq : SmallBoard.inspectDot Deck1Sum Px1C15 4 Deck1 Dot101N11T04 = true := by decide +kernel

noncomputable def Dot101N11T05 : ℕ := shortDot Deck1Sum Px1C15 5 Deck1
theorem Dot101N11T05_eq : SmallBoard.inspectDot Deck1Sum Px1C15 5 Deck1 Dot101N11T05 = true := by decide +kernel

noncomputable def Dot101N11T06 : ℕ := shortDot Deck1Sum Px1C15 6 Deck1
theorem Dot101N11T06_eq : SmallBoard.inspectDot Deck1Sum Px1C15 6 Deck1 Dot101N11T06 = true := by decide +kernel

noncomputable def Dot101N11T07 : ℕ := shortDot Deck1Sum Px1C15 7 Deck1
theorem Dot101N11T07_eq : SmallBoard.inspectDot Deck1Sum Px1C15 7 Deck1 Dot101N11T07 = true := by decide +kernel

noncomputable def Dot101N11T08 : ℕ := shortDot Deck1Sum Px1C15 8 Deck1
theorem Dot101N11T08_eq : SmallBoard.inspectDot Deck1Sum Px1C15 8 Deck1 Dot101N11T08 = true := by decide +kernel

noncomputable def Dot101N11T09 : ℕ := shortDot Deck1Sum Px1C15 9 Deck1
theorem Dot101N11T09_eq : SmallBoard.inspectDot Deck1Sum Px1C15 9 Deck1 Dot101N11T09 = true := by decide +kernel

noncomputable def Dot101N11T10 : ℕ := shortDot Deck1Sum Px1C15 10 Deck1
theorem Dot101N11T10_eq : SmallBoard.inspectDot Deck1Sum Px1C15 10 Deck1 Dot101N11T10 = true := by decide +kernel

noncomputable def Dot101N11T11 : ℕ := shortDot Deck1Sum Px1C15 11 Deck1
theorem Dot101N11T11_eq : SmallBoard.inspectDot Deck1Sum Px1C15 11 Deck1 Dot101N11T11 = true := by decide +kernel

noncomputable def Dot101N11T12 : ℕ := shortDot Deck1Sum Px1C15 12 Deck1
theorem Dot101N11T12_eq : SmallBoard.inspectDot Deck1Sum Px1C15 12 Deck1 Dot101N11T12 = true := by decide +kernel

noncomputable def Dot101N11T13 : ℕ := shortDot Deck1Sum Px1C15 13 Deck1
theorem Dot101N11T13_eq : SmallBoard.inspectDot Deck1Sum Px1C15 13 Deck1 Dot101N11T13 = true := by decide +kernel

noncomputable def Dot101N11T14 : ℕ := shortDot Deck1Sum Px1C15 14 Deck1
theorem Dot101N11T14_eq : SmallBoard.inspectDot Deck1Sum Px1C15 14 Deck1 Dot101N11T14 = true := by decide +kernel

noncomputable def Dot101N11T15 : ℕ := shortDot Deck1Sum Px1C15 15 Deck1
theorem Dot101N11T15_eq : SmallBoard.inspectDot Deck1Sum Px1C15 15 Deck1 Dot101N11T15 = true := by decide +kernel

noncomputable def Dot101N11 : Rows := [Dot101N11T00,Dot101N11T01,Dot101N11T02,Dot101N11T03,Dot101N11T04,Dot101N11T05,Dot101N11T06,Dot101N11T07,Dot101N11T08,Dot101N11T09,Dot101N11T10,Dot101N11T11,Dot101N11T12,Dot101N11T13,Dot101N11T14,Dot101N11T15]
theorem Dot101N11_rows : BlockRows true 1 5 Dot101N11 := by
  refine fullRows Backing1_ok Deck1_ok Px1C15_center Px1C15_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N11T00_eq
  · exact Dot101N11T01_eq
  · exact Dot101N11T02_eq
  · exact Dot101N11T03_eq
  · exact Dot101N11T04_eq
  · exact Dot101N11T05_eq
  · exact Dot101N11T06_eq
  · exact Dot101N11T07_eq
  · exact Dot101N11T08_eq
  · exact Dot101N11T09_eq
  · exact Dot101N11T10_eq
  · exact Dot101N11T11_eq
  · exact Dot101N11T12_eq
  · exact Dot101N11T13_eq
  · exact Dot101N11T14_eq
  · exact Dot101N11T15_eq

end Honeycomb.Strip.Data.V36
