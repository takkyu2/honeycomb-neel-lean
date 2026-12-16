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

noncomputable def Dot100N30T00 : ℕ := shortDot Deck1Sum Px1C30 0 Deck1
theorem Dot100N30T00_eq : SmallBoard.inspectDot Deck1Sum Px1C30 0 Deck1 Dot100N30T00 = true := by decide +kernel

noncomputable def Dot100N30T01 : ℕ := shortDot Deck1Sum Px1C30 1 Deck1
theorem Dot100N30T01_eq : SmallBoard.inspectDot Deck1Sum Px1C30 1 Deck1 Dot100N30T01 = true := by decide +kernel

noncomputable def Dot100N30T02 : ℕ := shortDot Deck1Sum Px1C30 2 Deck1
theorem Dot100N30T02_eq : SmallBoard.inspectDot Deck1Sum Px1C30 2 Deck1 Dot100N30T02 = true := by decide +kernel

noncomputable def Dot100N30T03 : ℕ := shortDot Deck1Sum Px1C30 3 Deck1
theorem Dot100N30T03_eq : SmallBoard.inspectDot Deck1Sum Px1C30 3 Deck1 Dot100N30T03 = true := by decide +kernel

noncomputable def Dot100N30T04 : ℕ := shortDot Deck1Sum Px1C30 4 Deck1
theorem Dot100N30T04_eq : SmallBoard.inspectDot Deck1Sum Px1C30 4 Deck1 Dot100N30T04 = true := by decide +kernel

noncomputable def Dot100N30T05 : ℕ := shortDot Deck1Sum Px1C30 5 Deck1
theorem Dot100N30T05_eq : SmallBoard.inspectDot Deck1Sum Px1C30 5 Deck1 Dot100N30T05 = true := by decide +kernel

noncomputable def Dot100N30T06 : ℕ := shortDot Deck1Sum Px1C30 6 Deck1
theorem Dot100N30T06_eq : SmallBoard.inspectDot Deck1Sum Px1C30 6 Deck1 Dot100N30T06 = true := by decide +kernel

noncomputable def Dot100N30T07 : ℕ := shortDot Deck1Sum Px1C30 7 Deck1
theorem Dot100N30T07_eq : SmallBoard.inspectDot Deck1Sum Px1C30 7 Deck1 Dot100N30T07 = true := by decide +kernel

noncomputable def Dot100N30T08 : ℕ := shortDot Deck1Sum Px1C30 8 Deck1
theorem Dot100N30T08_eq : SmallBoard.inspectDot Deck1Sum Px1C30 8 Deck1 Dot100N30T08 = true := by decide +kernel

noncomputable def Dot100N30T09 : ℕ := shortDot Deck1Sum Px1C30 9 Deck1
theorem Dot100N30T09_eq : SmallBoard.inspectDot Deck1Sum Px1C30 9 Deck1 Dot100N30T09 = true := by decide +kernel

noncomputable def Dot100N30T10 : ℕ := shortDot Deck1Sum Px1C30 10 Deck1
theorem Dot100N30T10_eq : SmallBoard.inspectDot Deck1Sum Px1C30 10 Deck1 Dot100N30T10 = true := by decide +kernel

noncomputable def Dot100N30T11 : ℕ := shortDot Deck1Sum Px1C30 11 Deck1
theorem Dot100N30T11_eq : SmallBoard.inspectDot Deck1Sum Px1C30 11 Deck1 Dot100N30T11 = true := by decide +kernel

noncomputable def Dot100N30T12 : ℕ := shortDot Deck1Sum Px1C30 12 Deck1
theorem Dot100N30T12_eq : SmallBoard.inspectDot Deck1Sum Px1C30 12 Deck1 Dot100N30T12 = true := by decide +kernel

noncomputable def Dot100N30T13 : ℕ := shortDot Deck1Sum Px1C30 13 Deck1
theorem Dot100N30T13_eq : SmallBoard.inspectDot Deck1Sum Px1C30 13 Deck1 Dot100N30T13 = true := by decide +kernel

noncomputable def Dot100N30T14 : ℕ := shortDot Deck1Sum Px1C30 14 Deck1
theorem Dot100N30T14_eq : SmallBoard.inspectDot Deck1Sum Px1C30 14 Deck1 Dot100N30T14 = true := by decide +kernel

noncomputable def Dot100N30T15 : ℕ := shortDot Deck1Sum Px1C30 15 Deck1
theorem Dot100N30T15_eq : SmallBoard.inspectDot Deck1Sum Px1C30 15 Deck1 Dot100N30T15 = true := by decide +kernel

noncomputable def Dot100N30 : Rows := [Dot100N30T00,Dot100N30T01,Dot100N30T02,Dot100N30T03,Dot100N30T04,Dot100N30T05,Dot100N30T06,Dot100N30T07,Dot100N30T08,Dot100N30T09,Dot100N30T10,Dot100N30T11,Dot100N30T12,Dot100N30T13,Dot100N30T14,Dot100N30T15]
theorem Dot100N30_rows : BlockRows true 3 0 Dot100N30 := by
  refine fullRows Backing1_ok Deck1_ok Px1C30_center Px1C30_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N30T00_eq
  · exact Dot100N30T01_eq
  · exact Dot100N30T02_eq
  · exact Dot100N30T03_eq
  · exact Dot100N30T04_eq
  · exact Dot100N30T05_eq
  · exact Dot100N30T06_eq
  · exact Dot100N30T07_eq
  · exact Dot100N30T08_eq
  · exact Dot100N30T09_eq
  · exact Dot100N30T10_eq
  · exact Dot100N30T11_eq
  · exact Dot100N30T12_eq
  · exact Dot100N30T13_eq
  · exact Dot100N30T14_eq
  · exact Dot100N30T15_eq

end Honeycomb.Strip.Data.V36
