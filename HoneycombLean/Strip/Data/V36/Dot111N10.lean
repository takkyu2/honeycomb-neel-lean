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

noncomputable def Dot111N10T00 : ℕ := shortDot Deck1Sum Px1C54 0 Deck1
theorem Dot111N10T00_eq : SmallBoard.inspectDot Deck1Sum Px1C54 0 Deck1 Dot111N10T00 = true := by decide +kernel

noncomputable def Dot111N10T01 : ℕ := shortDot Deck1Sum Px1C54 1 Deck1
theorem Dot111N10T01_eq : SmallBoard.inspectDot Deck1Sum Px1C54 1 Deck1 Dot111N10T01 = true := by decide +kernel

noncomputable def Dot111N10T02 : ℕ := shortDot Deck1Sum Px1C54 2 Deck1
theorem Dot111N10T02_eq : SmallBoard.inspectDot Deck1Sum Px1C54 2 Deck1 Dot111N10T02 = true := by decide +kernel

noncomputable def Dot111N10T03 : ℕ := shortDot Deck1Sum Px1C54 3 Deck1
theorem Dot111N10T03_eq : SmallBoard.inspectDot Deck1Sum Px1C54 3 Deck1 Dot111N10T03 = true := by decide +kernel

noncomputable def Dot111N10T04 : ℕ := shortDot Deck1Sum Px1C54 4 Deck1
theorem Dot111N10T04_eq : SmallBoard.inspectDot Deck1Sum Px1C54 4 Deck1 Dot111N10T04 = true := by decide +kernel

noncomputable def Dot111N10T05 : ℕ := shortDot Deck1Sum Px1C54 5 Deck1
theorem Dot111N10T05_eq : SmallBoard.inspectDot Deck1Sum Px1C54 5 Deck1 Dot111N10T05 = true := by decide +kernel

noncomputable def Dot111N10T06 : ℕ := shortDot Deck1Sum Px1C54 6 Deck1
theorem Dot111N10T06_eq : SmallBoard.inspectDot Deck1Sum Px1C54 6 Deck1 Dot111N10T06 = true := by decide +kernel

noncomputable def Dot111N10T07 : ℕ := shortDot Deck1Sum Px1C54 7 Deck1
theorem Dot111N10T07_eq : SmallBoard.inspectDot Deck1Sum Px1C54 7 Deck1 Dot111N10T07 = true := by decide +kernel

noncomputable def Dot111N10T08 : ℕ := shortDot Deck1Sum Px1C54 8 Deck1
theorem Dot111N10T08_eq : SmallBoard.inspectDot Deck1Sum Px1C54 8 Deck1 Dot111N10T08 = true := by decide +kernel

noncomputable def Dot111N10T09 : ℕ := shortDot Deck1Sum Px1C54 9 Deck1
theorem Dot111N10T09_eq : SmallBoard.inspectDot Deck1Sum Px1C54 9 Deck1 Dot111N10T09 = true := by decide +kernel

noncomputable def Dot111N10T10 : ℕ := shortDot Deck1Sum Px1C54 10 Deck1
theorem Dot111N10T10_eq : SmallBoard.inspectDot Deck1Sum Px1C54 10 Deck1 Dot111N10T10 = true := by decide +kernel

noncomputable def Dot111N10T11 : ℕ := shortDot Deck1Sum Px1C54 11 Deck1
theorem Dot111N10T11_eq : SmallBoard.inspectDot Deck1Sum Px1C54 11 Deck1 Dot111N10T11 = true := by decide +kernel

noncomputable def Dot111N10T12 : ℕ := shortDot Deck1Sum Px1C54 12 Deck1
theorem Dot111N10T12_eq : SmallBoard.inspectDot Deck1Sum Px1C54 12 Deck1 Dot111N10T12 = true := by decide +kernel

noncomputable def Dot111N10T13 : ℕ := shortDot Deck1Sum Px1C54 13 Deck1
theorem Dot111N10T13_eq : SmallBoard.inspectDot Deck1Sum Px1C54 13 Deck1 Dot111N10T13 = true := by decide +kernel

noncomputable def Dot111N10T14 : ℕ := shortDot Deck1Sum Px1C54 14 Deck1
theorem Dot111N10T14_eq : SmallBoard.inspectDot Deck1Sum Px1C54 14 Deck1 Dot111N10T14 = true := by decide +kernel

noncomputable def Dot111N10T15 : ℕ := shortDot Deck1Sum Px1C54 15 Deck1
theorem Dot111N10T15_eq : SmallBoard.inspectDot Deck1Sum Px1C54 15 Deck1 Dot111N10T15 = true := by decide +kernel

noncomputable def Dot111N10 : Rows := [Dot111N10T00,Dot111N10T01,Dot111N10T02,Dot111N10T03,Dot111N10T04,Dot111N10T05,Dot111N10T06,Dot111N10T07,Dot111N10T08,Dot111N10T09,Dot111N10T10,Dot111N10T11,Dot111N10T12,Dot111N10T13,Dot111N10T14,Dot111N10T15]
theorem Dot111N10_rows : BlockRows true 5 4 Dot111N10 := by
  refine fullRows Backing1_ok Deck1_ok Px1C54_center Px1C54_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N10T00_eq
  · exact Dot111N10T01_eq
  · exact Dot111N10T02_eq
  · exact Dot111N10T03_eq
  · exact Dot111N10T04_eq
  · exact Dot111N10T05_eq
  · exact Dot111N10T06_eq
  · exact Dot111N10T07_eq
  · exact Dot111N10T08_eq
  · exact Dot111N10T09_eq
  · exact Dot111N10T10_eq
  · exact Dot111N10T11_eq
  · exact Dot111N10T12_eq
  · exact Dot111N10T13_eq
  · exact Dot111N10T14_eq
  · exact Dot111N10T15_eq

end Honeycomb.Strip.Data.V36
