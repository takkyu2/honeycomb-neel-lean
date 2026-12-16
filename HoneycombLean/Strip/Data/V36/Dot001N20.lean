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

noncomputable def Dot001N20T00 : ℕ := shortDot Deck0Sum Px0C24 0 Deck0
theorem Dot001N20T00_eq : SmallBoard.inspectDot Deck0Sum Px0C24 0 Deck0 Dot001N20T00 = true := by decide +kernel

noncomputable def Dot001N20T01 : ℕ := shortDot Deck0Sum Px0C24 1 Deck0
theorem Dot001N20T01_eq : SmallBoard.inspectDot Deck0Sum Px0C24 1 Deck0 Dot001N20T01 = true := by decide +kernel

noncomputable def Dot001N20T02 : ℕ := shortDot Deck0Sum Px0C24 2 Deck0
theorem Dot001N20T02_eq : SmallBoard.inspectDot Deck0Sum Px0C24 2 Deck0 Dot001N20T02 = true := by decide +kernel

noncomputable def Dot001N20T03 : ℕ := shortDot Deck0Sum Px0C24 3 Deck0
theorem Dot001N20T03_eq : SmallBoard.inspectDot Deck0Sum Px0C24 3 Deck0 Dot001N20T03 = true := by decide +kernel

noncomputable def Dot001N20T04 : ℕ := shortDot Deck0Sum Px0C24 4 Deck0
theorem Dot001N20T04_eq : SmallBoard.inspectDot Deck0Sum Px0C24 4 Deck0 Dot001N20T04 = true := by decide +kernel

noncomputable def Dot001N20T05 : ℕ := shortDot Deck0Sum Px0C24 5 Deck0
theorem Dot001N20T05_eq : SmallBoard.inspectDot Deck0Sum Px0C24 5 Deck0 Dot001N20T05 = true := by decide +kernel

noncomputable def Dot001N20T06 : ℕ := shortDot Deck0Sum Px0C24 6 Deck0
theorem Dot001N20T06_eq : SmallBoard.inspectDot Deck0Sum Px0C24 6 Deck0 Dot001N20T06 = true := by decide +kernel

noncomputable def Dot001N20T07 : ℕ := shortDot Deck0Sum Px0C24 7 Deck0
theorem Dot001N20T07_eq : SmallBoard.inspectDot Deck0Sum Px0C24 7 Deck0 Dot001N20T07 = true := by decide +kernel

noncomputable def Dot001N20T08 : ℕ := shortDot Deck0Sum Px0C24 8 Deck0
theorem Dot001N20T08_eq : SmallBoard.inspectDot Deck0Sum Px0C24 8 Deck0 Dot001N20T08 = true := by decide +kernel

noncomputable def Dot001N20T09 : ℕ := shortDot Deck0Sum Px0C24 9 Deck0
theorem Dot001N20T09_eq : SmallBoard.inspectDot Deck0Sum Px0C24 9 Deck0 Dot001N20T09 = true := by decide +kernel

noncomputable def Dot001N20T10 : ℕ := shortDot Deck0Sum Px0C24 10 Deck0
theorem Dot001N20T10_eq : SmallBoard.inspectDot Deck0Sum Px0C24 10 Deck0 Dot001N20T10 = true := by decide +kernel

noncomputable def Dot001N20T11 : ℕ := shortDot Deck0Sum Px0C24 11 Deck0
theorem Dot001N20T11_eq : SmallBoard.inspectDot Deck0Sum Px0C24 11 Deck0 Dot001N20T11 = true := by decide +kernel

noncomputable def Dot001N20T12 : ℕ := shortDot Deck0Sum Px0C24 12 Deck0
theorem Dot001N20T12_eq : SmallBoard.inspectDot Deck0Sum Px0C24 12 Deck0 Dot001N20T12 = true := by decide +kernel

noncomputable def Dot001N20T13 : ℕ := shortDot Deck0Sum Px0C24 13 Deck0
theorem Dot001N20T13_eq : SmallBoard.inspectDot Deck0Sum Px0C24 13 Deck0 Dot001N20T13 = true := by decide +kernel

noncomputable def Dot001N20T14 : ℕ := shortDot Deck0Sum Px0C24 14 Deck0
theorem Dot001N20T14_eq : SmallBoard.inspectDot Deck0Sum Px0C24 14 Deck0 Dot001N20T14 = true := by decide +kernel

noncomputable def Dot001N20T15 : ℕ := shortDot Deck0Sum Px0C24 15 Deck0
theorem Dot001N20T15_eq : SmallBoard.inspectDot Deck0Sum Px0C24 15 Deck0 Dot001N20T15 = true := by decide +kernel

noncomputable def Dot001N20 : Rows := [Dot001N20T00,Dot001N20T01,Dot001N20T02,Dot001N20T03,Dot001N20T04,Dot001N20T05,Dot001N20T06,Dot001N20T07,Dot001N20T08,Dot001N20T09,Dot001N20T10,Dot001N20T11,Dot001N20T12,Dot001N20T13,Dot001N20T14,Dot001N20T15]
theorem Dot001N20_rows : BlockRows false 2 4 Dot001N20 := by
  refine fullRows Backing0_ok Deck0_ok Px0C24_center Px0C24_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N20T00_eq
  · exact Dot001N20T01_eq
  · exact Dot001N20T02_eq
  · exact Dot001N20T03_eq
  · exact Dot001N20T04_eq
  · exact Dot001N20T05_eq
  · exact Dot001N20T06_eq
  · exact Dot001N20T07_eq
  · exact Dot001N20T08_eq
  · exact Dot001N20T09_eq
  · exact Dot001N20T10_eq
  · exact Dot001N20T11_eq
  · exact Dot001N20T12_eq
  · exact Dot001N20T13_eq
  · exact Dot001N20T14_eq
  · exact Dot001N20T15_eq

end Honeycomb.Strip.Data.V36
