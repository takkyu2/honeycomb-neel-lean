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

noncomputable def Dot010N11T00 : ℕ := shortDot Deck0Sum Px0C51 0 Deck0
theorem Dot010N11T00_eq : SmallBoard.inspectDot Deck0Sum Px0C51 0 Deck0 Dot010N11T00 = true := by decide +kernel

noncomputable def Dot010N11T01 : ℕ := shortDot Deck0Sum Px0C51 1 Deck0
theorem Dot010N11T01_eq : SmallBoard.inspectDot Deck0Sum Px0C51 1 Deck0 Dot010N11T01 = true := by decide +kernel

noncomputable def Dot010N11T02 : ℕ := shortDot Deck0Sum Px0C51 2 Deck0
theorem Dot010N11T02_eq : SmallBoard.inspectDot Deck0Sum Px0C51 2 Deck0 Dot010N11T02 = true := by decide +kernel

noncomputable def Dot010N11T03 : ℕ := shortDot Deck0Sum Px0C51 3 Deck0
theorem Dot010N11T03_eq : SmallBoard.inspectDot Deck0Sum Px0C51 3 Deck0 Dot010N11T03 = true := by decide +kernel

noncomputable def Dot010N11T04 : ℕ := shortDot Deck0Sum Px0C51 4 Deck0
theorem Dot010N11T04_eq : SmallBoard.inspectDot Deck0Sum Px0C51 4 Deck0 Dot010N11T04 = true := by decide +kernel

noncomputable def Dot010N11T05 : ℕ := shortDot Deck0Sum Px0C51 5 Deck0
theorem Dot010N11T05_eq : SmallBoard.inspectDot Deck0Sum Px0C51 5 Deck0 Dot010N11T05 = true := by decide +kernel

noncomputable def Dot010N11T06 : ℕ := shortDot Deck0Sum Px0C51 6 Deck0
theorem Dot010N11T06_eq : SmallBoard.inspectDot Deck0Sum Px0C51 6 Deck0 Dot010N11T06 = true := by decide +kernel

noncomputable def Dot010N11T07 : ℕ := shortDot Deck0Sum Px0C51 7 Deck0
theorem Dot010N11T07_eq : SmallBoard.inspectDot Deck0Sum Px0C51 7 Deck0 Dot010N11T07 = true := by decide +kernel

noncomputable def Dot010N11T08 : ℕ := shortDot Deck0Sum Px0C51 8 Deck0
theorem Dot010N11T08_eq : SmallBoard.inspectDot Deck0Sum Px0C51 8 Deck0 Dot010N11T08 = true := by decide +kernel

noncomputable def Dot010N11T09 : ℕ := shortDot Deck0Sum Px0C51 9 Deck0
theorem Dot010N11T09_eq : SmallBoard.inspectDot Deck0Sum Px0C51 9 Deck0 Dot010N11T09 = true := by decide +kernel

noncomputable def Dot010N11T10 : ℕ := shortDot Deck0Sum Px0C51 10 Deck0
theorem Dot010N11T10_eq : SmallBoard.inspectDot Deck0Sum Px0C51 10 Deck0 Dot010N11T10 = true := by decide +kernel

noncomputable def Dot010N11T11 : ℕ := shortDot Deck0Sum Px0C51 11 Deck0
theorem Dot010N11T11_eq : SmallBoard.inspectDot Deck0Sum Px0C51 11 Deck0 Dot010N11T11 = true := by decide +kernel

noncomputable def Dot010N11T12 : ℕ := shortDot Deck0Sum Px0C51 12 Deck0
theorem Dot010N11T12_eq : SmallBoard.inspectDot Deck0Sum Px0C51 12 Deck0 Dot010N11T12 = true := by decide +kernel

noncomputable def Dot010N11T13 : ℕ := shortDot Deck0Sum Px0C51 13 Deck0
theorem Dot010N11T13_eq : SmallBoard.inspectDot Deck0Sum Px0C51 13 Deck0 Dot010N11T13 = true := by decide +kernel

noncomputable def Dot010N11T14 : ℕ := shortDot Deck0Sum Px0C51 14 Deck0
theorem Dot010N11T14_eq : SmallBoard.inspectDot Deck0Sum Px0C51 14 Deck0 Dot010N11T14 = true := by decide +kernel

noncomputable def Dot010N11T15 : ℕ := shortDot Deck0Sum Px0C51 15 Deck0
theorem Dot010N11T15_eq : SmallBoard.inspectDot Deck0Sum Px0C51 15 Deck0 Dot010N11T15 = true := by decide +kernel

noncomputable def Dot010N11 : Rows := [Dot010N11T00,Dot010N11T01,Dot010N11T02,Dot010N11T03,Dot010N11T04,Dot010N11T05,Dot010N11T06,Dot010N11T07,Dot010N11T08,Dot010N11T09,Dot010N11T10,Dot010N11T11,Dot010N11T12,Dot010N11T13,Dot010N11T14,Dot010N11T15]
theorem Dot010N11_rows : BlockRows false 5 1 Dot010N11 := by
  refine fullRows Backing0_ok Deck0_ok Px0C51_center Px0C51_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N11T00_eq
  · exact Dot010N11T01_eq
  · exact Dot010N11T02_eq
  · exact Dot010N11T03_eq
  · exact Dot010N11T04_eq
  · exact Dot010N11T05_eq
  · exact Dot010N11T06_eq
  · exact Dot010N11T07_eq
  · exact Dot010N11T08_eq
  · exact Dot010N11T09_eq
  · exact Dot010N11T10_eq
  · exact Dot010N11T11_eq
  · exact Dot010N11T12_eq
  · exact Dot010N11T13_eq
  · exact Dot010N11T14_eq
  · exact Dot010N11T15_eq

end Honeycomb.Strip.Data.V36
