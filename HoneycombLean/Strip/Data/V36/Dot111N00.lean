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

noncomputable def Dot111N00T00 : ℕ := shortDot Deck1Sum Px1C44 0 Deck1
theorem Dot111N00T00_eq : SmallBoard.inspectDot Deck1Sum Px1C44 0 Deck1 Dot111N00T00 = true := by decide +kernel

noncomputable def Dot111N00T01 : ℕ := shortDot Deck1Sum Px1C44 1 Deck1
theorem Dot111N00T01_eq : SmallBoard.inspectDot Deck1Sum Px1C44 1 Deck1 Dot111N00T01 = true := by decide +kernel

noncomputable def Dot111N00T02 : ℕ := shortDot Deck1Sum Px1C44 2 Deck1
theorem Dot111N00T02_eq : SmallBoard.inspectDot Deck1Sum Px1C44 2 Deck1 Dot111N00T02 = true := by decide +kernel

noncomputable def Dot111N00T03 : ℕ := shortDot Deck1Sum Px1C44 3 Deck1
theorem Dot111N00T03_eq : SmallBoard.inspectDot Deck1Sum Px1C44 3 Deck1 Dot111N00T03 = true := by decide +kernel

noncomputable def Dot111N00T04 : ℕ := shortDot Deck1Sum Px1C44 4 Deck1
theorem Dot111N00T04_eq : SmallBoard.inspectDot Deck1Sum Px1C44 4 Deck1 Dot111N00T04 = true := by decide +kernel

noncomputable def Dot111N00T05 : ℕ := shortDot Deck1Sum Px1C44 5 Deck1
theorem Dot111N00T05_eq : SmallBoard.inspectDot Deck1Sum Px1C44 5 Deck1 Dot111N00T05 = true := by decide +kernel

noncomputable def Dot111N00T06 : ℕ := shortDot Deck1Sum Px1C44 6 Deck1
theorem Dot111N00T06_eq : SmallBoard.inspectDot Deck1Sum Px1C44 6 Deck1 Dot111N00T06 = true := by decide +kernel

noncomputable def Dot111N00T07 : ℕ := shortDot Deck1Sum Px1C44 7 Deck1
theorem Dot111N00T07_eq : SmallBoard.inspectDot Deck1Sum Px1C44 7 Deck1 Dot111N00T07 = true := by decide +kernel

noncomputable def Dot111N00T08 : ℕ := shortDot Deck1Sum Px1C44 8 Deck1
theorem Dot111N00T08_eq : SmallBoard.inspectDot Deck1Sum Px1C44 8 Deck1 Dot111N00T08 = true := by decide +kernel

noncomputable def Dot111N00T09 : ℕ := shortDot Deck1Sum Px1C44 9 Deck1
theorem Dot111N00T09_eq : SmallBoard.inspectDot Deck1Sum Px1C44 9 Deck1 Dot111N00T09 = true := by decide +kernel

noncomputable def Dot111N00T10 : ℕ := shortDot Deck1Sum Px1C44 10 Deck1
theorem Dot111N00T10_eq : SmallBoard.inspectDot Deck1Sum Px1C44 10 Deck1 Dot111N00T10 = true := by decide +kernel

noncomputable def Dot111N00T11 : ℕ := shortDot Deck1Sum Px1C44 11 Deck1
theorem Dot111N00T11_eq : SmallBoard.inspectDot Deck1Sum Px1C44 11 Deck1 Dot111N00T11 = true := by decide +kernel

noncomputable def Dot111N00T12 : ℕ := shortDot Deck1Sum Px1C44 12 Deck1
theorem Dot111N00T12_eq : SmallBoard.inspectDot Deck1Sum Px1C44 12 Deck1 Dot111N00T12 = true := by decide +kernel

noncomputable def Dot111N00T13 : ℕ := shortDot Deck1Sum Px1C44 13 Deck1
theorem Dot111N00T13_eq : SmallBoard.inspectDot Deck1Sum Px1C44 13 Deck1 Dot111N00T13 = true := by decide +kernel

noncomputable def Dot111N00T14 : ℕ := shortDot Deck1Sum Px1C44 14 Deck1
theorem Dot111N00T14_eq : SmallBoard.inspectDot Deck1Sum Px1C44 14 Deck1 Dot111N00T14 = true := by decide +kernel

noncomputable def Dot111N00T15 : ℕ := shortDot Deck1Sum Px1C44 15 Deck1
theorem Dot111N00T15_eq : SmallBoard.inspectDot Deck1Sum Px1C44 15 Deck1 Dot111N00T15 = true := by decide +kernel

noncomputable def Dot111N00 : Rows := [Dot111N00T00,Dot111N00T01,Dot111N00T02,Dot111N00T03,Dot111N00T04,Dot111N00T05,Dot111N00T06,Dot111N00T07,Dot111N00T08,Dot111N00T09,Dot111N00T10,Dot111N00T11,Dot111N00T12,Dot111N00T13,Dot111N00T14,Dot111N00T15]
theorem Dot111N00_rows : BlockRows true 4 4 Dot111N00 := by
  refine fullRows Backing1_ok Deck1_ok Px1C44_center Px1C44_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N00T00_eq
  · exact Dot111N00T01_eq
  · exact Dot111N00T02_eq
  · exact Dot111N00T03_eq
  · exact Dot111N00T04_eq
  · exact Dot111N00T05_eq
  · exact Dot111N00T06_eq
  · exact Dot111N00T07_eq
  · exact Dot111N00T08_eq
  · exact Dot111N00T09_eq
  · exact Dot111N00T10_eq
  · exact Dot111N00T11_eq
  · exact Dot111N00T12_eq
  · exact Dot111N00T13_eq
  · exact Dot111N00T14_eq
  · exact Dot111N00T15_eq

end Honeycomb.Strip.Data.V36
