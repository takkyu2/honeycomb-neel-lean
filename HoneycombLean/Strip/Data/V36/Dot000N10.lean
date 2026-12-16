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

noncomputable def Dot000N10T00 : ℕ := shortDot Deck0Sum Px0C10 0 Deck0
theorem Dot000N10T00_eq : SmallBoard.inspectDot Deck0Sum Px0C10 0 Deck0 Dot000N10T00 = true := by decide +kernel

noncomputable def Dot000N10T01 : ℕ := shortDot Deck0Sum Px0C10 1 Deck0
theorem Dot000N10T01_eq : SmallBoard.inspectDot Deck0Sum Px0C10 1 Deck0 Dot000N10T01 = true := by decide +kernel

noncomputable def Dot000N10T02 : ℕ := shortDot Deck0Sum Px0C10 2 Deck0
theorem Dot000N10T02_eq : SmallBoard.inspectDot Deck0Sum Px0C10 2 Deck0 Dot000N10T02 = true := by decide +kernel

noncomputable def Dot000N10T03 : ℕ := shortDot Deck0Sum Px0C10 3 Deck0
theorem Dot000N10T03_eq : SmallBoard.inspectDot Deck0Sum Px0C10 3 Deck0 Dot000N10T03 = true := by decide +kernel

noncomputable def Dot000N10T04 : ℕ := shortDot Deck0Sum Px0C10 4 Deck0
theorem Dot000N10T04_eq : SmallBoard.inspectDot Deck0Sum Px0C10 4 Deck0 Dot000N10T04 = true := by decide +kernel

noncomputable def Dot000N10T05 : ℕ := shortDot Deck0Sum Px0C10 5 Deck0
theorem Dot000N10T05_eq : SmallBoard.inspectDot Deck0Sum Px0C10 5 Deck0 Dot000N10T05 = true := by decide +kernel

noncomputable def Dot000N10T06 : ℕ := shortDot Deck0Sum Px0C10 6 Deck0
theorem Dot000N10T06_eq : SmallBoard.inspectDot Deck0Sum Px0C10 6 Deck0 Dot000N10T06 = true := by decide +kernel

noncomputable def Dot000N10T07 : ℕ := shortDot Deck0Sum Px0C10 7 Deck0
theorem Dot000N10T07_eq : SmallBoard.inspectDot Deck0Sum Px0C10 7 Deck0 Dot000N10T07 = true := by decide +kernel

noncomputable def Dot000N10T08 : ℕ := shortDot Deck0Sum Px0C10 8 Deck0
theorem Dot000N10T08_eq : SmallBoard.inspectDot Deck0Sum Px0C10 8 Deck0 Dot000N10T08 = true := by decide +kernel

noncomputable def Dot000N10T09 : ℕ := shortDot Deck0Sum Px0C10 9 Deck0
theorem Dot000N10T09_eq : SmallBoard.inspectDot Deck0Sum Px0C10 9 Deck0 Dot000N10T09 = true := by decide +kernel

noncomputable def Dot000N10T10 : ℕ := shortDot Deck0Sum Px0C10 10 Deck0
theorem Dot000N10T10_eq : SmallBoard.inspectDot Deck0Sum Px0C10 10 Deck0 Dot000N10T10 = true := by decide +kernel

noncomputable def Dot000N10T11 : ℕ := shortDot Deck0Sum Px0C10 11 Deck0
theorem Dot000N10T11_eq : SmallBoard.inspectDot Deck0Sum Px0C10 11 Deck0 Dot000N10T11 = true := by decide +kernel

noncomputable def Dot000N10T12 : ℕ := shortDot Deck0Sum Px0C10 12 Deck0
theorem Dot000N10T12_eq : SmallBoard.inspectDot Deck0Sum Px0C10 12 Deck0 Dot000N10T12 = true := by decide +kernel

noncomputable def Dot000N10T13 : ℕ := shortDot Deck0Sum Px0C10 13 Deck0
theorem Dot000N10T13_eq : SmallBoard.inspectDot Deck0Sum Px0C10 13 Deck0 Dot000N10T13 = true := by decide +kernel

noncomputable def Dot000N10T14 : ℕ := shortDot Deck0Sum Px0C10 14 Deck0
theorem Dot000N10T14_eq : SmallBoard.inspectDot Deck0Sum Px0C10 14 Deck0 Dot000N10T14 = true := by decide +kernel

noncomputable def Dot000N10T15 : ℕ := shortDot Deck0Sum Px0C10 15 Deck0
theorem Dot000N10T15_eq : SmallBoard.inspectDot Deck0Sum Px0C10 15 Deck0 Dot000N10T15 = true := by decide +kernel

noncomputable def Dot000N10 : Rows := [Dot000N10T00,Dot000N10T01,Dot000N10T02,Dot000N10T03,Dot000N10T04,Dot000N10T05,Dot000N10T06,Dot000N10T07,Dot000N10T08,Dot000N10T09,Dot000N10T10,Dot000N10T11,Dot000N10T12,Dot000N10T13,Dot000N10T14,Dot000N10T15]
theorem Dot000N10_rows : BlockRows false 1 0 Dot000N10 := by
  refine fullRows Backing0_ok Deck0_ok Px0C10_center Px0C10_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N10T00_eq
  · exact Dot000N10T01_eq
  · exact Dot000N10T02_eq
  · exact Dot000N10T03_eq
  · exact Dot000N10T04_eq
  · exact Dot000N10T05_eq
  · exact Dot000N10T06_eq
  · exact Dot000N10T07_eq
  · exact Dot000N10T08_eq
  · exact Dot000N10T09_eq
  · exact Dot000N10T10_eq
  · exact Dot000N10T11_eq
  · exact Dot000N10T12_eq
  · exact Dot000N10T13_eq
  · exact Dot000N10T14_eq
  · exact Dot000N10T15_eq

end Honeycomb.Strip.Data.V36
