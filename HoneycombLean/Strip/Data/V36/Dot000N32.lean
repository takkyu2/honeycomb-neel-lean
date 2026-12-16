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

noncomputable def Dot000N32T00 : ℕ := shortDot Deck0Sum Px0C32 0 Deck0
theorem Dot000N32T00_eq : SmallBoard.inspectDot Deck0Sum Px0C32 0 Deck0 Dot000N32T00 = true := by decide +kernel

noncomputable def Dot000N32T01 : ℕ := shortDot Deck0Sum Px0C32 1 Deck0
theorem Dot000N32T01_eq : SmallBoard.inspectDot Deck0Sum Px0C32 1 Deck0 Dot000N32T01 = true := by decide +kernel

noncomputable def Dot000N32T02 : ℕ := shortDot Deck0Sum Px0C32 2 Deck0
theorem Dot000N32T02_eq : SmallBoard.inspectDot Deck0Sum Px0C32 2 Deck0 Dot000N32T02 = true := by decide +kernel

noncomputable def Dot000N32T03 : ℕ := shortDot Deck0Sum Px0C32 3 Deck0
theorem Dot000N32T03_eq : SmallBoard.inspectDot Deck0Sum Px0C32 3 Deck0 Dot000N32T03 = true := by decide +kernel

noncomputable def Dot000N32T04 : ℕ := shortDot Deck0Sum Px0C32 4 Deck0
theorem Dot000N32T04_eq : SmallBoard.inspectDot Deck0Sum Px0C32 4 Deck0 Dot000N32T04 = true := by decide +kernel

noncomputable def Dot000N32T05 : ℕ := shortDot Deck0Sum Px0C32 5 Deck0
theorem Dot000N32T05_eq : SmallBoard.inspectDot Deck0Sum Px0C32 5 Deck0 Dot000N32T05 = true := by decide +kernel

noncomputable def Dot000N32T06 : ℕ := shortDot Deck0Sum Px0C32 6 Deck0
theorem Dot000N32T06_eq : SmallBoard.inspectDot Deck0Sum Px0C32 6 Deck0 Dot000N32T06 = true := by decide +kernel

noncomputable def Dot000N32T07 : ℕ := shortDot Deck0Sum Px0C32 7 Deck0
theorem Dot000N32T07_eq : SmallBoard.inspectDot Deck0Sum Px0C32 7 Deck0 Dot000N32T07 = true := by decide +kernel

noncomputable def Dot000N32T08 : ℕ := shortDot Deck0Sum Px0C32 8 Deck0
theorem Dot000N32T08_eq : SmallBoard.inspectDot Deck0Sum Px0C32 8 Deck0 Dot000N32T08 = true := by decide +kernel

noncomputable def Dot000N32T09 : ℕ := shortDot Deck0Sum Px0C32 9 Deck0
theorem Dot000N32T09_eq : SmallBoard.inspectDot Deck0Sum Px0C32 9 Deck0 Dot000N32T09 = true := by decide +kernel

noncomputable def Dot000N32T10 : ℕ := shortDot Deck0Sum Px0C32 10 Deck0
theorem Dot000N32T10_eq : SmallBoard.inspectDot Deck0Sum Px0C32 10 Deck0 Dot000N32T10 = true := by decide +kernel

noncomputable def Dot000N32T11 : ℕ := shortDot Deck0Sum Px0C32 11 Deck0
theorem Dot000N32T11_eq : SmallBoard.inspectDot Deck0Sum Px0C32 11 Deck0 Dot000N32T11 = true := by decide +kernel

noncomputable def Dot000N32T12 : ℕ := shortDot Deck0Sum Px0C32 12 Deck0
theorem Dot000N32T12_eq : SmallBoard.inspectDot Deck0Sum Px0C32 12 Deck0 Dot000N32T12 = true := by decide +kernel

noncomputable def Dot000N32T13 : ℕ := shortDot Deck0Sum Px0C32 13 Deck0
theorem Dot000N32T13_eq : SmallBoard.inspectDot Deck0Sum Px0C32 13 Deck0 Dot000N32T13 = true := by decide +kernel

noncomputable def Dot000N32T14 : ℕ := shortDot Deck0Sum Px0C32 14 Deck0
theorem Dot000N32T14_eq : SmallBoard.inspectDot Deck0Sum Px0C32 14 Deck0 Dot000N32T14 = true := by decide +kernel

noncomputable def Dot000N32T15 : ℕ := shortDot Deck0Sum Px0C32 15 Deck0
theorem Dot000N32T15_eq : SmallBoard.inspectDot Deck0Sum Px0C32 15 Deck0 Dot000N32T15 = true := by decide +kernel

noncomputable def Dot000N32 : Rows := [Dot000N32T00,Dot000N32T01,Dot000N32T02,Dot000N32T03,Dot000N32T04,Dot000N32T05,Dot000N32T06,Dot000N32T07,Dot000N32T08,Dot000N32T09,Dot000N32T10,Dot000N32T11,Dot000N32T12,Dot000N32T13,Dot000N32T14,Dot000N32T15]
theorem Dot000N32_rows : BlockRows false 3 2 Dot000N32 := by
  refine fullRows Backing0_ok Deck0_ok Px0C32_center Px0C32_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N32T00_eq
  · exact Dot000N32T01_eq
  · exact Dot000N32T02_eq
  · exact Dot000N32T03_eq
  · exact Dot000N32T04_eq
  · exact Dot000N32T05_eq
  · exact Dot000N32T06_eq
  · exact Dot000N32T07_eq
  · exact Dot000N32T08_eq
  · exact Dot000N32T09_eq
  · exact Dot000N32T10_eq
  · exact Dot000N32T11_eq
  · exact Dot000N32T12_eq
  · exact Dot000N32T13_eq
  · exact Dot000N32T14_eq
  · exact Dot000N32T15_eq

end Honeycomb.Strip.Data.V36
