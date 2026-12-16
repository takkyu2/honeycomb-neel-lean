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

noncomputable def Dot100N03T00 : ℕ := shortDot Deck1Sum Px1C03 0 Deck1
theorem Dot100N03T00_eq : SmallBoard.inspectDot Deck1Sum Px1C03 0 Deck1 Dot100N03T00 = true := by decide +kernel

noncomputable def Dot100N03T01 : ℕ := shortDot Deck1Sum Px1C03 1 Deck1
theorem Dot100N03T01_eq : SmallBoard.inspectDot Deck1Sum Px1C03 1 Deck1 Dot100N03T01 = true := by decide +kernel

noncomputable def Dot100N03T02 : ℕ := shortDot Deck1Sum Px1C03 2 Deck1
theorem Dot100N03T02_eq : SmallBoard.inspectDot Deck1Sum Px1C03 2 Deck1 Dot100N03T02 = true := by decide +kernel

noncomputable def Dot100N03T03 : ℕ := shortDot Deck1Sum Px1C03 3 Deck1
theorem Dot100N03T03_eq : SmallBoard.inspectDot Deck1Sum Px1C03 3 Deck1 Dot100N03T03 = true := by decide +kernel

noncomputable def Dot100N03T04 : ℕ := shortDot Deck1Sum Px1C03 4 Deck1
theorem Dot100N03T04_eq : SmallBoard.inspectDot Deck1Sum Px1C03 4 Deck1 Dot100N03T04 = true := by decide +kernel

noncomputable def Dot100N03T05 : ℕ := shortDot Deck1Sum Px1C03 5 Deck1
theorem Dot100N03T05_eq : SmallBoard.inspectDot Deck1Sum Px1C03 5 Deck1 Dot100N03T05 = true := by decide +kernel

noncomputable def Dot100N03T06 : ℕ := shortDot Deck1Sum Px1C03 6 Deck1
theorem Dot100N03T06_eq : SmallBoard.inspectDot Deck1Sum Px1C03 6 Deck1 Dot100N03T06 = true := by decide +kernel

noncomputable def Dot100N03T07 : ℕ := shortDot Deck1Sum Px1C03 7 Deck1
theorem Dot100N03T07_eq : SmallBoard.inspectDot Deck1Sum Px1C03 7 Deck1 Dot100N03T07 = true := by decide +kernel

noncomputable def Dot100N03T08 : ℕ := shortDot Deck1Sum Px1C03 8 Deck1
theorem Dot100N03T08_eq : SmallBoard.inspectDot Deck1Sum Px1C03 8 Deck1 Dot100N03T08 = true := by decide +kernel

noncomputable def Dot100N03T09 : ℕ := shortDot Deck1Sum Px1C03 9 Deck1
theorem Dot100N03T09_eq : SmallBoard.inspectDot Deck1Sum Px1C03 9 Deck1 Dot100N03T09 = true := by decide +kernel

noncomputable def Dot100N03T10 : ℕ := shortDot Deck1Sum Px1C03 10 Deck1
theorem Dot100N03T10_eq : SmallBoard.inspectDot Deck1Sum Px1C03 10 Deck1 Dot100N03T10 = true := by decide +kernel

noncomputable def Dot100N03T11 : ℕ := shortDot Deck1Sum Px1C03 11 Deck1
theorem Dot100N03T11_eq : SmallBoard.inspectDot Deck1Sum Px1C03 11 Deck1 Dot100N03T11 = true := by decide +kernel

noncomputable def Dot100N03T12 : ℕ := shortDot Deck1Sum Px1C03 12 Deck1
theorem Dot100N03T12_eq : SmallBoard.inspectDot Deck1Sum Px1C03 12 Deck1 Dot100N03T12 = true := by decide +kernel

noncomputable def Dot100N03T13 : ℕ := shortDot Deck1Sum Px1C03 13 Deck1
theorem Dot100N03T13_eq : SmallBoard.inspectDot Deck1Sum Px1C03 13 Deck1 Dot100N03T13 = true := by decide +kernel

noncomputable def Dot100N03T14 : ℕ := shortDot Deck1Sum Px1C03 14 Deck1
theorem Dot100N03T14_eq : SmallBoard.inspectDot Deck1Sum Px1C03 14 Deck1 Dot100N03T14 = true := by decide +kernel

noncomputable def Dot100N03T15 : ℕ := shortDot Deck1Sum Px1C03 15 Deck1
theorem Dot100N03T15_eq : SmallBoard.inspectDot Deck1Sum Px1C03 15 Deck1 Dot100N03T15 = true := by decide +kernel

noncomputable def Dot100N03 : Rows := [Dot100N03T00,Dot100N03T01,Dot100N03T02,Dot100N03T03,Dot100N03T04,Dot100N03T05,Dot100N03T06,Dot100N03T07,Dot100N03T08,Dot100N03T09,Dot100N03T10,Dot100N03T11,Dot100N03T12,Dot100N03T13,Dot100N03T14,Dot100N03T15]
theorem Dot100N03_rows : BlockRows true 0 3 Dot100N03 := by
  refine fullRows Backing1_ok Deck1_ok Px1C03_center Px1C03_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N03T00_eq
  · exact Dot100N03T01_eq
  · exact Dot100N03T02_eq
  · exact Dot100N03T03_eq
  · exact Dot100N03T04_eq
  · exact Dot100N03T05_eq
  · exact Dot100N03T06_eq
  · exact Dot100N03T07_eq
  · exact Dot100N03T08_eq
  · exact Dot100N03T09_eq
  · exact Dot100N03T10_eq
  · exact Dot100N03T11_eq
  · exact Dot100N03T12_eq
  · exact Dot100N03T13_eq
  · exact Dot100N03T14_eq
  · exact Dot100N03T15_eq

end Honeycomb.Strip.Data.V36
