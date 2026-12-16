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

noncomputable def Dot010N13T00 : ℕ := shortDot Deck0Sum Px0C53 0 Deck0
theorem Dot010N13T00_eq : SmallBoard.inspectDot Deck0Sum Px0C53 0 Deck0 Dot010N13T00 = true := by decide +kernel

noncomputable def Dot010N13T01 : ℕ := shortDot Deck0Sum Px0C53 1 Deck0
theorem Dot010N13T01_eq : SmallBoard.inspectDot Deck0Sum Px0C53 1 Deck0 Dot010N13T01 = true := by decide +kernel

noncomputable def Dot010N13T02 : ℕ := shortDot Deck0Sum Px0C53 2 Deck0
theorem Dot010N13T02_eq : SmallBoard.inspectDot Deck0Sum Px0C53 2 Deck0 Dot010N13T02 = true := by decide +kernel

noncomputable def Dot010N13T03 : ℕ := shortDot Deck0Sum Px0C53 3 Deck0
theorem Dot010N13T03_eq : SmallBoard.inspectDot Deck0Sum Px0C53 3 Deck0 Dot010N13T03 = true := by decide +kernel

noncomputable def Dot010N13T04 : ℕ := shortDot Deck0Sum Px0C53 4 Deck0
theorem Dot010N13T04_eq : SmallBoard.inspectDot Deck0Sum Px0C53 4 Deck0 Dot010N13T04 = true := by decide +kernel

noncomputable def Dot010N13T05 : ℕ := shortDot Deck0Sum Px0C53 5 Deck0
theorem Dot010N13T05_eq : SmallBoard.inspectDot Deck0Sum Px0C53 5 Deck0 Dot010N13T05 = true := by decide +kernel

noncomputable def Dot010N13T06 : ℕ := shortDot Deck0Sum Px0C53 6 Deck0
theorem Dot010N13T06_eq : SmallBoard.inspectDot Deck0Sum Px0C53 6 Deck0 Dot010N13T06 = true := by decide +kernel

noncomputable def Dot010N13T07 : ℕ := shortDot Deck0Sum Px0C53 7 Deck0
theorem Dot010N13T07_eq : SmallBoard.inspectDot Deck0Sum Px0C53 7 Deck0 Dot010N13T07 = true := by decide +kernel

noncomputable def Dot010N13T08 : ℕ := shortDot Deck0Sum Px0C53 8 Deck0
theorem Dot010N13T08_eq : SmallBoard.inspectDot Deck0Sum Px0C53 8 Deck0 Dot010N13T08 = true := by decide +kernel

noncomputable def Dot010N13T09 : ℕ := shortDot Deck0Sum Px0C53 9 Deck0
theorem Dot010N13T09_eq : SmallBoard.inspectDot Deck0Sum Px0C53 9 Deck0 Dot010N13T09 = true := by decide +kernel

noncomputable def Dot010N13T10 : ℕ := shortDot Deck0Sum Px0C53 10 Deck0
theorem Dot010N13T10_eq : SmallBoard.inspectDot Deck0Sum Px0C53 10 Deck0 Dot010N13T10 = true := by decide +kernel

noncomputable def Dot010N13T11 : ℕ := shortDot Deck0Sum Px0C53 11 Deck0
theorem Dot010N13T11_eq : SmallBoard.inspectDot Deck0Sum Px0C53 11 Deck0 Dot010N13T11 = true := by decide +kernel

noncomputable def Dot010N13T12 : ℕ := shortDot Deck0Sum Px0C53 12 Deck0
theorem Dot010N13T12_eq : SmallBoard.inspectDot Deck0Sum Px0C53 12 Deck0 Dot010N13T12 = true := by decide +kernel

noncomputable def Dot010N13T13 : ℕ := shortDot Deck0Sum Px0C53 13 Deck0
theorem Dot010N13T13_eq : SmallBoard.inspectDot Deck0Sum Px0C53 13 Deck0 Dot010N13T13 = true := by decide +kernel

noncomputable def Dot010N13T14 : ℕ := shortDot Deck0Sum Px0C53 14 Deck0
theorem Dot010N13T14_eq : SmallBoard.inspectDot Deck0Sum Px0C53 14 Deck0 Dot010N13T14 = true := by decide +kernel

noncomputable def Dot010N13T15 : ℕ := shortDot Deck0Sum Px0C53 15 Deck0
theorem Dot010N13T15_eq : SmallBoard.inspectDot Deck0Sum Px0C53 15 Deck0 Dot010N13T15 = true := by decide +kernel

noncomputable def Dot010N13 : Rows := [Dot010N13T00,Dot010N13T01,Dot010N13T02,Dot010N13T03,Dot010N13T04,Dot010N13T05,Dot010N13T06,Dot010N13T07,Dot010N13T08,Dot010N13T09,Dot010N13T10,Dot010N13T11,Dot010N13T12,Dot010N13T13,Dot010N13T14,Dot010N13T15]
theorem Dot010N13_rows : BlockRows false 5 3 Dot010N13 := by
  refine fullRows Backing0_ok Deck0_ok Px0C53_center Px0C53_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N13T00_eq
  · exact Dot010N13T01_eq
  · exact Dot010N13T02_eq
  · exact Dot010N13T03_eq
  · exact Dot010N13T04_eq
  · exact Dot010N13T05_eq
  · exact Dot010N13T06_eq
  · exact Dot010N13T07_eq
  · exact Dot010N13T08_eq
  · exact Dot010N13T09_eq
  · exact Dot010N13T10_eq
  · exact Dot010N13T11_eq
  · exact Dot010N13T12_eq
  · exact Dot010N13T13_eq
  · exact Dot010N13T14_eq
  · exact Dot010N13T15_eq

end Honeycomb.Strip.Data.V36
