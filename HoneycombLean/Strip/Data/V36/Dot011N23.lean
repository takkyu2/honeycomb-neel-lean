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

noncomputable def Dot011N23T00 : ℕ := shortDot Deck0Sum Px0C67 0 Deck0
theorem Dot011N23T00_eq : SmallBoard.inspectDot Deck0Sum Px0C67 0 Deck0 Dot011N23T00 = true := by decide +kernel

noncomputable def Dot011N23T01 : ℕ := shortDot Deck0Sum Px0C67 1 Deck0
theorem Dot011N23T01_eq : SmallBoard.inspectDot Deck0Sum Px0C67 1 Deck0 Dot011N23T01 = true := by decide +kernel

noncomputable def Dot011N23T02 : ℕ := shortDot Deck0Sum Px0C67 2 Deck0
theorem Dot011N23T02_eq : SmallBoard.inspectDot Deck0Sum Px0C67 2 Deck0 Dot011N23T02 = true := by decide +kernel

noncomputable def Dot011N23T03 : ℕ := shortDot Deck0Sum Px0C67 3 Deck0
theorem Dot011N23T03_eq : SmallBoard.inspectDot Deck0Sum Px0C67 3 Deck0 Dot011N23T03 = true := by decide +kernel

noncomputable def Dot011N23T04 : ℕ := shortDot Deck0Sum Px0C67 4 Deck0
theorem Dot011N23T04_eq : SmallBoard.inspectDot Deck0Sum Px0C67 4 Deck0 Dot011N23T04 = true := by decide +kernel

noncomputable def Dot011N23T05 : ℕ := shortDot Deck0Sum Px0C67 5 Deck0
theorem Dot011N23T05_eq : SmallBoard.inspectDot Deck0Sum Px0C67 5 Deck0 Dot011N23T05 = true := by decide +kernel

noncomputable def Dot011N23T06 : ℕ := shortDot Deck0Sum Px0C67 6 Deck0
theorem Dot011N23T06_eq : SmallBoard.inspectDot Deck0Sum Px0C67 6 Deck0 Dot011N23T06 = true := by decide +kernel

noncomputable def Dot011N23T07 : ℕ := shortDot Deck0Sum Px0C67 7 Deck0
theorem Dot011N23T07_eq : SmallBoard.inspectDot Deck0Sum Px0C67 7 Deck0 Dot011N23T07 = true := by decide +kernel

noncomputable def Dot011N23T08 : ℕ := shortDot Deck0Sum Px0C67 8 Deck0
theorem Dot011N23T08_eq : SmallBoard.inspectDot Deck0Sum Px0C67 8 Deck0 Dot011N23T08 = true := by decide +kernel

noncomputable def Dot011N23T09 : ℕ := shortDot Deck0Sum Px0C67 9 Deck0
theorem Dot011N23T09_eq : SmallBoard.inspectDot Deck0Sum Px0C67 9 Deck0 Dot011N23T09 = true := by decide +kernel

noncomputable def Dot011N23T10 : ℕ := shortDot Deck0Sum Px0C67 10 Deck0
theorem Dot011N23T10_eq : SmallBoard.inspectDot Deck0Sum Px0C67 10 Deck0 Dot011N23T10 = true := by decide +kernel

noncomputable def Dot011N23T11 : ℕ := shortDot Deck0Sum Px0C67 11 Deck0
theorem Dot011N23T11_eq : SmallBoard.inspectDot Deck0Sum Px0C67 11 Deck0 Dot011N23T11 = true := by decide +kernel

noncomputable def Dot011N23T12 : ℕ := shortDot Deck0Sum Px0C67 12 Deck0
theorem Dot011N23T12_eq : SmallBoard.inspectDot Deck0Sum Px0C67 12 Deck0 Dot011N23T12 = true := by decide +kernel

noncomputable def Dot011N23T13 : ℕ := shortDot Deck0Sum Px0C67 13 Deck0
theorem Dot011N23T13_eq : SmallBoard.inspectDot Deck0Sum Px0C67 13 Deck0 Dot011N23T13 = true := by decide +kernel

noncomputable def Dot011N23T14 : ℕ := shortDot Deck0Sum Px0C67 14 Deck0
theorem Dot011N23T14_eq : SmallBoard.inspectDot Deck0Sum Px0C67 14 Deck0 Dot011N23T14 = true := by decide +kernel

noncomputable def Dot011N23T15 : ℕ := shortDot Deck0Sum Px0C67 15 Deck0
theorem Dot011N23T15_eq : SmallBoard.inspectDot Deck0Sum Px0C67 15 Deck0 Dot011N23T15 = true := by decide +kernel

noncomputable def Dot011N23 : Rows := [Dot011N23T00,Dot011N23T01,Dot011N23T02,Dot011N23T03,Dot011N23T04,Dot011N23T05,Dot011N23T06,Dot011N23T07,Dot011N23T08,Dot011N23T09,Dot011N23T10,Dot011N23T11,Dot011N23T12,Dot011N23T13,Dot011N23T14,Dot011N23T15]
theorem Dot011N23_rows : BlockRows false 6 7 Dot011N23 := by
  refine fullRows Backing0_ok Deck0_ok Px0C67_center Px0C67_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N23T00_eq
  · exact Dot011N23T01_eq
  · exact Dot011N23T02_eq
  · exact Dot011N23T03_eq
  · exact Dot011N23T04_eq
  · exact Dot011N23T05_eq
  · exact Dot011N23T06_eq
  · exact Dot011N23T07_eq
  · exact Dot011N23T08_eq
  · exact Dot011N23T09_eq
  · exact Dot011N23T10_eq
  · exact Dot011N23T11_eq
  · exact Dot011N23T12_eq
  · exact Dot011N23T13_eq
  · exact Dot011N23T14_eq
  · exact Dot011N23T15_eq

end Honeycomb.Strip.Data.V36
