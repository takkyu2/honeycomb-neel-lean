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

noncomputable def Dot011N32T00 : ℕ := shortDot Deck0Sum Px0C76 0 Deck0
theorem Dot011N32T00_eq : SmallBoard.inspectDot Deck0Sum Px0C76 0 Deck0 Dot011N32T00 = true := by decide +kernel

noncomputable def Dot011N32T01 : ℕ := shortDot Deck0Sum Px0C76 1 Deck0
theorem Dot011N32T01_eq : SmallBoard.inspectDot Deck0Sum Px0C76 1 Deck0 Dot011N32T01 = true := by decide +kernel

noncomputable def Dot011N32T02 : ℕ := shortDot Deck0Sum Px0C76 2 Deck0
theorem Dot011N32T02_eq : SmallBoard.inspectDot Deck0Sum Px0C76 2 Deck0 Dot011N32T02 = true := by decide +kernel

noncomputable def Dot011N32T03 : ℕ := shortDot Deck0Sum Px0C76 3 Deck0
theorem Dot011N32T03_eq : SmallBoard.inspectDot Deck0Sum Px0C76 3 Deck0 Dot011N32T03 = true := by decide +kernel

noncomputable def Dot011N32T04 : ℕ := shortDot Deck0Sum Px0C76 4 Deck0
theorem Dot011N32T04_eq : SmallBoard.inspectDot Deck0Sum Px0C76 4 Deck0 Dot011N32T04 = true := by decide +kernel

noncomputable def Dot011N32T05 : ℕ := shortDot Deck0Sum Px0C76 5 Deck0
theorem Dot011N32T05_eq : SmallBoard.inspectDot Deck0Sum Px0C76 5 Deck0 Dot011N32T05 = true := by decide +kernel

noncomputable def Dot011N32T06 : ℕ := shortDot Deck0Sum Px0C76 6 Deck0
theorem Dot011N32T06_eq : SmallBoard.inspectDot Deck0Sum Px0C76 6 Deck0 Dot011N32T06 = true := by decide +kernel

noncomputable def Dot011N32T07 : ℕ := shortDot Deck0Sum Px0C76 7 Deck0
theorem Dot011N32T07_eq : SmallBoard.inspectDot Deck0Sum Px0C76 7 Deck0 Dot011N32T07 = true := by decide +kernel

noncomputable def Dot011N32T08 : ℕ := shortDot Deck0Sum Px0C76 8 Deck0
theorem Dot011N32T08_eq : SmallBoard.inspectDot Deck0Sum Px0C76 8 Deck0 Dot011N32T08 = true := by decide +kernel

noncomputable def Dot011N32T09 : ℕ := shortDot Deck0Sum Px0C76 9 Deck0
theorem Dot011N32T09_eq : SmallBoard.inspectDot Deck0Sum Px0C76 9 Deck0 Dot011N32T09 = true := by decide +kernel

noncomputable def Dot011N32T10 : ℕ := shortDot Deck0Sum Px0C76 10 Deck0
theorem Dot011N32T10_eq : SmallBoard.inspectDot Deck0Sum Px0C76 10 Deck0 Dot011N32T10 = true := by decide +kernel

noncomputable def Dot011N32T11 : ℕ := shortDot Deck0Sum Px0C76 11 Deck0
theorem Dot011N32T11_eq : SmallBoard.inspectDot Deck0Sum Px0C76 11 Deck0 Dot011N32T11 = true := by decide +kernel

noncomputable def Dot011N32T12 : ℕ := shortDot Deck0Sum Px0C76 12 Deck0
theorem Dot011N32T12_eq : SmallBoard.inspectDot Deck0Sum Px0C76 12 Deck0 Dot011N32T12 = true := by decide +kernel

noncomputable def Dot011N32T13 : ℕ := shortDot Deck0Sum Px0C76 13 Deck0
theorem Dot011N32T13_eq : SmallBoard.inspectDot Deck0Sum Px0C76 13 Deck0 Dot011N32T13 = true := by decide +kernel

noncomputable def Dot011N32T14 : ℕ := shortDot Deck0Sum Px0C76 14 Deck0
theorem Dot011N32T14_eq : SmallBoard.inspectDot Deck0Sum Px0C76 14 Deck0 Dot011N32T14 = true := by decide +kernel

noncomputable def Dot011N32T15 : ℕ := shortDot Deck0Sum Px0C76 15 Deck0
theorem Dot011N32T15_eq : SmallBoard.inspectDot Deck0Sum Px0C76 15 Deck0 Dot011N32T15 = true := by decide +kernel

noncomputable def Dot011N32 : Rows := [Dot011N32T00,Dot011N32T01,Dot011N32T02,Dot011N32T03,Dot011N32T04,Dot011N32T05,Dot011N32T06,Dot011N32T07,Dot011N32T08,Dot011N32T09,Dot011N32T10,Dot011N32T11,Dot011N32T12,Dot011N32T13,Dot011N32T14,Dot011N32T15]
theorem Dot011N32_rows : BlockRows false 7 6 Dot011N32 := by
  refine fullRows Backing0_ok Deck0_ok Px0C76_center Px0C76_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N32T00_eq
  · exact Dot011N32T01_eq
  · exact Dot011N32T02_eq
  · exact Dot011N32T03_eq
  · exact Dot011N32T04_eq
  · exact Dot011N32T05_eq
  · exact Dot011N32T06_eq
  · exact Dot011N32T07_eq
  · exact Dot011N32T08_eq
  · exact Dot011N32T09_eq
  · exact Dot011N32T10_eq
  · exact Dot011N32T11_eq
  · exact Dot011N32T12_eq
  · exact Dot011N32T13_eq
  · exact Dot011N32T14_eq
  · exact Dot011N32T15_eq

end Honeycomb.Strip.Data.V36
