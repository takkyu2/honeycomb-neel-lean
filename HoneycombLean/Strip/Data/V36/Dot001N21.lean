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

noncomputable def Dot001N21T00 : ℕ := shortDot Deck0Sum Px0C25 0 Deck0
theorem Dot001N21T00_eq : SmallBoard.inspectDot Deck0Sum Px0C25 0 Deck0 Dot001N21T00 = true := by decide +kernel

noncomputable def Dot001N21T01 : ℕ := shortDot Deck0Sum Px0C25 1 Deck0
theorem Dot001N21T01_eq : SmallBoard.inspectDot Deck0Sum Px0C25 1 Deck0 Dot001N21T01 = true := by decide +kernel

noncomputable def Dot001N21T02 : ℕ := shortDot Deck0Sum Px0C25 2 Deck0
theorem Dot001N21T02_eq : SmallBoard.inspectDot Deck0Sum Px0C25 2 Deck0 Dot001N21T02 = true := by decide +kernel

noncomputable def Dot001N21T03 : ℕ := shortDot Deck0Sum Px0C25 3 Deck0
theorem Dot001N21T03_eq : SmallBoard.inspectDot Deck0Sum Px0C25 3 Deck0 Dot001N21T03 = true := by decide +kernel

noncomputable def Dot001N21T04 : ℕ := shortDot Deck0Sum Px0C25 4 Deck0
theorem Dot001N21T04_eq : SmallBoard.inspectDot Deck0Sum Px0C25 4 Deck0 Dot001N21T04 = true := by decide +kernel

noncomputable def Dot001N21T05 : ℕ := shortDot Deck0Sum Px0C25 5 Deck0
theorem Dot001N21T05_eq : SmallBoard.inspectDot Deck0Sum Px0C25 5 Deck0 Dot001N21T05 = true := by decide +kernel

noncomputable def Dot001N21T06 : ℕ := shortDot Deck0Sum Px0C25 6 Deck0
theorem Dot001N21T06_eq : SmallBoard.inspectDot Deck0Sum Px0C25 6 Deck0 Dot001N21T06 = true := by decide +kernel

noncomputable def Dot001N21T07 : ℕ := shortDot Deck0Sum Px0C25 7 Deck0
theorem Dot001N21T07_eq : SmallBoard.inspectDot Deck0Sum Px0C25 7 Deck0 Dot001N21T07 = true := by decide +kernel

noncomputable def Dot001N21T08 : ℕ := shortDot Deck0Sum Px0C25 8 Deck0
theorem Dot001N21T08_eq : SmallBoard.inspectDot Deck0Sum Px0C25 8 Deck0 Dot001N21T08 = true := by decide +kernel

noncomputable def Dot001N21T09 : ℕ := shortDot Deck0Sum Px0C25 9 Deck0
theorem Dot001N21T09_eq : SmallBoard.inspectDot Deck0Sum Px0C25 9 Deck0 Dot001N21T09 = true := by decide +kernel

noncomputable def Dot001N21T10 : ℕ := shortDot Deck0Sum Px0C25 10 Deck0
theorem Dot001N21T10_eq : SmallBoard.inspectDot Deck0Sum Px0C25 10 Deck0 Dot001N21T10 = true := by decide +kernel

noncomputable def Dot001N21T11 : ℕ := shortDot Deck0Sum Px0C25 11 Deck0
theorem Dot001N21T11_eq : SmallBoard.inspectDot Deck0Sum Px0C25 11 Deck0 Dot001N21T11 = true := by decide +kernel

noncomputable def Dot001N21T12 : ℕ := shortDot Deck0Sum Px0C25 12 Deck0
theorem Dot001N21T12_eq : SmallBoard.inspectDot Deck0Sum Px0C25 12 Deck0 Dot001N21T12 = true := by decide +kernel

noncomputable def Dot001N21T13 : ℕ := shortDot Deck0Sum Px0C25 13 Deck0
theorem Dot001N21T13_eq : SmallBoard.inspectDot Deck0Sum Px0C25 13 Deck0 Dot001N21T13 = true := by decide +kernel

noncomputable def Dot001N21T14 : ℕ := shortDot Deck0Sum Px0C25 14 Deck0
theorem Dot001N21T14_eq : SmallBoard.inspectDot Deck0Sum Px0C25 14 Deck0 Dot001N21T14 = true := by decide +kernel

noncomputable def Dot001N21T15 : ℕ := shortDot Deck0Sum Px0C25 15 Deck0
theorem Dot001N21T15_eq : SmallBoard.inspectDot Deck0Sum Px0C25 15 Deck0 Dot001N21T15 = true := by decide +kernel

noncomputable def Dot001N21 : Rows := [Dot001N21T00,Dot001N21T01,Dot001N21T02,Dot001N21T03,Dot001N21T04,Dot001N21T05,Dot001N21T06,Dot001N21T07,Dot001N21T08,Dot001N21T09,Dot001N21T10,Dot001N21T11,Dot001N21T12,Dot001N21T13,Dot001N21T14,Dot001N21T15]
theorem Dot001N21_rows : BlockRows false 2 5 Dot001N21 := by
  refine fullRows Backing0_ok Deck0_ok Px0C25_center Px0C25_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N21T00_eq
  · exact Dot001N21T01_eq
  · exact Dot001N21T02_eq
  · exact Dot001N21T03_eq
  · exact Dot001N21T04_eq
  · exact Dot001N21T05_eq
  · exact Dot001N21T06_eq
  · exact Dot001N21T07_eq
  · exact Dot001N21T08_eq
  · exact Dot001N21T09_eq
  · exact Dot001N21T10_eq
  · exact Dot001N21T11_eq
  · exact Dot001N21T12_eq
  · exact Dot001N21T13_eq
  · exact Dot001N21T14_eq
  · exact Dot001N21T15_eq

end Honeycomb.Strip.Data.V36
