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

noncomputable def Dot011N12T00 : ℕ := shortDot Deck0Sum Px0C56 0 Deck0
theorem Dot011N12T00_eq : SmallBoard.inspectDot Deck0Sum Px0C56 0 Deck0 Dot011N12T00 = true := by decide +kernel

noncomputable def Dot011N12T01 : ℕ := shortDot Deck0Sum Px0C56 1 Deck0
theorem Dot011N12T01_eq : SmallBoard.inspectDot Deck0Sum Px0C56 1 Deck0 Dot011N12T01 = true := by decide +kernel

noncomputable def Dot011N12T02 : ℕ := shortDot Deck0Sum Px0C56 2 Deck0
theorem Dot011N12T02_eq : SmallBoard.inspectDot Deck0Sum Px0C56 2 Deck0 Dot011N12T02 = true := by decide +kernel

noncomputable def Dot011N12T03 : ℕ := shortDot Deck0Sum Px0C56 3 Deck0
theorem Dot011N12T03_eq : SmallBoard.inspectDot Deck0Sum Px0C56 3 Deck0 Dot011N12T03 = true := by decide +kernel

noncomputable def Dot011N12T04 : ℕ := shortDot Deck0Sum Px0C56 4 Deck0
theorem Dot011N12T04_eq : SmallBoard.inspectDot Deck0Sum Px0C56 4 Deck0 Dot011N12T04 = true := by decide +kernel

noncomputable def Dot011N12T05 : ℕ := shortDot Deck0Sum Px0C56 5 Deck0
theorem Dot011N12T05_eq : SmallBoard.inspectDot Deck0Sum Px0C56 5 Deck0 Dot011N12T05 = true := by decide +kernel

noncomputable def Dot011N12T06 : ℕ := shortDot Deck0Sum Px0C56 6 Deck0
theorem Dot011N12T06_eq : SmallBoard.inspectDot Deck0Sum Px0C56 6 Deck0 Dot011N12T06 = true := by decide +kernel

noncomputable def Dot011N12T07 : ℕ := shortDot Deck0Sum Px0C56 7 Deck0
theorem Dot011N12T07_eq : SmallBoard.inspectDot Deck0Sum Px0C56 7 Deck0 Dot011N12T07 = true := by decide +kernel

noncomputable def Dot011N12T08 : ℕ := shortDot Deck0Sum Px0C56 8 Deck0
theorem Dot011N12T08_eq : SmallBoard.inspectDot Deck0Sum Px0C56 8 Deck0 Dot011N12T08 = true := by decide +kernel

noncomputable def Dot011N12T09 : ℕ := shortDot Deck0Sum Px0C56 9 Deck0
theorem Dot011N12T09_eq : SmallBoard.inspectDot Deck0Sum Px0C56 9 Deck0 Dot011N12T09 = true := by decide +kernel

noncomputable def Dot011N12T10 : ℕ := shortDot Deck0Sum Px0C56 10 Deck0
theorem Dot011N12T10_eq : SmallBoard.inspectDot Deck0Sum Px0C56 10 Deck0 Dot011N12T10 = true := by decide +kernel

noncomputable def Dot011N12T11 : ℕ := shortDot Deck0Sum Px0C56 11 Deck0
theorem Dot011N12T11_eq : SmallBoard.inspectDot Deck0Sum Px0C56 11 Deck0 Dot011N12T11 = true := by decide +kernel

noncomputable def Dot011N12T12 : ℕ := shortDot Deck0Sum Px0C56 12 Deck0
theorem Dot011N12T12_eq : SmallBoard.inspectDot Deck0Sum Px0C56 12 Deck0 Dot011N12T12 = true := by decide +kernel

noncomputable def Dot011N12T13 : ℕ := shortDot Deck0Sum Px0C56 13 Deck0
theorem Dot011N12T13_eq : SmallBoard.inspectDot Deck0Sum Px0C56 13 Deck0 Dot011N12T13 = true := by decide +kernel

noncomputable def Dot011N12T14 : ℕ := shortDot Deck0Sum Px0C56 14 Deck0
theorem Dot011N12T14_eq : SmallBoard.inspectDot Deck0Sum Px0C56 14 Deck0 Dot011N12T14 = true := by decide +kernel

noncomputable def Dot011N12T15 : ℕ := shortDot Deck0Sum Px0C56 15 Deck0
theorem Dot011N12T15_eq : SmallBoard.inspectDot Deck0Sum Px0C56 15 Deck0 Dot011N12T15 = true := by decide +kernel

noncomputable def Dot011N12 : Rows := [Dot011N12T00,Dot011N12T01,Dot011N12T02,Dot011N12T03,Dot011N12T04,Dot011N12T05,Dot011N12T06,Dot011N12T07,Dot011N12T08,Dot011N12T09,Dot011N12T10,Dot011N12T11,Dot011N12T12,Dot011N12T13,Dot011N12T14,Dot011N12T15]
theorem Dot011N12_rows : BlockRows false 5 6 Dot011N12 := by
  refine fullRows Backing0_ok Deck0_ok Px0C56_center Px0C56_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N12T00_eq
  · exact Dot011N12T01_eq
  · exact Dot011N12T02_eq
  · exact Dot011N12T03_eq
  · exact Dot011N12T04_eq
  · exact Dot011N12T05_eq
  · exact Dot011N12T06_eq
  · exact Dot011N12T07_eq
  · exact Dot011N12T08_eq
  · exact Dot011N12T09_eq
  · exact Dot011N12T10_eq
  · exact Dot011N12T11_eq
  · exact Dot011N12T12_eq
  · exact Dot011N12T13_eq
  · exact Dot011N12T14_eq
  · exact Dot011N12T15_eq

end Honeycomb.Strip.Data.V36
