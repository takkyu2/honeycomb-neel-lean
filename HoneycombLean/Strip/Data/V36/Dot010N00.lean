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

noncomputable def Dot010N00T00 : ℕ := shortDot Deck0Sum Px0C40 0 Deck0
theorem Dot010N00T00_eq : SmallBoard.inspectDot Deck0Sum Px0C40 0 Deck0 Dot010N00T00 = true := by decide +kernel

noncomputable def Dot010N00T01 : ℕ := shortDot Deck0Sum Px0C40 1 Deck0
theorem Dot010N00T01_eq : SmallBoard.inspectDot Deck0Sum Px0C40 1 Deck0 Dot010N00T01 = true := by decide +kernel

noncomputable def Dot010N00T02 : ℕ := shortDot Deck0Sum Px0C40 2 Deck0
theorem Dot010N00T02_eq : SmallBoard.inspectDot Deck0Sum Px0C40 2 Deck0 Dot010N00T02 = true := by decide +kernel

noncomputable def Dot010N00T03 : ℕ := shortDot Deck0Sum Px0C40 3 Deck0
theorem Dot010N00T03_eq : SmallBoard.inspectDot Deck0Sum Px0C40 3 Deck0 Dot010N00T03 = true := by decide +kernel

noncomputable def Dot010N00T04 : ℕ := shortDot Deck0Sum Px0C40 4 Deck0
theorem Dot010N00T04_eq : SmallBoard.inspectDot Deck0Sum Px0C40 4 Deck0 Dot010N00T04 = true := by decide +kernel

noncomputable def Dot010N00T05 : ℕ := shortDot Deck0Sum Px0C40 5 Deck0
theorem Dot010N00T05_eq : SmallBoard.inspectDot Deck0Sum Px0C40 5 Deck0 Dot010N00T05 = true := by decide +kernel

noncomputable def Dot010N00T06 : ℕ := shortDot Deck0Sum Px0C40 6 Deck0
theorem Dot010N00T06_eq : SmallBoard.inspectDot Deck0Sum Px0C40 6 Deck0 Dot010N00T06 = true := by decide +kernel

noncomputable def Dot010N00T07 : ℕ := shortDot Deck0Sum Px0C40 7 Deck0
theorem Dot010N00T07_eq : SmallBoard.inspectDot Deck0Sum Px0C40 7 Deck0 Dot010N00T07 = true := by decide +kernel

noncomputable def Dot010N00T08 : ℕ := shortDot Deck0Sum Px0C40 8 Deck0
theorem Dot010N00T08_eq : SmallBoard.inspectDot Deck0Sum Px0C40 8 Deck0 Dot010N00T08 = true := by decide +kernel

noncomputable def Dot010N00T09 : ℕ := shortDot Deck0Sum Px0C40 9 Deck0
theorem Dot010N00T09_eq : SmallBoard.inspectDot Deck0Sum Px0C40 9 Deck0 Dot010N00T09 = true := by decide +kernel

noncomputable def Dot010N00T10 : ℕ := shortDot Deck0Sum Px0C40 10 Deck0
theorem Dot010N00T10_eq : SmallBoard.inspectDot Deck0Sum Px0C40 10 Deck0 Dot010N00T10 = true := by decide +kernel

noncomputable def Dot010N00T11 : ℕ := shortDot Deck0Sum Px0C40 11 Deck0
theorem Dot010N00T11_eq : SmallBoard.inspectDot Deck0Sum Px0C40 11 Deck0 Dot010N00T11 = true := by decide +kernel

noncomputable def Dot010N00T12 : ℕ := shortDot Deck0Sum Px0C40 12 Deck0
theorem Dot010N00T12_eq : SmallBoard.inspectDot Deck0Sum Px0C40 12 Deck0 Dot010N00T12 = true := by decide +kernel

noncomputable def Dot010N00T13 : ℕ := shortDot Deck0Sum Px0C40 13 Deck0
theorem Dot010N00T13_eq : SmallBoard.inspectDot Deck0Sum Px0C40 13 Deck0 Dot010N00T13 = true := by decide +kernel

noncomputable def Dot010N00T14 : ℕ := shortDot Deck0Sum Px0C40 14 Deck0
theorem Dot010N00T14_eq : SmallBoard.inspectDot Deck0Sum Px0C40 14 Deck0 Dot010N00T14 = true := by decide +kernel

noncomputable def Dot010N00T15 : ℕ := shortDot Deck0Sum Px0C40 15 Deck0
theorem Dot010N00T15_eq : SmallBoard.inspectDot Deck0Sum Px0C40 15 Deck0 Dot010N00T15 = true := by decide +kernel

noncomputable def Dot010N00 : Rows := [Dot010N00T00,Dot010N00T01,Dot010N00T02,Dot010N00T03,Dot010N00T04,Dot010N00T05,Dot010N00T06,Dot010N00T07,Dot010N00T08,Dot010N00T09,Dot010N00T10,Dot010N00T11,Dot010N00T12,Dot010N00T13,Dot010N00T14,Dot010N00T15]
theorem Dot010N00_rows : BlockRows false 4 0 Dot010N00 := by
  refine fullRows Backing0_ok Deck0_ok Px0C40_center Px0C40_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N00T00_eq
  · exact Dot010N00T01_eq
  · exact Dot010N00T02_eq
  · exact Dot010N00T03_eq
  · exact Dot010N00T04_eq
  · exact Dot010N00T05_eq
  · exact Dot010N00T06_eq
  · exact Dot010N00T07_eq
  · exact Dot010N00T08_eq
  · exact Dot010N00T09_eq
  · exact Dot010N00T10_eq
  · exact Dot010N00T11_eq
  · exact Dot010N00T12_eq
  · exact Dot010N00T13_eq
  · exact Dot010N00T14_eq
  · exact Dot010N00T15_eq

end Honeycomb.Strip.Data.V36
