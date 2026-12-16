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

noncomputable def Dot000N30T00 : ℕ := shortDot Deck0Sum Px0C30 0 Deck0
theorem Dot000N30T00_eq : SmallBoard.inspectDot Deck0Sum Px0C30 0 Deck0 Dot000N30T00 = true := by decide +kernel

noncomputable def Dot000N30T01 : ℕ := shortDot Deck0Sum Px0C30 1 Deck0
theorem Dot000N30T01_eq : SmallBoard.inspectDot Deck0Sum Px0C30 1 Deck0 Dot000N30T01 = true := by decide +kernel

noncomputable def Dot000N30T02 : ℕ := shortDot Deck0Sum Px0C30 2 Deck0
theorem Dot000N30T02_eq : SmallBoard.inspectDot Deck0Sum Px0C30 2 Deck0 Dot000N30T02 = true := by decide +kernel

noncomputable def Dot000N30T03 : ℕ := shortDot Deck0Sum Px0C30 3 Deck0
theorem Dot000N30T03_eq : SmallBoard.inspectDot Deck0Sum Px0C30 3 Deck0 Dot000N30T03 = true := by decide +kernel

noncomputable def Dot000N30T04 : ℕ := shortDot Deck0Sum Px0C30 4 Deck0
theorem Dot000N30T04_eq : SmallBoard.inspectDot Deck0Sum Px0C30 4 Deck0 Dot000N30T04 = true := by decide +kernel

noncomputable def Dot000N30T05 : ℕ := shortDot Deck0Sum Px0C30 5 Deck0
theorem Dot000N30T05_eq : SmallBoard.inspectDot Deck0Sum Px0C30 5 Deck0 Dot000N30T05 = true := by decide +kernel

noncomputable def Dot000N30T06 : ℕ := shortDot Deck0Sum Px0C30 6 Deck0
theorem Dot000N30T06_eq : SmallBoard.inspectDot Deck0Sum Px0C30 6 Deck0 Dot000N30T06 = true := by decide +kernel

noncomputable def Dot000N30T07 : ℕ := shortDot Deck0Sum Px0C30 7 Deck0
theorem Dot000N30T07_eq : SmallBoard.inspectDot Deck0Sum Px0C30 7 Deck0 Dot000N30T07 = true := by decide +kernel

noncomputable def Dot000N30T08 : ℕ := shortDot Deck0Sum Px0C30 8 Deck0
theorem Dot000N30T08_eq : SmallBoard.inspectDot Deck0Sum Px0C30 8 Deck0 Dot000N30T08 = true := by decide +kernel

noncomputable def Dot000N30T09 : ℕ := shortDot Deck0Sum Px0C30 9 Deck0
theorem Dot000N30T09_eq : SmallBoard.inspectDot Deck0Sum Px0C30 9 Deck0 Dot000N30T09 = true := by decide +kernel

noncomputable def Dot000N30T10 : ℕ := shortDot Deck0Sum Px0C30 10 Deck0
theorem Dot000N30T10_eq : SmallBoard.inspectDot Deck0Sum Px0C30 10 Deck0 Dot000N30T10 = true := by decide +kernel

noncomputable def Dot000N30T11 : ℕ := shortDot Deck0Sum Px0C30 11 Deck0
theorem Dot000N30T11_eq : SmallBoard.inspectDot Deck0Sum Px0C30 11 Deck0 Dot000N30T11 = true := by decide +kernel

noncomputable def Dot000N30T12 : ℕ := shortDot Deck0Sum Px0C30 12 Deck0
theorem Dot000N30T12_eq : SmallBoard.inspectDot Deck0Sum Px0C30 12 Deck0 Dot000N30T12 = true := by decide +kernel

noncomputable def Dot000N30T13 : ℕ := shortDot Deck0Sum Px0C30 13 Deck0
theorem Dot000N30T13_eq : SmallBoard.inspectDot Deck0Sum Px0C30 13 Deck0 Dot000N30T13 = true := by decide +kernel

noncomputable def Dot000N30T14 : ℕ := shortDot Deck0Sum Px0C30 14 Deck0
theorem Dot000N30T14_eq : SmallBoard.inspectDot Deck0Sum Px0C30 14 Deck0 Dot000N30T14 = true := by decide +kernel

noncomputable def Dot000N30T15 : ℕ := shortDot Deck0Sum Px0C30 15 Deck0
theorem Dot000N30T15_eq : SmallBoard.inspectDot Deck0Sum Px0C30 15 Deck0 Dot000N30T15 = true := by decide +kernel

noncomputable def Dot000N30 : Rows := [Dot000N30T00,Dot000N30T01,Dot000N30T02,Dot000N30T03,Dot000N30T04,Dot000N30T05,Dot000N30T06,Dot000N30T07,Dot000N30T08,Dot000N30T09,Dot000N30T10,Dot000N30T11,Dot000N30T12,Dot000N30T13,Dot000N30T14,Dot000N30T15]
theorem Dot000N30_rows : BlockRows false 3 0 Dot000N30 := by
  refine fullRows Backing0_ok Deck0_ok Px0C30_center Px0C30_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N30T00_eq
  · exact Dot000N30T01_eq
  · exact Dot000N30T02_eq
  · exact Dot000N30T03_eq
  · exact Dot000N30T04_eq
  · exact Dot000N30T05_eq
  · exact Dot000N30T06_eq
  · exact Dot000N30T07_eq
  · exact Dot000N30T08_eq
  · exact Dot000N30T09_eq
  · exact Dot000N30T10_eq
  · exact Dot000N30T11_eq
  · exact Dot000N30T12_eq
  · exact Dot000N30T13_eq
  · exact Dot000N30T14_eq
  · exact Dot000N30T15_eq

end Honeycomb.Strip.Data.V36
