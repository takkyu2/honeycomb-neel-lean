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

noncomputable def Dot011N10T00 : ℕ := shortDot Deck0Sum Px0C54 0 Deck0
theorem Dot011N10T00_eq : SmallBoard.inspectDot Deck0Sum Px0C54 0 Deck0 Dot011N10T00 = true := by decide +kernel

noncomputable def Dot011N10T01 : ℕ := shortDot Deck0Sum Px0C54 1 Deck0
theorem Dot011N10T01_eq : SmallBoard.inspectDot Deck0Sum Px0C54 1 Deck0 Dot011N10T01 = true := by decide +kernel

noncomputable def Dot011N10T02 : ℕ := shortDot Deck0Sum Px0C54 2 Deck0
theorem Dot011N10T02_eq : SmallBoard.inspectDot Deck0Sum Px0C54 2 Deck0 Dot011N10T02 = true := by decide +kernel

noncomputable def Dot011N10T03 : ℕ := shortDot Deck0Sum Px0C54 3 Deck0
theorem Dot011N10T03_eq : SmallBoard.inspectDot Deck0Sum Px0C54 3 Deck0 Dot011N10T03 = true := by decide +kernel

noncomputable def Dot011N10T04 : ℕ := shortDot Deck0Sum Px0C54 4 Deck0
theorem Dot011N10T04_eq : SmallBoard.inspectDot Deck0Sum Px0C54 4 Deck0 Dot011N10T04 = true := by decide +kernel

noncomputable def Dot011N10T05 : ℕ := shortDot Deck0Sum Px0C54 5 Deck0
theorem Dot011N10T05_eq : SmallBoard.inspectDot Deck0Sum Px0C54 5 Deck0 Dot011N10T05 = true := by decide +kernel

noncomputable def Dot011N10T06 : ℕ := shortDot Deck0Sum Px0C54 6 Deck0
theorem Dot011N10T06_eq : SmallBoard.inspectDot Deck0Sum Px0C54 6 Deck0 Dot011N10T06 = true := by decide +kernel

noncomputable def Dot011N10T07 : ℕ := shortDot Deck0Sum Px0C54 7 Deck0
theorem Dot011N10T07_eq : SmallBoard.inspectDot Deck0Sum Px0C54 7 Deck0 Dot011N10T07 = true := by decide +kernel

noncomputable def Dot011N10T08 : ℕ := shortDot Deck0Sum Px0C54 8 Deck0
theorem Dot011N10T08_eq : SmallBoard.inspectDot Deck0Sum Px0C54 8 Deck0 Dot011N10T08 = true := by decide +kernel

noncomputable def Dot011N10T09 : ℕ := shortDot Deck0Sum Px0C54 9 Deck0
theorem Dot011N10T09_eq : SmallBoard.inspectDot Deck0Sum Px0C54 9 Deck0 Dot011N10T09 = true := by decide +kernel

noncomputable def Dot011N10T10 : ℕ := shortDot Deck0Sum Px0C54 10 Deck0
theorem Dot011N10T10_eq : SmallBoard.inspectDot Deck0Sum Px0C54 10 Deck0 Dot011N10T10 = true := by decide +kernel

noncomputable def Dot011N10T11 : ℕ := shortDot Deck0Sum Px0C54 11 Deck0
theorem Dot011N10T11_eq : SmallBoard.inspectDot Deck0Sum Px0C54 11 Deck0 Dot011N10T11 = true := by decide +kernel

noncomputable def Dot011N10T12 : ℕ := shortDot Deck0Sum Px0C54 12 Deck0
theorem Dot011N10T12_eq : SmallBoard.inspectDot Deck0Sum Px0C54 12 Deck0 Dot011N10T12 = true := by decide +kernel

noncomputable def Dot011N10T13 : ℕ := shortDot Deck0Sum Px0C54 13 Deck0
theorem Dot011N10T13_eq : SmallBoard.inspectDot Deck0Sum Px0C54 13 Deck0 Dot011N10T13 = true := by decide +kernel

noncomputable def Dot011N10T14 : ℕ := shortDot Deck0Sum Px0C54 14 Deck0
theorem Dot011N10T14_eq : SmallBoard.inspectDot Deck0Sum Px0C54 14 Deck0 Dot011N10T14 = true := by decide +kernel

noncomputable def Dot011N10T15 : ℕ := shortDot Deck0Sum Px0C54 15 Deck0
theorem Dot011N10T15_eq : SmallBoard.inspectDot Deck0Sum Px0C54 15 Deck0 Dot011N10T15 = true := by decide +kernel

noncomputable def Dot011N10 : Rows := [Dot011N10T00,Dot011N10T01,Dot011N10T02,Dot011N10T03,Dot011N10T04,Dot011N10T05,Dot011N10T06,Dot011N10T07,Dot011N10T08,Dot011N10T09,Dot011N10T10,Dot011N10T11,Dot011N10T12,Dot011N10T13,Dot011N10T14,Dot011N10T15]
theorem Dot011N10_rows : BlockRows false 5 4 Dot011N10 := by
  refine fullRows Backing0_ok Deck0_ok Px0C54_center Px0C54_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N10T00_eq
  · exact Dot011N10T01_eq
  · exact Dot011N10T02_eq
  · exact Dot011N10T03_eq
  · exact Dot011N10T04_eq
  · exact Dot011N10T05_eq
  · exact Dot011N10T06_eq
  · exact Dot011N10T07_eq
  · exact Dot011N10T08_eq
  · exact Dot011N10T09_eq
  · exact Dot011N10T10_eq
  · exact Dot011N10T11_eq
  · exact Dot011N10T12_eq
  · exact Dot011N10T13_eq
  · exact Dot011N10T14_eq
  · exact Dot011N10T15_eq

end Honeycomb.Strip.Data.V36
