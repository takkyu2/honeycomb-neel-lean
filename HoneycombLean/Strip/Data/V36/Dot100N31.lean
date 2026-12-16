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

noncomputable def Dot100N31T00 : ℕ := shortDot Deck1Sum Px1C31 0 Deck1
theorem Dot100N31T00_eq : SmallBoard.inspectDot Deck1Sum Px1C31 0 Deck1 Dot100N31T00 = true := by decide +kernel

noncomputable def Dot100N31T01 : ℕ := shortDot Deck1Sum Px1C31 1 Deck1
theorem Dot100N31T01_eq : SmallBoard.inspectDot Deck1Sum Px1C31 1 Deck1 Dot100N31T01 = true := by decide +kernel

noncomputable def Dot100N31T02 : ℕ := shortDot Deck1Sum Px1C31 2 Deck1
theorem Dot100N31T02_eq : SmallBoard.inspectDot Deck1Sum Px1C31 2 Deck1 Dot100N31T02 = true := by decide +kernel

noncomputable def Dot100N31T03 : ℕ := shortDot Deck1Sum Px1C31 3 Deck1
theorem Dot100N31T03_eq : SmallBoard.inspectDot Deck1Sum Px1C31 3 Deck1 Dot100N31T03 = true := by decide +kernel

noncomputable def Dot100N31T04 : ℕ := shortDot Deck1Sum Px1C31 4 Deck1
theorem Dot100N31T04_eq : SmallBoard.inspectDot Deck1Sum Px1C31 4 Deck1 Dot100N31T04 = true := by decide +kernel

noncomputable def Dot100N31T05 : ℕ := shortDot Deck1Sum Px1C31 5 Deck1
theorem Dot100N31T05_eq : SmallBoard.inspectDot Deck1Sum Px1C31 5 Deck1 Dot100N31T05 = true := by decide +kernel

noncomputable def Dot100N31T06 : ℕ := shortDot Deck1Sum Px1C31 6 Deck1
theorem Dot100N31T06_eq : SmallBoard.inspectDot Deck1Sum Px1C31 6 Deck1 Dot100N31T06 = true := by decide +kernel

noncomputable def Dot100N31T07 : ℕ := shortDot Deck1Sum Px1C31 7 Deck1
theorem Dot100N31T07_eq : SmallBoard.inspectDot Deck1Sum Px1C31 7 Deck1 Dot100N31T07 = true := by decide +kernel

noncomputable def Dot100N31T08 : ℕ := shortDot Deck1Sum Px1C31 8 Deck1
theorem Dot100N31T08_eq : SmallBoard.inspectDot Deck1Sum Px1C31 8 Deck1 Dot100N31T08 = true := by decide +kernel

noncomputable def Dot100N31T09 : ℕ := shortDot Deck1Sum Px1C31 9 Deck1
theorem Dot100N31T09_eq : SmallBoard.inspectDot Deck1Sum Px1C31 9 Deck1 Dot100N31T09 = true := by decide +kernel

noncomputable def Dot100N31T10 : ℕ := shortDot Deck1Sum Px1C31 10 Deck1
theorem Dot100N31T10_eq : SmallBoard.inspectDot Deck1Sum Px1C31 10 Deck1 Dot100N31T10 = true := by decide +kernel

noncomputable def Dot100N31T11 : ℕ := shortDot Deck1Sum Px1C31 11 Deck1
theorem Dot100N31T11_eq : SmallBoard.inspectDot Deck1Sum Px1C31 11 Deck1 Dot100N31T11 = true := by decide +kernel

noncomputable def Dot100N31T12 : ℕ := shortDot Deck1Sum Px1C31 12 Deck1
theorem Dot100N31T12_eq : SmallBoard.inspectDot Deck1Sum Px1C31 12 Deck1 Dot100N31T12 = true := by decide +kernel

noncomputable def Dot100N31T13 : ℕ := shortDot Deck1Sum Px1C31 13 Deck1
theorem Dot100N31T13_eq : SmallBoard.inspectDot Deck1Sum Px1C31 13 Deck1 Dot100N31T13 = true := by decide +kernel

noncomputable def Dot100N31T14 : ℕ := shortDot Deck1Sum Px1C31 14 Deck1
theorem Dot100N31T14_eq : SmallBoard.inspectDot Deck1Sum Px1C31 14 Deck1 Dot100N31T14 = true := by decide +kernel

noncomputable def Dot100N31T15 : ℕ := shortDot Deck1Sum Px1C31 15 Deck1
theorem Dot100N31T15_eq : SmallBoard.inspectDot Deck1Sum Px1C31 15 Deck1 Dot100N31T15 = true := by decide +kernel

noncomputable def Dot100N31 : Rows := [Dot100N31T00,Dot100N31T01,Dot100N31T02,Dot100N31T03,Dot100N31T04,Dot100N31T05,Dot100N31T06,Dot100N31T07,Dot100N31T08,Dot100N31T09,Dot100N31T10,Dot100N31T11,Dot100N31T12,Dot100N31T13,Dot100N31T14,Dot100N31T15]
theorem Dot100N31_rows : BlockRows true 3 1 Dot100N31 := by
  refine fullRows Backing1_ok Deck1_ok Px1C31_center Px1C31_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N31T00_eq
  · exact Dot100N31T01_eq
  · exact Dot100N31T02_eq
  · exact Dot100N31T03_eq
  · exact Dot100N31T04_eq
  · exact Dot100N31T05_eq
  · exact Dot100N31T06_eq
  · exact Dot100N31T07_eq
  · exact Dot100N31T08_eq
  · exact Dot100N31T09_eq
  · exact Dot100N31T10_eq
  · exact Dot100N31T11_eq
  · exact Dot100N31T12_eq
  · exact Dot100N31T13_eq
  · exact Dot100N31T14_eq
  · exact Dot100N31T15_eq

end Honeycomb.Strip.Data.V36
