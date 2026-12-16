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

noncomputable def Dot101N21T00 : ℕ := shortDot Deck1Sum Px1C25 0 Deck1
theorem Dot101N21T00_eq : SmallBoard.inspectDot Deck1Sum Px1C25 0 Deck1 Dot101N21T00 = true := by decide +kernel

noncomputable def Dot101N21T01 : ℕ := shortDot Deck1Sum Px1C25 1 Deck1
theorem Dot101N21T01_eq : SmallBoard.inspectDot Deck1Sum Px1C25 1 Deck1 Dot101N21T01 = true := by decide +kernel

noncomputable def Dot101N21T02 : ℕ := shortDot Deck1Sum Px1C25 2 Deck1
theorem Dot101N21T02_eq : SmallBoard.inspectDot Deck1Sum Px1C25 2 Deck1 Dot101N21T02 = true := by decide +kernel

noncomputable def Dot101N21T03 : ℕ := shortDot Deck1Sum Px1C25 3 Deck1
theorem Dot101N21T03_eq : SmallBoard.inspectDot Deck1Sum Px1C25 3 Deck1 Dot101N21T03 = true := by decide +kernel

noncomputable def Dot101N21T04 : ℕ := shortDot Deck1Sum Px1C25 4 Deck1
theorem Dot101N21T04_eq : SmallBoard.inspectDot Deck1Sum Px1C25 4 Deck1 Dot101N21T04 = true := by decide +kernel

noncomputable def Dot101N21T05 : ℕ := shortDot Deck1Sum Px1C25 5 Deck1
theorem Dot101N21T05_eq : SmallBoard.inspectDot Deck1Sum Px1C25 5 Deck1 Dot101N21T05 = true := by decide +kernel

noncomputable def Dot101N21T06 : ℕ := shortDot Deck1Sum Px1C25 6 Deck1
theorem Dot101N21T06_eq : SmallBoard.inspectDot Deck1Sum Px1C25 6 Deck1 Dot101N21T06 = true := by decide +kernel

noncomputable def Dot101N21T07 : ℕ := shortDot Deck1Sum Px1C25 7 Deck1
theorem Dot101N21T07_eq : SmallBoard.inspectDot Deck1Sum Px1C25 7 Deck1 Dot101N21T07 = true := by decide +kernel

noncomputable def Dot101N21T08 : ℕ := shortDot Deck1Sum Px1C25 8 Deck1
theorem Dot101N21T08_eq : SmallBoard.inspectDot Deck1Sum Px1C25 8 Deck1 Dot101N21T08 = true := by decide +kernel

noncomputable def Dot101N21T09 : ℕ := shortDot Deck1Sum Px1C25 9 Deck1
theorem Dot101N21T09_eq : SmallBoard.inspectDot Deck1Sum Px1C25 9 Deck1 Dot101N21T09 = true := by decide +kernel

noncomputable def Dot101N21T10 : ℕ := shortDot Deck1Sum Px1C25 10 Deck1
theorem Dot101N21T10_eq : SmallBoard.inspectDot Deck1Sum Px1C25 10 Deck1 Dot101N21T10 = true := by decide +kernel

noncomputable def Dot101N21T11 : ℕ := shortDot Deck1Sum Px1C25 11 Deck1
theorem Dot101N21T11_eq : SmallBoard.inspectDot Deck1Sum Px1C25 11 Deck1 Dot101N21T11 = true := by decide +kernel

noncomputable def Dot101N21T12 : ℕ := shortDot Deck1Sum Px1C25 12 Deck1
theorem Dot101N21T12_eq : SmallBoard.inspectDot Deck1Sum Px1C25 12 Deck1 Dot101N21T12 = true := by decide +kernel

noncomputable def Dot101N21T13 : ℕ := shortDot Deck1Sum Px1C25 13 Deck1
theorem Dot101N21T13_eq : SmallBoard.inspectDot Deck1Sum Px1C25 13 Deck1 Dot101N21T13 = true := by decide +kernel

noncomputable def Dot101N21T14 : ℕ := shortDot Deck1Sum Px1C25 14 Deck1
theorem Dot101N21T14_eq : SmallBoard.inspectDot Deck1Sum Px1C25 14 Deck1 Dot101N21T14 = true := by decide +kernel

noncomputable def Dot101N21T15 : ℕ := shortDot Deck1Sum Px1C25 15 Deck1
theorem Dot101N21T15_eq : SmallBoard.inspectDot Deck1Sum Px1C25 15 Deck1 Dot101N21T15 = true := by decide +kernel

noncomputable def Dot101N21 : Rows := [Dot101N21T00,Dot101N21T01,Dot101N21T02,Dot101N21T03,Dot101N21T04,Dot101N21T05,Dot101N21T06,Dot101N21T07,Dot101N21T08,Dot101N21T09,Dot101N21T10,Dot101N21T11,Dot101N21T12,Dot101N21T13,Dot101N21T14,Dot101N21T15]
theorem Dot101N21_rows : BlockRows true 2 5 Dot101N21 := by
  refine fullRows Backing1_ok Deck1_ok Px1C25_center Px1C25_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N21T00_eq
  · exact Dot101N21T01_eq
  · exact Dot101N21T02_eq
  · exact Dot101N21T03_eq
  · exact Dot101N21T04_eq
  · exact Dot101N21T05_eq
  · exact Dot101N21T06_eq
  · exact Dot101N21T07_eq
  · exact Dot101N21T08_eq
  · exact Dot101N21T09_eq
  · exact Dot101N21T10_eq
  · exact Dot101N21T11_eq
  · exact Dot101N21T12_eq
  · exact Dot101N21T13_eq
  · exact Dot101N21T14_eq
  · exact Dot101N21T15_eq

end Honeycomb.Strip.Data.V36
