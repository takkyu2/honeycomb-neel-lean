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

noncomputable def Dot000N21T00 : ℕ := shortDot Deck0Sum Px0C21 0 Deck0
theorem Dot000N21T00_eq : SmallBoard.inspectDot Deck0Sum Px0C21 0 Deck0 Dot000N21T00 = true := by decide +kernel

noncomputable def Dot000N21T01 : ℕ := shortDot Deck0Sum Px0C21 1 Deck0
theorem Dot000N21T01_eq : SmallBoard.inspectDot Deck0Sum Px0C21 1 Deck0 Dot000N21T01 = true := by decide +kernel

noncomputable def Dot000N21T02 : ℕ := shortDot Deck0Sum Px0C21 2 Deck0
theorem Dot000N21T02_eq : SmallBoard.inspectDot Deck0Sum Px0C21 2 Deck0 Dot000N21T02 = true := by decide +kernel

noncomputable def Dot000N21T03 : ℕ := shortDot Deck0Sum Px0C21 3 Deck0
theorem Dot000N21T03_eq : SmallBoard.inspectDot Deck0Sum Px0C21 3 Deck0 Dot000N21T03 = true := by decide +kernel

noncomputable def Dot000N21T04 : ℕ := shortDot Deck0Sum Px0C21 4 Deck0
theorem Dot000N21T04_eq : SmallBoard.inspectDot Deck0Sum Px0C21 4 Deck0 Dot000N21T04 = true := by decide +kernel

noncomputable def Dot000N21T05 : ℕ := shortDot Deck0Sum Px0C21 5 Deck0
theorem Dot000N21T05_eq : SmallBoard.inspectDot Deck0Sum Px0C21 5 Deck0 Dot000N21T05 = true := by decide +kernel

noncomputable def Dot000N21T06 : ℕ := shortDot Deck0Sum Px0C21 6 Deck0
theorem Dot000N21T06_eq : SmallBoard.inspectDot Deck0Sum Px0C21 6 Deck0 Dot000N21T06 = true := by decide +kernel

noncomputable def Dot000N21T07 : ℕ := shortDot Deck0Sum Px0C21 7 Deck0
theorem Dot000N21T07_eq : SmallBoard.inspectDot Deck0Sum Px0C21 7 Deck0 Dot000N21T07 = true := by decide +kernel

noncomputable def Dot000N21T08 : ℕ := shortDot Deck0Sum Px0C21 8 Deck0
theorem Dot000N21T08_eq : SmallBoard.inspectDot Deck0Sum Px0C21 8 Deck0 Dot000N21T08 = true := by decide +kernel

noncomputable def Dot000N21T09 : ℕ := shortDot Deck0Sum Px0C21 9 Deck0
theorem Dot000N21T09_eq : SmallBoard.inspectDot Deck0Sum Px0C21 9 Deck0 Dot000N21T09 = true := by decide +kernel

noncomputable def Dot000N21T10 : ℕ := shortDot Deck0Sum Px0C21 10 Deck0
theorem Dot000N21T10_eq : SmallBoard.inspectDot Deck0Sum Px0C21 10 Deck0 Dot000N21T10 = true := by decide +kernel

noncomputable def Dot000N21T11 : ℕ := shortDot Deck0Sum Px0C21 11 Deck0
theorem Dot000N21T11_eq : SmallBoard.inspectDot Deck0Sum Px0C21 11 Deck0 Dot000N21T11 = true := by decide +kernel

noncomputable def Dot000N21T12 : ℕ := shortDot Deck0Sum Px0C21 12 Deck0
theorem Dot000N21T12_eq : SmallBoard.inspectDot Deck0Sum Px0C21 12 Deck0 Dot000N21T12 = true := by decide +kernel

noncomputable def Dot000N21T13 : ℕ := shortDot Deck0Sum Px0C21 13 Deck0
theorem Dot000N21T13_eq : SmallBoard.inspectDot Deck0Sum Px0C21 13 Deck0 Dot000N21T13 = true := by decide +kernel

noncomputable def Dot000N21T14 : ℕ := shortDot Deck0Sum Px0C21 14 Deck0
theorem Dot000N21T14_eq : SmallBoard.inspectDot Deck0Sum Px0C21 14 Deck0 Dot000N21T14 = true := by decide +kernel

noncomputable def Dot000N21T15 : ℕ := shortDot Deck0Sum Px0C21 15 Deck0
theorem Dot000N21T15_eq : SmallBoard.inspectDot Deck0Sum Px0C21 15 Deck0 Dot000N21T15 = true := by decide +kernel

noncomputable def Dot000N21 : Rows := [Dot000N21T00,Dot000N21T01,Dot000N21T02,Dot000N21T03,Dot000N21T04,Dot000N21T05,Dot000N21T06,Dot000N21T07,Dot000N21T08,Dot000N21T09,Dot000N21T10,Dot000N21T11,Dot000N21T12,Dot000N21T13,Dot000N21T14,Dot000N21T15]
theorem Dot000N21_rows : BlockRows false 2 1 Dot000N21 := by
  refine fullRows Backing0_ok Deck0_ok Px0C21_center Px0C21_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N21T00_eq
  · exact Dot000N21T01_eq
  · exact Dot000N21T02_eq
  · exact Dot000N21T03_eq
  · exact Dot000N21T04_eq
  · exact Dot000N21T05_eq
  · exact Dot000N21T06_eq
  · exact Dot000N21T07_eq
  · exact Dot000N21T08_eq
  · exact Dot000N21T09_eq
  · exact Dot000N21T10_eq
  · exact Dot000N21T11_eq
  · exact Dot000N21T12_eq
  · exact Dot000N21T13_eq
  · exact Dot000N21T14_eq
  · exact Dot000N21T15_eq

end Honeycomb.Strip.Data.V36
