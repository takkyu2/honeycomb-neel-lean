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

noncomputable def Dot101N00T00 : ℕ := shortDot Deck1Sum Px1C04 0 Deck1
theorem Dot101N00T00_eq : SmallBoard.inspectDot Deck1Sum Px1C04 0 Deck1 Dot101N00T00 = true := by decide +kernel

noncomputable def Dot101N00T01 : ℕ := shortDot Deck1Sum Px1C04 1 Deck1
theorem Dot101N00T01_eq : SmallBoard.inspectDot Deck1Sum Px1C04 1 Deck1 Dot101N00T01 = true := by decide +kernel

noncomputable def Dot101N00T02 : ℕ := shortDot Deck1Sum Px1C04 2 Deck1
theorem Dot101N00T02_eq : SmallBoard.inspectDot Deck1Sum Px1C04 2 Deck1 Dot101N00T02 = true := by decide +kernel

noncomputable def Dot101N00T03 : ℕ := shortDot Deck1Sum Px1C04 3 Deck1
theorem Dot101N00T03_eq : SmallBoard.inspectDot Deck1Sum Px1C04 3 Deck1 Dot101N00T03 = true := by decide +kernel

noncomputable def Dot101N00T04 : ℕ := shortDot Deck1Sum Px1C04 4 Deck1
theorem Dot101N00T04_eq : SmallBoard.inspectDot Deck1Sum Px1C04 4 Deck1 Dot101N00T04 = true := by decide +kernel

noncomputable def Dot101N00T05 : ℕ := shortDot Deck1Sum Px1C04 5 Deck1
theorem Dot101N00T05_eq : SmallBoard.inspectDot Deck1Sum Px1C04 5 Deck1 Dot101N00T05 = true := by decide +kernel

noncomputable def Dot101N00T06 : ℕ := shortDot Deck1Sum Px1C04 6 Deck1
theorem Dot101N00T06_eq : SmallBoard.inspectDot Deck1Sum Px1C04 6 Deck1 Dot101N00T06 = true := by decide +kernel

noncomputable def Dot101N00T07 : ℕ := shortDot Deck1Sum Px1C04 7 Deck1
theorem Dot101N00T07_eq : SmallBoard.inspectDot Deck1Sum Px1C04 7 Deck1 Dot101N00T07 = true := by decide +kernel

noncomputable def Dot101N00T08 : ℕ := shortDot Deck1Sum Px1C04 8 Deck1
theorem Dot101N00T08_eq : SmallBoard.inspectDot Deck1Sum Px1C04 8 Deck1 Dot101N00T08 = true := by decide +kernel

noncomputable def Dot101N00T09 : ℕ := shortDot Deck1Sum Px1C04 9 Deck1
theorem Dot101N00T09_eq : SmallBoard.inspectDot Deck1Sum Px1C04 9 Deck1 Dot101N00T09 = true := by decide +kernel

noncomputable def Dot101N00T10 : ℕ := shortDot Deck1Sum Px1C04 10 Deck1
theorem Dot101N00T10_eq : SmallBoard.inspectDot Deck1Sum Px1C04 10 Deck1 Dot101N00T10 = true := by decide +kernel

noncomputable def Dot101N00T11 : ℕ := shortDot Deck1Sum Px1C04 11 Deck1
theorem Dot101N00T11_eq : SmallBoard.inspectDot Deck1Sum Px1C04 11 Deck1 Dot101N00T11 = true := by decide +kernel

noncomputable def Dot101N00T12 : ℕ := shortDot Deck1Sum Px1C04 12 Deck1
theorem Dot101N00T12_eq : SmallBoard.inspectDot Deck1Sum Px1C04 12 Deck1 Dot101N00T12 = true := by decide +kernel

noncomputable def Dot101N00T13 : ℕ := shortDot Deck1Sum Px1C04 13 Deck1
theorem Dot101N00T13_eq : SmallBoard.inspectDot Deck1Sum Px1C04 13 Deck1 Dot101N00T13 = true := by decide +kernel

noncomputable def Dot101N00T14 : ℕ := shortDot Deck1Sum Px1C04 14 Deck1
theorem Dot101N00T14_eq : SmallBoard.inspectDot Deck1Sum Px1C04 14 Deck1 Dot101N00T14 = true := by decide +kernel

noncomputable def Dot101N00T15 : ℕ := shortDot Deck1Sum Px1C04 15 Deck1
theorem Dot101N00T15_eq : SmallBoard.inspectDot Deck1Sum Px1C04 15 Deck1 Dot101N00T15 = true := by decide +kernel

noncomputable def Dot101N00 : Rows := [Dot101N00T00,Dot101N00T01,Dot101N00T02,Dot101N00T03,Dot101N00T04,Dot101N00T05,Dot101N00T06,Dot101N00T07,Dot101N00T08,Dot101N00T09,Dot101N00T10,Dot101N00T11,Dot101N00T12,Dot101N00T13,Dot101N00T14,Dot101N00T15]
theorem Dot101N00_rows : BlockRows true 0 4 Dot101N00 := by
  refine fullRows Backing1_ok Deck1_ok Px1C04_center Px1C04_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N00T00_eq
  · exact Dot101N00T01_eq
  · exact Dot101N00T02_eq
  · exact Dot101N00T03_eq
  · exact Dot101N00T04_eq
  · exact Dot101N00T05_eq
  · exact Dot101N00T06_eq
  · exact Dot101N00T07_eq
  · exact Dot101N00T08_eq
  · exact Dot101N00T09_eq
  · exact Dot101N00T10_eq
  · exact Dot101N00T11_eq
  · exact Dot101N00T12_eq
  · exact Dot101N00T13_eq
  · exact Dot101N00T14_eq
  · exact Dot101N00T15_eq

end Honeycomb.Strip.Data.V36
