module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Deck0
public import HoneycombLean.Strip.Data.V36.Px0CEnd

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N03T00 : ℕ := shortDot Deck0Sum Px0C47 0 Deck0
theorem Dot011N03T00_eq : SmallBoard.inspectDot Deck0Sum Px0C47 0 Deck0 Dot011N03T00 = true := by decide +kernel

noncomputable def Dot011N03T01 : ℕ := shortDot Deck0Sum Px0C47 1 Deck0
theorem Dot011N03T01_eq : SmallBoard.inspectDot Deck0Sum Px0C47 1 Deck0 Dot011N03T01 = true := by decide +kernel

noncomputable def Dot011N03T02 : ℕ := shortDot Deck0Sum Px0C47 2 Deck0
theorem Dot011N03T02_eq : SmallBoard.inspectDot Deck0Sum Px0C47 2 Deck0 Dot011N03T02 = true := by decide +kernel

noncomputable def Dot011N03T03 : ℕ := shortDot Deck0Sum Px0C47 3 Deck0
theorem Dot011N03T03_eq : SmallBoard.inspectDot Deck0Sum Px0C47 3 Deck0 Dot011N03T03 = true := by decide +kernel

noncomputable def Dot011N03T04 : ℕ := shortDot Deck0Sum Px0C47 4 Deck0
theorem Dot011N03T04_eq : SmallBoard.inspectDot Deck0Sum Px0C47 4 Deck0 Dot011N03T04 = true := by decide +kernel

noncomputable def Dot011N03T05 : ℕ := shortDot Deck0Sum Px0C47 5 Deck0
theorem Dot011N03T05_eq : SmallBoard.inspectDot Deck0Sum Px0C47 5 Deck0 Dot011N03T05 = true := by decide +kernel

noncomputable def Dot011N03T06 : ℕ := shortDot Deck0Sum Px0C47 6 Deck0
theorem Dot011N03T06_eq : SmallBoard.inspectDot Deck0Sum Px0C47 6 Deck0 Dot011N03T06 = true := by decide +kernel

noncomputable def Dot011N03T07 : ℕ := shortDot Deck0Sum Px0C47 7 Deck0
theorem Dot011N03T07_eq : SmallBoard.inspectDot Deck0Sum Px0C47 7 Deck0 Dot011N03T07 = true := by decide +kernel

noncomputable def Dot011N03T08 : ℕ := shortDot Deck0Sum Px0C47 8 Deck0
theorem Dot011N03T08_eq : SmallBoard.inspectDot Deck0Sum Px0C47 8 Deck0 Dot011N03T08 = true := by decide +kernel

noncomputable def Dot011N03T09 : ℕ := shortDot Deck0Sum Px0C47 9 Deck0
theorem Dot011N03T09_eq : SmallBoard.inspectDot Deck0Sum Px0C47 9 Deck0 Dot011N03T09 = true := by decide +kernel

noncomputable def Dot011N03T10 : ℕ := shortDot Deck0Sum Px0C47 10 Deck0
theorem Dot011N03T10_eq : SmallBoard.inspectDot Deck0Sum Px0C47 10 Deck0 Dot011N03T10 = true := by decide +kernel

noncomputable def Dot011N03T11 : ℕ := shortDot Deck0Sum Px0C47 11 Deck0
theorem Dot011N03T11_eq : SmallBoard.inspectDot Deck0Sum Px0C47 11 Deck0 Dot011N03T11 = true := by decide +kernel

noncomputable def Dot011N03T12 : ℕ := shortDot Deck0Sum Px0C47 12 Deck0
theorem Dot011N03T12_eq : SmallBoard.inspectDot Deck0Sum Px0C47 12 Deck0 Dot011N03T12 = true := by decide +kernel

noncomputable def Dot011N03T13 : ℕ := shortDot Deck0Sum Px0C47 13 Deck0
theorem Dot011N03T13_eq : SmallBoard.inspectDot Deck0Sum Px0C47 13 Deck0 Dot011N03T13 = true := by decide +kernel

noncomputable def Dot011N03T14 : ℕ := shortDot Deck0Sum Px0C47 14 Deck0
theorem Dot011N03T14_eq : SmallBoard.inspectDot Deck0Sum Px0C47 14 Deck0 Dot011N03T14 = true := by decide +kernel

noncomputable def Dot011N03T15 : ℕ := shortDot Deck0Sum Px0C47 15 Deck0
theorem Dot011N03T15_eq : SmallBoard.inspectDot Deck0Sum Px0C47 15 Deck0 Dot011N03T15 = true := by decide +kernel

noncomputable def Dot011N03 : Rows := [Dot011N03T00,Dot011N03T01,Dot011N03T02,Dot011N03T03,Dot011N03T04,Dot011N03T05,Dot011N03T06,Dot011N03T07,Dot011N03T08,Dot011N03T09,Dot011N03T10,Dot011N03T11,Dot011N03T12,Dot011N03T13,Dot011N03T14,Dot011N03T15]
theorem Dot011N03_rows : BlockRows false 4 7 Dot011N03 := by
  refine fullRows Backing0_ok Deck0_ok Px0C47_center Px0C47_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N03T00_eq
  · exact Dot011N03T01_eq
  · exact Dot011N03T02_eq
  · exact Dot011N03T03_eq
  · exact Dot011N03T04_eq
  · exact Dot011N03T05_eq
  · exact Dot011N03T06_eq
  · exact Dot011N03T07_eq
  · exact Dot011N03T08_eq
  · exact Dot011N03T09_eq
  · exact Dot011N03T10_eq
  · exact Dot011N03T11_eq
  · exact Dot011N03T12_eq
  · exact Dot011N03T13_eq
  · exact Dot011N03T14_eq
  · exact Dot011N03T15_eq

end Honeycomb.Strip.Data.V36
