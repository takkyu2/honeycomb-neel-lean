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

noncomputable def Dot111N13T00 : ℕ := shortDot Deck1Sum Px1C57 0 Deck1
theorem Dot111N13T00_eq : SmallBoard.inspectDot Deck1Sum Px1C57 0 Deck1 Dot111N13T00 = true := by decide +kernel

noncomputable def Dot111N13T01 : ℕ := shortDot Deck1Sum Px1C57 1 Deck1
theorem Dot111N13T01_eq : SmallBoard.inspectDot Deck1Sum Px1C57 1 Deck1 Dot111N13T01 = true := by decide +kernel

noncomputable def Dot111N13T02 : ℕ := shortDot Deck1Sum Px1C57 2 Deck1
theorem Dot111N13T02_eq : SmallBoard.inspectDot Deck1Sum Px1C57 2 Deck1 Dot111N13T02 = true := by decide +kernel

noncomputable def Dot111N13T03 : ℕ := shortDot Deck1Sum Px1C57 3 Deck1
theorem Dot111N13T03_eq : SmallBoard.inspectDot Deck1Sum Px1C57 3 Deck1 Dot111N13T03 = true := by decide +kernel

noncomputable def Dot111N13T04 : ℕ := shortDot Deck1Sum Px1C57 4 Deck1
theorem Dot111N13T04_eq : SmallBoard.inspectDot Deck1Sum Px1C57 4 Deck1 Dot111N13T04 = true := by decide +kernel

noncomputable def Dot111N13T05 : ℕ := shortDot Deck1Sum Px1C57 5 Deck1
theorem Dot111N13T05_eq : SmallBoard.inspectDot Deck1Sum Px1C57 5 Deck1 Dot111N13T05 = true := by decide +kernel

noncomputable def Dot111N13T06 : ℕ := shortDot Deck1Sum Px1C57 6 Deck1
theorem Dot111N13T06_eq : SmallBoard.inspectDot Deck1Sum Px1C57 6 Deck1 Dot111N13T06 = true := by decide +kernel

noncomputable def Dot111N13T07 : ℕ := shortDot Deck1Sum Px1C57 7 Deck1
theorem Dot111N13T07_eq : SmallBoard.inspectDot Deck1Sum Px1C57 7 Deck1 Dot111N13T07 = true := by decide +kernel

noncomputable def Dot111N13T08 : ℕ := shortDot Deck1Sum Px1C57 8 Deck1
theorem Dot111N13T08_eq : SmallBoard.inspectDot Deck1Sum Px1C57 8 Deck1 Dot111N13T08 = true := by decide +kernel

noncomputable def Dot111N13T09 : ℕ := shortDot Deck1Sum Px1C57 9 Deck1
theorem Dot111N13T09_eq : SmallBoard.inspectDot Deck1Sum Px1C57 9 Deck1 Dot111N13T09 = true := by decide +kernel

noncomputable def Dot111N13T10 : ℕ := shortDot Deck1Sum Px1C57 10 Deck1
theorem Dot111N13T10_eq : SmallBoard.inspectDot Deck1Sum Px1C57 10 Deck1 Dot111N13T10 = true := by decide +kernel

noncomputable def Dot111N13T11 : ℕ := shortDot Deck1Sum Px1C57 11 Deck1
theorem Dot111N13T11_eq : SmallBoard.inspectDot Deck1Sum Px1C57 11 Deck1 Dot111N13T11 = true := by decide +kernel

noncomputable def Dot111N13T12 : ℕ := shortDot Deck1Sum Px1C57 12 Deck1
theorem Dot111N13T12_eq : SmallBoard.inspectDot Deck1Sum Px1C57 12 Deck1 Dot111N13T12 = true := by decide +kernel

noncomputable def Dot111N13T13 : ℕ := shortDot Deck1Sum Px1C57 13 Deck1
theorem Dot111N13T13_eq : SmallBoard.inspectDot Deck1Sum Px1C57 13 Deck1 Dot111N13T13 = true := by decide +kernel

noncomputable def Dot111N13T14 : ℕ := shortDot Deck1Sum Px1C57 14 Deck1
theorem Dot111N13T14_eq : SmallBoard.inspectDot Deck1Sum Px1C57 14 Deck1 Dot111N13T14 = true := by decide +kernel

noncomputable def Dot111N13T15 : ℕ := shortDot Deck1Sum Px1C57 15 Deck1
theorem Dot111N13T15_eq : SmallBoard.inspectDot Deck1Sum Px1C57 15 Deck1 Dot111N13T15 = true := by decide +kernel

noncomputable def Dot111N13 : Rows := [Dot111N13T00,Dot111N13T01,Dot111N13T02,Dot111N13T03,Dot111N13T04,Dot111N13T05,Dot111N13T06,Dot111N13T07,Dot111N13T08,Dot111N13T09,Dot111N13T10,Dot111N13T11,Dot111N13T12,Dot111N13T13,Dot111N13T14,Dot111N13T15]
theorem Dot111N13_rows : BlockRows true 5 7 Dot111N13 := by
  refine fullRows Backing1_ok Deck1_ok Px1C57_center Px1C57_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N13T00_eq
  · exact Dot111N13T01_eq
  · exact Dot111N13T02_eq
  · exact Dot111N13T03_eq
  · exact Dot111N13T04_eq
  · exact Dot111N13T05_eq
  · exact Dot111N13T06_eq
  · exact Dot111N13T07_eq
  · exact Dot111N13T08_eq
  · exact Dot111N13T09_eq
  · exact Dot111N13T10_eq
  · exact Dot111N13T11_eq
  · exact Dot111N13T12_eq
  · exact Dot111N13T13_eq
  · exact Dot111N13T14_eq
  · exact Dot111N13T15_eq

end Honeycomb.Strip.Data.V36
