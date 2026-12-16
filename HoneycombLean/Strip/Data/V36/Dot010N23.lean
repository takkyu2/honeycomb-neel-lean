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

noncomputable def Dot010N23T00 : ℕ := shortDot Deck0Sum Px0C63 0 Deck0
theorem Dot010N23T00_eq : SmallBoard.inspectDot Deck0Sum Px0C63 0 Deck0 Dot010N23T00 = true := by decide +kernel

noncomputable def Dot010N23T01 : ℕ := shortDot Deck0Sum Px0C63 1 Deck0
theorem Dot010N23T01_eq : SmallBoard.inspectDot Deck0Sum Px0C63 1 Deck0 Dot010N23T01 = true := by decide +kernel

noncomputable def Dot010N23T02 : ℕ := shortDot Deck0Sum Px0C63 2 Deck0
theorem Dot010N23T02_eq : SmallBoard.inspectDot Deck0Sum Px0C63 2 Deck0 Dot010N23T02 = true := by decide +kernel

noncomputable def Dot010N23T03 : ℕ := shortDot Deck0Sum Px0C63 3 Deck0
theorem Dot010N23T03_eq : SmallBoard.inspectDot Deck0Sum Px0C63 3 Deck0 Dot010N23T03 = true := by decide +kernel

noncomputable def Dot010N23T04 : ℕ := shortDot Deck0Sum Px0C63 4 Deck0
theorem Dot010N23T04_eq : SmallBoard.inspectDot Deck0Sum Px0C63 4 Deck0 Dot010N23T04 = true := by decide +kernel

noncomputable def Dot010N23T05 : ℕ := shortDot Deck0Sum Px0C63 5 Deck0
theorem Dot010N23T05_eq : SmallBoard.inspectDot Deck0Sum Px0C63 5 Deck0 Dot010N23T05 = true := by decide +kernel

noncomputable def Dot010N23T06 : ℕ := shortDot Deck0Sum Px0C63 6 Deck0
theorem Dot010N23T06_eq : SmallBoard.inspectDot Deck0Sum Px0C63 6 Deck0 Dot010N23T06 = true := by decide +kernel

noncomputable def Dot010N23T07 : ℕ := shortDot Deck0Sum Px0C63 7 Deck0
theorem Dot010N23T07_eq : SmallBoard.inspectDot Deck0Sum Px0C63 7 Deck0 Dot010N23T07 = true := by decide +kernel

noncomputable def Dot010N23T08 : ℕ := shortDot Deck0Sum Px0C63 8 Deck0
theorem Dot010N23T08_eq : SmallBoard.inspectDot Deck0Sum Px0C63 8 Deck0 Dot010N23T08 = true := by decide +kernel

noncomputable def Dot010N23T09 : ℕ := shortDot Deck0Sum Px0C63 9 Deck0
theorem Dot010N23T09_eq : SmallBoard.inspectDot Deck0Sum Px0C63 9 Deck0 Dot010N23T09 = true := by decide +kernel

noncomputable def Dot010N23T10 : ℕ := shortDot Deck0Sum Px0C63 10 Deck0
theorem Dot010N23T10_eq : SmallBoard.inspectDot Deck0Sum Px0C63 10 Deck0 Dot010N23T10 = true := by decide +kernel

noncomputable def Dot010N23T11 : ℕ := shortDot Deck0Sum Px0C63 11 Deck0
theorem Dot010N23T11_eq : SmallBoard.inspectDot Deck0Sum Px0C63 11 Deck0 Dot010N23T11 = true := by decide +kernel

noncomputable def Dot010N23T12 : ℕ := shortDot Deck0Sum Px0C63 12 Deck0
theorem Dot010N23T12_eq : SmallBoard.inspectDot Deck0Sum Px0C63 12 Deck0 Dot010N23T12 = true := by decide +kernel

noncomputable def Dot010N23T13 : ℕ := shortDot Deck0Sum Px0C63 13 Deck0
theorem Dot010N23T13_eq : SmallBoard.inspectDot Deck0Sum Px0C63 13 Deck0 Dot010N23T13 = true := by decide +kernel

noncomputable def Dot010N23T14 : ℕ := shortDot Deck0Sum Px0C63 14 Deck0
theorem Dot010N23T14_eq : SmallBoard.inspectDot Deck0Sum Px0C63 14 Deck0 Dot010N23T14 = true := by decide +kernel

noncomputable def Dot010N23T15 : ℕ := shortDot Deck0Sum Px0C63 15 Deck0
theorem Dot010N23T15_eq : SmallBoard.inspectDot Deck0Sum Px0C63 15 Deck0 Dot010N23T15 = true := by decide +kernel

noncomputable def Dot010N23 : Rows := [Dot010N23T00,Dot010N23T01,Dot010N23T02,Dot010N23T03,Dot010N23T04,Dot010N23T05,Dot010N23T06,Dot010N23T07,Dot010N23T08,Dot010N23T09,Dot010N23T10,Dot010N23T11,Dot010N23T12,Dot010N23T13,Dot010N23T14,Dot010N23T15]
theorem Dot010N23_rows : BlockRows false 6 3 Dot010N23 := by
  refine fullRows Backing0_ok Deck0_ok Px0C63_center Px0C63_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N23T00_eq
  · exact Dot010N23T01_eq
  · exact Dot010N23T02_eq
  · exact Dot010N23T03_eq
  · exact Dot010N23T04_eq
  · exact Dot010N23T05_eq
  · exact Dot010N23T06_eq
  · exact Dot010N23T07_eq
  · exact Dot010N23T08_eq
  · exact Dot010N23T09_eq
  · exact Dot010N23T10_eq
  · exact Dot010N23T11_eq
  · exact Dot010N23T12_eq
  · exact Dot010N23T13_eq
  · exact Dot010N23T14_eq
  · exact Dot010N23T15_eq

end Honeycomb.Strip.Data.V36
