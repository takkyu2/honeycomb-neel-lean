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

noncomputable def Dot010N30T00 : ℕ := shortDot Deck0Sum Px0C70 0 Deck0
theorem Dot010N30T00_eq : SmallBoard.inspectDot Deck0Sum Px0C70 0 Deck0 Dot010N30T00 = true := by decide +kernel

noncomputable def Dot010N30T01 : ℕ := shortDot Deck0Sum Px0C70 1 Deck0
theorem Dot010N30T01_eq : SmallBoard.inspectDot Deck0Sum Px0C70 1 Deck0 Dot010N30T01 = true := by decide +kernel

noncomputable def Dot010N30T02 : ℕ := shortDot Deck0Sum Px0C70 2 Deck0
theorem Dot010N30T02_eq : SmallBoard.inspectDot Deck0Sum Px0C70 2 Deck0 Dot010N30T02 = true := by decide +kernel

noncomputable def Dot010N30T03 : ℕ := shortDot Deck0Sum Px0C70 3 Deck0
theorem Dot010N30T03_eq : SmallBoard.inspectDot Deck0Sum Px0C70 3 Deck0 Dot010N30T03 = true := by decide +kernel

noncomputable def Dot010N30T04 : ℕ := shortDot Deck0Sum Px0C70 4 Deck0
theorem Dot010N30T04_eq : SmallBoard.inspectDot Deck0Sum Px0C70 4 Deck0 Dot010N30T04 = true := by decide +kernel

noncomputable def Dot010N30T05 : ℕ := shortDot Deck0Sum Px0C70 5 Deck0
theorem Dot010N30T05_eq : SmallBoard.inspectDot Deck0Sum Px0C70 5 Deck0 Dot010N30T05 = true := by decide +kernel

noncomputable def Dot010N30T06 : ℕ := shortDot Deck0Sum Px0C70 6 Deck0
theorem Dot010N30T06_eq : SmallBoard.inspectDot Deck0Sum Px0C70 6 Deck0 Dot010N30T06 = true := by decide +kernel

noncomputable def Dot010N30T07 : ℕ := shortDot Deck0Sum Px0C70 7 Deck0
theorem Dot010N30T07_eq : SmallBoard.inspectDot Deck0Sum Px0C70 7 Deck0 Dot010N30T07 = true := by decide +kernel

noncomputable def Dot010N30T08 : ℕ := shortDot Deck0Sum Px0C70 8 Deck0
theorem Dot010N30T08_eq : SmallBoard.inspectDot Deck0Sum Px0C70 8 Deck0 Dot010N30T08 = true := by decide +kernel

noncomputable def Dot010N30T09 : ℕ := shortDot Deck0Sum Px0C70 9 Deck0
theorem Dot010N30T09_eq : SmallBoard.inspectDot Deck0Sum Px0C70 9 Deck0 Dot010N30T09 = true := by decide +kernel

noncomputable def Dot010N30T10 : ℕ := shortDot Deck0Sum Px0C70 10 Deck0
theorem Dot010N30T10_eq : SmallBoard.inspectDot Deck0Sum Px0C70 10 Deck0 Dot010N30T10 = true := by decide +kernel

noncomputable def Dot010N30T11 : ℕ := shortDot Deck0Sum Px0C70 11 Deck0
theorem Dot010N30T11_eq : SmallBoard.inspectDot Deck0Sum Px0C70 11 Deck0 Dot010N30T11 = true := by decide +kernel

noncomputable def Dot010N30T12 : ℕ := shortDot Deck0Sum Px0C70 12 Deck0
theorem Dot010N30T12_eq : SmallBoard.inspectDot Deck0Sum Px0C70 12 Deck0 Dot010N30T12 = true := by decide +kernel

noncomputable def Dot010N30T13 : ℕ := shortDot Deck0Sum Px0C70 13 Deck0
theorem Dot010N30T13_eq : SmallBoard.inspectDot Deck0Sum Px0C70 13 Deck0 Dot010N30T13 = true := by decide +kernel

noncomputable def Dot010N30T14 : ℕ := shortDot Deck0Sum Px0C70 14 Deck0
theorem Dot010N30T14_eq : SmallBoard.inspectDot Deck0Sum Px0C70 14 Deck0 Dot010N30T14 = true := by decide +kernel

noncomputable def Dot010N30T15 : ℕ := shortDot Deck0Sum Px0C70 15 Deck0
theorem Dot010N30T15_eq : SmallBoard.inspectDot Deck0Sum Px0C70 15 Deck0 Dot010N30T15 = true := by decide +kernel

noncomputable def Dot010N30 : Rows := [Dot010N30T00,Dot010N30T01,Dot010N30T02,Dot010N30T03,Dot010N30T04,Dot010N30T05,Dot010N30T06,Dot010N30T07,Dot010N30T08,Dot010N30T09,Dot010N30T10,Dot010N30T11,Dot010N30T12,Dot010N30T13,Dot010N30T14,Dot010N30T15]
theorem Dot010N30_rows : BlockRows false 7 0 Dot010N30 := by
  refine fullRows Backing0_ok Deck0_ok Px0C70_center Px0C70_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N30T00_eq
  · exact Dot010N30T01_eq
  · exact Dot010N30T02_eq
  · exact Dot010N30T03_eq
  · exact Dot010N30T04_eq
  · exact Dot010N30T05_eq
  · exact Dot010N30T06_eq
  · exact Dot010N30T07_eq
  · exact Dot010N30T08_eq
  · exact Dot010N30T09_eq
  · exact Dot010N30T10_eq
  · exact Dot010N30T11_eq
  · exact Dot010N30T12_eq
  · exact Dot010N30T13_eq
  · exact Dot010N30T14_eq
  · exact Dot010N30T15_eq

end Honeycomb.Strip.Data.V36
