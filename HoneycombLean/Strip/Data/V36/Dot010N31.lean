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

noncomputable def Dot010N31T00 : ℕ := shortDot Deck0Sum Px0C71 0 Deck0
theorem Dot010N31T00_eq : SmallBoard.inspectDot Deck0Sum Px0C71 0 Deck0 Dot010N31T00 = true := by decide +kernel

noncomputable def Dot010N31T01 : ℕ := shortDot Deck0Sum Px0C71 1 Deck0
theorem Dot010N31T01_eq : SmallBoard.inspectDot Deck0Sum Px0C71 1 Deck0 Dot010N31T01 = true := by decide +kernel

noncomputable def Dot010N31T02 : ℕ := shortDot Deck0Sum Px0C71 2 Deck0
theorem Dot010N31T02_eq : SmallBoard.inspectDot Deck0Sum Px0C71 2 Deck0 Dot010N31T02 = true := by decide +kernel

noncomputable def Dot010N31T03 : ℕ := shortDot Deck0Sum Px0C71 3 Deck0
theorem Dot010N31T03_eq : SmallBoard.inspectDot Deck0Sum Px0C71 3 Deck0 Dot010N31T03 = true := by decide +kernel

noncomputable def Dot010N31T04 : ℕ := shortDot Deck0Sum Px0C71 4 Deck0
theorem Dot010N31T04_eq : SmallBoard.inspectDot Deck0Sum Px0C71 4 Deck0 Dot010N31T04 = true := by decide +kernel

noncomputable def Dot010N31T05 : ℕ := shortDot Deck0Sum Px0C71 5 Deck0
theorem Dot010N31T05_eq : SmallBoard.inspectDot Deck0Sum Px0C71 5 Deck0 Dot010N31T05 = true := by decide +kernel

noncomputable def Dot010N31T06 : ℕ := shortDot Deck0Sum Px0C71 6 Deck0
theorem Dot010N31T06_eq : SmallBoard.inspectDot Deck0Sum Px0C71 6 Deck0 Dot010N31T06 = true := by decide +kernel

noncomputable def Dot010N31T07 : ℕ := shortDot Deck0Sum Px0C71 7 Deck0
theorem Dot010N31T07_eq : SmallBoard.inspectDot Deck0Sum Px0C71 7 Deck0 Dot010N31T07 = true := by decide +kernel

noncomputable def Dot010N31T08 : ℕ := shortDot Deck0Sum Px0C71 8 Deck0
theorem Dot010N31T08_eq : SmallBoard.inspectDot Deck0Sum Px0C71 8 Deck0 Dot010N31T08 = true := by decide +kernel

noncomputable def Dot010N31T09 : ℕ := shortDot Deck0Sum Px0C71 9 Deck0
theorem Dot010N31T09_eq : SmallBoard.inspectDot Deck0Sum Px0C71 9 Deck0 Dot010N31T09 = true := by decide +kernel

noncomputable def Dot010N31T10 : ℕ := shortDot Deck0Sum Px0C71 10 Deck0
theorem Dot010N31T10_eq : SmallBoard.inspectDot Deck0Sum Px0C71 10 Deck0 Dot010N31T10 = true := by decide +kernel

noncomputable def Dot010N31T11 : ℕ := shortDot Deck0Sum Px0C71 11 Deck0
theorem Dot010N31T11_eq : SmallBoard.inspectDot Deck0Sum Px0C71 11 Deck0 Dot010N31T11 = true := by decide +kernel

noncomputable def Dot010N31T12 : ℕ := shortDot Deck0Sum Px0C71 12 Deck0
theorem Dot010N31T12_eq : SmallBoard.inspectDot Deck0Sum Px0C71 12 Deck0 Dot010N31T12 = true := by decide +kernel

noncomputable def Dot010N31T13 : ℕ := shortDot Deck0Sum Px0C71 13 Deck0
theorem Dot010N31T13_eq : SmallBoard.inspectDot Deck0Sum Px0C71 13 Deck0 Dot010N31T13 = true := by decide +kernel

noncomputable def Dot010N31T14 : ℕ := shortDot Deck0Sum Px0C71 14 Deck0
theorem Dot010N31T14_eq : SmallBoard.inspectDot Deck0Sum Px0C71 14 Deck0 Dot010N31T14 = true := by decide +kernel

noncomputable def Dot010N31T15 : ℕ := shortDot Deck0Sum Px0C71 15 Deck0
theorem Dot010N31T15_eq : SmallBoard.inspectDot Deck0Sum Px0C71 15 Deck0 Dot010N31T15 = true := by decide +kernel

noncomputable def Dot010N31 : Rows := [Dot010N31T00,Dot010N31T01,Dot010N31T02,Dot010N31T03,Dot010N31T04,Dot010N31T05,Dot010N31T06,Dot010N31T07,Dot010N31T08,Dot010N31T09,Dot010N31T10,Dot010N31T11,Dot010N31T12,Dot010N31T13,Dot010N31T14,Dot010N31T15]
theorem Dot010N31_rows : BlockRows false 7 1 Dot010N31 := by
  refine fullRows Backing0_ok Deck0_ok Px0C71_center Px0C71_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N31T00_eq
  · exact Dot010N31T01_eq
  · exact Dot010N31T02_eq
  · exact Dot010N31T03_eq
  · exact Dot010N31T04_eq
  · exact Dot010N31T05_eq
  · exact Dot010N31T06_eq
  · exact Dot010N31T07_eq
  · exact Dot010N31T08_eq
  · exact Dot010N31T09_eq
  · exact Dot010N31T10_eq
  · exact Dot010N31T11_eq
  · exact Dot010N31T12_eq
  · exact Dot010N31T13_eq
  · exact Dot010N31T14_eq
  · exact Dot010N31T15_eq

end Honeycomb.Strip.Data.V36
