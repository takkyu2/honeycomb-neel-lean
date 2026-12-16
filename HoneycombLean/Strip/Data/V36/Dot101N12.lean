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

noncomputable def Dot101N12T00 : ℕ := shortDot Deck1Sum Px1C16 0 Deck1
theorem Dot101N12T00_eq : SmallBoard.inspectDot Deck1Sum Px1C16 0 Deck1 Dot101N12T00 = true := by decide +kernel

noncomputable def Dot101N12T01 : ℕ := shortDot Deck1Sum Px1C16 1 Deck1
theorem Dot101N12T01_eq : SmallBoard.inspectDot Deck1Sum Px1C16 1 Deck1 Dot101N12T01 = true := by decide +kernel

noncomputable def Dot101N12T02 : ℕ := shortDot Deck1Sum Px1C16 2 Deck1
theorem Dot101N12T02_eq : SmallBoard.inspectDot Deck1Sum Px1C16 2 Deck1 Dot101N12T02 = true := by decide +kernel

noncomputable def Dot101N12T03 : ℕ := shortDot Deck1Sum Px1C16 3 Deck1
theorem Dot101N12T03_eq : SmallBoard.inspectDot Deck1Sum Px1C16 3 Deck1 Dot101N12T03 = true := by decide +kernel

noncomputable def Dot101N12T04 : ℕ := shortDot Deck1Sum Px1C16 4 Deck1
theorem Dot101N12T04_eq : SmallBoard.inspectDot Deck1Sum Px1C16 4 Deck1 Dot101N12T04 = true := by decide +kernel

noncomputable def Dot101N12T05 : ℕ := shortDot Deck1Sum Px1C16 5 Deck1
theorem Dot101N12T05_eq : SmallBoard.inspectDot Deck1Sum Px1C16 5 Deck1 Dot101N12T05 = true := by decide +kernel

noncomputable def Dot101N12T06 : ℕ := shortDot Deck1Sum Px1C16 6 Deck1
theorem Dot101N12T06_eq : SmallBoard.inspectDot Deck1Sum Px1C16 6 Deck1 Dot101N12T06 = true := by decide +kernel

noncomputable def Dot101N12T07 : ℕ := shortDot Deck1Sum Px1C16 7 Deck1
theorem Dot101N12T07_eq : SmallBoard.inspectDot Deck1Sum Px1C16 7 Deck1 Dot101N12T07 = true := by decide +kernel

noncomputable def Dot101N12T08 : ℕ := shortDot Deck1Sum Px1C16 8 Deck1
theorem Dot101N12T08_eq : SmallBoard.inspectDot Deck1Sum Px1C16 8 Deck1 Dot101N12T08 = true := by decide +kernel

noncomputable def Dot101N12T09 : ℕ := shortDot Deck1Sum Px1C16 9 Deck1
theorem Dot101N12T09_eq : SmallBoard.inspectDot Deck1Sum Px1C16 9 Deck1 Dot101N12T09 = true := by decide +kernel

noncomputable def Dot101N12T10 : ℕ := shortDot Deck1Sum Px1C16 10 Deck1
theorem Dot101N12T10_eq : SmallBoard.inspectDot Deck1Sum Px1C16 10 Deck1 Dot101N12T10 = true := by decide +kernel

noncomputable def Dot101N12T11 : ℕ := shortDot Deck1Sum Px1C16 11 Deck1
theorem Dot101N12T11_eq : SmallBoard.inspectDot Deck1Sum Px1C16 11 Deck1 Dot101N12T11 = true := by decide +kernel

noncomputable def Dot101N12T12 : ℕ := shortDot Deck1Sum Px1C16 12 Deck1
theorem Dot101N12T12_eq : SmallBoard.inspectDot Deck1Sum Px1C16 12 Deck1 Dot101N12T12 = true := by decide +kernel

noncomputable def Dot101N12T13 : ℕ := shortDot Deck1Sum Px1C16 13 Deck1
theorem Dot101N12T13_eq : SmallBoard.inspectDot Deck1Sum Px1C16 13 Deck1 Dot101N12T13 = true := by decide +kernel

noncomputable def Dot101N12T14 : ℕ := shortDot Deck1Sum Px1C16 14 Deck1
theorem Dot101N12T14_eq : SmallBoard.inspectDot Deck1Sum Px1C16 14 Deck1 Dot101N12T14 = true := by decide +kernel

noncomputable def Dot101N12T15 : ℕ := shortDot Deck1Sum Px1C16 15 Deck1
theorem Dot101N12T15_eq : SmallBoard.inspectDot Deck1Sum Px1C16 15 Deck1 Dot101N12T15 = true := by decide +kernel

noncomputable def Dot101N12 : Rows := [Dot101N12T00,Dot101N12T01,Dot101N12T02,Dot101N12T03,Dot101N12T04,Dot101N12T05,Dot101N12T06,Dot101N12T07,Dot101N12T08,Dot101N12T09,Dot101N12T10,Dot101N12T11,Dot101N12T12,Dot101N12T13,Dot101N12T14,Dot101N12T15]
theorem Dot101N12_rows : BlockRows true 1 6 Dot101N12 := by
  refine fullRows Backing1_ok Deck1_ok Px1C16_center Px1C16_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N12T00_eq
  · exact Dot101N12T01_eq
  · exact Dot101N12T02_eq
  · exact Dot101N12T03_eq
  · exact Dot101N12T04_eq
  · exact Dot101N12T05_eq
  · exact Dot101N12T06_eq
  · exact Dot101N12T07_eq
  · exact Dot101N12T08_eq
  · exact Dot101N12T09_eq
  · exact Dot101N12T10_eq
  · exact Dot101N12T11_eq
  · exact Dot101N12T12_eq
  · exact Dot101N12T13_eq
  · exact Dot101N12T14_eq
  · exact Dot101N12T15_eq

end Honeycomb.Strip.Data.V36
