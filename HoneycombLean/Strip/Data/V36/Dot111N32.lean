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

noncomputable def Dot111N32T00 : ℕ := shortDot Deck1Sum Px1C76 0 Deck1
theorem Dot111N32T00_eq : SmallBoard.inspectDot Deck1Sum Px1C76 0 Deck1 Dot111N32T00 = true := by decide +kernel

noncomputable def Dot111N32T01 : ℕ := shortDot Deck1Sum Px1C76 1 Deck1
theorem Dot111N32T01_eq : SmallBoard.inspectDot Deck1Sum Px1C76 1 Deck1 Dot111N32T01 = true := by decide +kernel

noncomputable def Dot111N32T02 : ℕ := shortDot Deck1Sum Px1C76 2 Deck1
theorem Dot111N32T02_eq : SmallBoard.inspectDot Deck1Sum Px1C76 2 Deck1 Dot111N32T02 = true := by decide +kernel

noncomputable def Dot111N32T03 : ℕ := shortDot Deck1Sum Px1C76 3 Deck1
theorem Dot111N32T03_eq : SmallBoard.inspectDot Deck1Sum Px1C76 3 Deck1 Dot111N32T03 = true := by decide +kernel

noncomputable def Dot111N32T04 : ℕ := shortDot Deck1Sum Px1C76 4 Deck1
theorem Dot111N32T04_eq : SmallBoard.inspectDot Deck1Sum Px1C76 4 Deck1 Dot111N32T04 = true := by decide +kernel

noncomputable def Dot111N32T05 : ℕ := shortDot Deck1Sum Px1C76 5 Deck1
theorem Dot111N32T05_eq : SmallBoard.inspectDot Deck1Sum Px1C76 5 Deck1 Dot111N32T05 = true := by decide +kernel

noncomputable def Dot111N32T06 : ℕ := shortDot Deck1Sum Px1C76 6 Deck1
theorem Dot111N32T06_eq : SmallBoard.inspectDot Deck1Sum Px1C76 6 Deck1 Dot111N32T06 = true := by decide +kernel

noncomputable def Dot111N32T07 : ℕ := shortDot Deck1Sum Px1C76 7 Deck1
theorem Dot111N32T07_eq : SmallBoard.inspectDot Deck1Sum Px1C76 7 Deck1 Dot111N32T07 = true := by decide +kernel

noncomputable def Dot111N32T08 : ℕ := shortDot Deck1Sum Px1C76 8 Deck1
theorem Dot111N32T08_eq : SmallBoard.inspectDot Deck1Sum Px1C76 8 Deck1 Dot111N32T08 = true := by decide +kernel

noncomputable def Dot111N32T09 : ℕ := shortDot Deck1Sum Px1C76 9 Deck1
theorem Dot111N32T09_eq : SmallBoard.inspectDot Deck1Sum Px1C76 9 Deck1 Dot111N32T09 = true := by decide +kernel

noncomputable def Dot111N32T10 : ℕ := shortDot Deck1Sum Px1C76 10 Deck1
theorem Dot111N32T10_eq : SmallBoard.inspectDot Deck1Sum Px1C76 10 Deck1 Dot111N32T10 = true := by decide +kernel

noncomputable def Dot111N32T11 : ℕ := shortDot Deck1Sum Px1C76 11 Deck1
theorem Dot111N32T11_eq : SmallBoard.inspectDot Deck1Sum Px1C76 11 Deck1 Dot111N32T11 = true := by decide +kernel

noncomputable def Dot111N32T12 : ℕ := shortDot Deck1Sum Px1C76 12 Deck1
theorem Dot111N32T12_eq : SmallBoard.inspectDot Deck1Sum Px1C76 12 Deck1 Dot111N32T12 = true := by decide +kernel

noncomputable def Dot111N32T13 : ℕ := shortDot Deck1Sum Px1C76 13 Deck1
theorem Dot111N32T13_eq : SmallBoard.inspectDot Deck1Sum Px1C76 13 Deck1 Dot111N32T13 = true := by decide +kernel

noncomputable def Dot111N32T14 : ℕ := shortDot Deck1Sum Px1C76 14 Deck1
theorem Dot111N32T14_eq : SmallBoard.inspectDot Deck1Sum Px1C76 14 Deck1 Dot111N32T14 = true := by decide +kernel

noncomputable def Dot111N32T15 : ℕ := shortDot Deck1Sum Px1C76 15 Deck1
theorem Dot111N32T15_eq : SmallBoard.inspectDot Deck1Sum Px1C76 15 Deck1 Dot111N32T15 = true := by decide +kernel

noncomputable def Dot111N32 : Rows := [Dot111N32T00,Dot111N32T01,Dot111N32T02,Dot111N32T03,Dot111N32T04,Dot111N32T05,Dot111N32T06,Dot111N32T07,Dot111N32T08,Dot111N32T09,Dot111N32T10,Dot111N32T11,Dot111N32T12,Dot111N32T13,Dot111N32T14,Dot111N32T15]
theorem Dot111N32_rows : BlockRows true 7 6 Dot111N32 := by
  refine fullRows Backing1_ok Deck1_ok Px1C76_center Px1C76_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N32T00_eq
  · exact Dot111N32T01_eq
  · exact Dot111N32T02_eq
  · exact Dot111N32T03_eq
  · exact Dot111N32T04_eq
  · exact Dot111N32T05_eq
  · exact Dot111N32T06_eq
  · exact Dot111N32T07_eq
  · exact Dot111N32T08_eq
  · exact Dot111N32T09_eq
  · exact Dot111N32T10_eq
  · exact Dot111N32T11_eq
  · exact Dot111N32T12_eq
  · exact Dot111N32T13_eq
  · exact Dot111N32T14_eq
  · exact Dot111N32T15_eq

end Honeycomb.Strip.Data.V36
