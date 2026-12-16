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

noncomputable def Dot010N22T00 : ℕ := shortDot Deck0Sum Px0C62 0 Deck0
theorem Dot010N22T00_eq : SmallBoard.inspectDot Deck0Sum Px0C62 0 Deck0 Dot010N22T00 = true := by decide +kernel

noncomputable def Dot010N22T01 : ℕ := shortDot Deck0Sum Px0C62 1 Deck0
theorem Dot010N22T01_eq : SmallBoard.inspectDot Deck0Sum Px0C62 1 Deck0 Dot010N22T01 = true := by decide +kernel

noncomputable def Dot010N22T02 : ℕ := shortDot Deck0Sum Px0C62 2 Deck0
theorem Dot010N22T02_eq : SmallBoard.inspectDot Deck0Sum Px0C62 2 Deck0 Dot010N22T02 = true := by decide +kernel

noncomputable def Dot010N22T03 : ℕ := shortDot Deck0Sum Px0C62 3 Deck0
theorem Dot010N22T03_eq : SmallBoard.inspectDot Deck0Sum Px0C62 3 Deck0 Dot010N22T03 = true := by decide +kernel

noncomputable def Dot010N22T04 : ℕ := shortDot Deck0Sum Px0C62 4 Deck0
theorem Dot010N22T04_eq : SmallBoard.inspectDot Deck0Sum Px0C62 4 Deck0 Dot010N22T04 = true := by decide +kernel

noncomputable def Dot010N22T05 : ℕ := shortDot Deck0Sum Px0C62 5 Deck0
theorem Dot010N22T05_eq : SmallBoard.inspectDot Deck0Sum Px0C62 5 Deck0 Dot010N22T05 = true := by decide +kernel

noncomputable def Dot010N22T06 : ℕ := shortDot Deck0Sum Px0C62 6 Deck0
theorem Dot010N22T06_eq : SmallBoard.inspectDot Deck0Sum Px0C62 6 Deck0 Dot010N22T06 = true := by decide +kernel

noncomputable def Dot010N22T07 : ℕ := shortDot Deck0Sum Px0C62 7 Deck0
theorem Dot010N22T07_eq : SmallBoard.inspectDot Deck0Sum Px0C62 7 Deck0 Dot010N22T07 = true := by decide +kernel

noncomputable def Dot010N22T08 : ℕ := shortDot Deck0Sum Px0C62 8 Deck0
theorem Dot010N22T08_eq : SmallBoard.inspectDot Deck0Sum Px0C62 8 Deck0 Dot010N22T08 = true := by decide +kernel

noncomputable def Dot010N22T09 : ℕ := shortDot Deck0Sum Px0C62 9 Deck0
theorem Dot010N22T09_eq : SmallBoard.inspectDot Deck0Sum Px0C62 9 Deck0 Dot010N22T09 = true := by decide +kernel

noncomputable def Dot010N22T10 : ℕ := shortDot Deck0Sum Px0C62 10 Deck0
theorem Dot010N22T10_eq : SmallBoard.inspectDot Deck0Sum Px0C62 10 Deck0 Dot010N22T10 = true := by decide +kernel

noncomputable def Dot010N22T11 : ℕ := shortDot Deck0Sum Px0C62 11 Deck0
theorem Dot010N22T11_eq : SmallBoard.inspectDot Deck0Sum Px0C62 11 Deck0 Dot010N22T11 = true := by decide +kernel

noncomputable def Dot010N22T12 : ℕ := shortDot Deck0Sum Px0C62 12 Deck0
theorem Dot010N22T12_eq : SmallBoard.inspectDot Deck0Sum Px0C62 12 Deck0 Dot010N22T12 = true := by decide +kernel

noncomputable def Dot010N22T13 : ℕ := shortDot Deck0Sum Px0C62 13 Deck0
theorem Dot010N22T13_eq : SmallBoard.inspectDot Deck0Sum Px0C62 13 Deck0 Dot010N22T13 = true := by decide +kernel

noncomputable def Dot010N22T14 : ℕ := shortDot Deck0Sum Px0C62 14 Deck0
theorem Dot010N22T14_eq : SmallBoard.inspectDot Deck0Sum Px0C62 14 Deck0 Dot010N22T14 = true := by decide +kernel

noncomputable def Dot010N22T15 : ℕ := shortDot Deck0Sum Px0C62 15 Deck0
theorem Dot010N22T15_eq : SmallBoard.inspectDot Deck0Sum Px0C62 15 Deck0 Dot010N22T15 = true := by decide +kernel

noncomputable def Dot010N22 : Rows := [Dot010N22T00,Dot010N22T01,Dot010N22T02,Dot010N22T03,Dot010N22T04,Dot010N22T05,Dot010N22T06,Dot010N22T07,Dot010N22T08,Dot010N22T09,Dot010N22T10,Dot010N22T11,Dot010N22T12,Dot010N22T13,Dot010N22T14,Dot010N22T15]
theorem Dot010N22_rows : BlockRows false 6 2 Dot010N22 := by
  refine fullRows Backing0_ok Deck0_ok Px0C62_center Px0C62_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N22T00_eq
  · exact Dot010N22T01_eq
  · exact Dot010N22T02_eq
  · exact Dot010N22T03_eq
  · exact Dot010N22T04_eq
  · exact Dot010N22T05_eq
  · exact Dot010N22T06_eq
  · exact Dot010N22T07_eq
  · exact Dot010N22T08_eq
  · exact Dot010N22T09_eq
  · exact Dot010N22T10_eq
  · exact Dot010N22T11_eq
  · exact Dot010N22T12_eq
  · exact Dot010N22T13_eq
  · exact Dot010N22T14_eq
  · exact Dot010N22T15_eq

end Honeycomb.Strip.Data.V36
