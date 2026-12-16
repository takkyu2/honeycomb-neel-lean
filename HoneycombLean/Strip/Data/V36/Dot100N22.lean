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

noncomputable def Dot100N22T00 : ℕ := shortDot Deck1Sum Px1C22 0 Deck1
theorem Dot100N22T00_eq : SmallBoard.inspectDot Deck1Sum Px1C22 0 Deck1 Dot100N22T00 = true := by decide +kernel

noncomputable def Dot100N22T01 : ℕ := shortDot Deck1Sum Px1C22 1 Deck1
theorem Dot100N22T01_eq : SmallBoard.inspectDot Deck1Sum Px1C22 1 Deck1 Dot100N22T01 = true := by decide +kernel

noncomputable def Dot100N22T02 : ℕ := shortDot Deck1Sum Px1C22 2 Deck1
theorem Dot100N22T02_eq : SmallBoard.inspectDot Deck1Sum Px1C22 2 Deck1 Dot100N22T02 = true := by decide +kernel

noncomputable def Dot100N22T03 : ℕ := shortDot Deck1Sum Px1C22 3 Deck1
theorem Dot100N22T03_eq : SmallBoard.inspectDot Deck1Sum Px1C22 3 Deck1 Dot100N22T03 = true := by decide +kernel

noncomputable def Dot100N22T04 : ℕ := shortDot Deck1Sum Px1C22 4 Deck1
theorem Dot100N22T04_eq : SmallBoard.inspectDot Deck1Sum Px1C22 4 Deck1 Dot100N22T04 = true := by decide +kernel

noncomputable def Dot100N22T05 : ℕ := shortDot Deck1Sum Px1C22 5 Deck1
theorem Dot100N22T05_eq : SmallBoard.inspectDot Deck1Sum Px1C22 5 Deck1 Dot100N22T05 = true := by decide +kernel

noncomputable def Dot100N22T06 : ℕ := shortDot Deck1Sum Px1C22 6 Deck1
theorem Dot100N22T06_eq : SmallBoard.inspectDot Deck1Sum Px1C22 6 Deck1 Dot100N22T06 = true := by decide +kernel

noncomputable def Dot100N22T07 : ℕ := shortDot Deck1Sum Px1C22 7 Deck1
theorem Dot100N22T07_eq : SmallBoard.inspectDot Deck1Sum Px1C22 7 Deck1 Dot100N22T07 = true := by decide +kernel

noncomputable def Dot100N22T08 : ℕ := shortDot Deck1Sum Px1C22 8 Deck1
theorem Dot100N22T08_eq : SmallBoard.inspectDot Deck1Sum Px1C22 8 Deck1 Dot100N22T08 = true := by decide +kernel

noncomputable def Dot100N22T09 : ℕ := shortDot Deck1Sum Px1C22 9 Deck1
theorem Dot100N22T09_eq : SmallBoard.inspectDot Deck1Sum Px1C22 9 Deck1 Dot100N22T09 = true := by decide +kernel

noncomputable def Dot100N22T10 : ℕ := shortDot Deck1Sum Px1C22 10 Deck1
theorem Dot100N22T10_eq : SmallBoard.inspectDot Deck1Sum Px1C22 10 Deck1 Dot100N22T10 = true := by decide +kernel

noncomputable def Dot100N22T11 : ℕ := shortDot Deck1Sum Px1C22 11 Deck1
theorem Dot100N22T11_eq : SmallBoard.inspectDot Deck1Sum Px1C22 11 Deck1 Dot100N22T11 = true := by decide +kernel

noncomputable def Dot100N22T12 : ℕ := shortDot Deck1Sum Px1C22 12 Deck1
theorem Dot100N22T12_eq : SmallBoard.inspectDot Deck1Sum Px1C22 12 Deck1 Dot100N22T12 = true := by decide +kernel

noncomputable def Dot100N22T13 : ℕ := shortDot Deck1Sum Px1C22 13 Deck1
theorem Dot100N22T13_eq : SmallBoard.inspectDot Deck1Sum Px1C22 13 Deck1 Dot100N22T13 = true := by decide +kernel

noncomputable def Dot100N22T14 : ℕ := shortDot Deck1Sum Px1C22 14 Deck1
theorem Dot100N22T14_eq : SmallBoard.inspectDot Deck1Sum Px1C22 14 Deck1 Dot100N22T14 = true := by decide +kernel

noncomputable def Dot100N22T15 : ℕ := shortDot Deck1Sum Px1C22 15 Deck1
theorem Dot100N22T15_eq : SmallBoard.inspectDot Deck1Sum Px1C22 15 Deck1 Dot100N22T15 = true := by decide +kernel

noncomputable def Dot100N22 : Rows := [Dot100N22T00,Dot100N22T01,Dot100N22T02,Dot100N22T03,Dot100N22T04,Dot100N22T05,Dot100N22T06,Dot100N22T07,Dot100N22T08,Dot100N22T09,Dot100N22T10,Dot100N22T11,Dot100N22T12,Dot100N22T13,Dot100N22T14,Dot100N22T15]
theorem Dot100N22_rows : BlockRows true 2 2 Dot100N22 := by
  refine fullRows Backing1_ok Deck1_ok Px1C22_center Px1C22_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N22T00_eq
  · exact Dot100N22T01_eq
  · exact Dot100N22T02_eq
  · exact Dot100N22T03_eq
  · exact Dot100N22T04_eq
  · exact Dot100N22T05_eq
  · exact Dot100N22T06_eq
  · exact Dot100N22T07_eq
  · exact Dot100N22T08_eq
  · exact Dot100N22T09_eq
  · exact Dot100N22T10_eq
  · exact Dot100N22T11_eq
  · exact Dot100N22T12_eq
  · exact Dot100N22T13_eq
  · exact Dot100N22T14_eq
  · exact Dot100N22T15_eq

end Honeycomb.Strip.Data.V36
