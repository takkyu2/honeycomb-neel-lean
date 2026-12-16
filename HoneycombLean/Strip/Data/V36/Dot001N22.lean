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

noncomputable def Dot001N22T00 : ℕ := shortDot Deck0Sum Px0C26 0 Deck0
theorem Dot001N22T00_eq : SmallBoard.inspectDot Deck0Sum Px0C26 0 Deck0 Dot001N22T00 = true := by decide +kernel

noncomputable def Dot001N22T01 : ℕ := shortDot Deck0Sum Px0C26 1 Deck0
theorem Dot001N22T01_eq : SmallBoard.inspectDot Deck0Sum Px0C26 1 Deck0 Dot001N22T01 = true := by decide +kernel

noncomputable def Dot001N22T02 : ℕ := shortDot Deck0Sum Px0C26 2 Deck0
theorem Dot001N22T02_eq : SmallBoard.inspectDot Deck0Sum Px0C26 2 Deck0 Dot001N22T02 = true := by decide +kernel

noncomputable def Dot001N22T03 : ℕ := shortDot Deck0Sum Px0C26 3 Deck0
theorem Dot001N22T03_eq : SmallBoard.inspectDot Deck0Sum Px0C26 3 Deck0 Dot001N22T03 = true := by decide +kernel

noncomputable def Dot001N22T04 : ℕ := shortDot Deck0Sum Px0C26 4 Deck0
theorem Dot001N22T04_eq : SmallBoard.inspectDot Deck0Sum Px0C26 4 Deck0 Dot001N22T04 = true := by decide +kernel

noncomputable def Dot001N22T05 : ℕ := shortDot Deck0Sum Px0C26 5 Deck0
theorem Dot001N22T05_eq : SmallBoard.inspectDot Deck0Sum Px0C26 5 Deck0 Dot001N22T05 = true := by decide +kernel

noncomputable def Dot001N22T06 : ℕ := shortDot Deck0Sum Px0C26 6 Deck0
theorem Dot001N22T06_eq : SmallBoard.inspectDot Deck0Sum Px0C26 6 Deck0 Dot001N22T06 = true := by decide +kernel

noncomputable def Dot001N22T07 : ℕ := shortDot Deck0Sum Px0C26 7 Deck0
theorem Dot001N22T07_eq : SmallBoard.inspectDot Deck0Sum Px0C26 7 Deck0 Dot001N22T07 = true := by decide +kernel

noncomputable def Dot001N22T08 : ℕ := shortDot Deck0Sum Px0C26 8 Deck0
theorem Dot001N22T08_eq : SmallBoard.inspectDot Deck0Sum Px0C26 8 Deck0 Dot001N22T08 = true := by decide +kernel

noncomputable def Dot001N22T09 : ℕ := shortDot Deck0Sum Px0C26 9 Deck0
theorem Dot001N22T09_eq : SmallBoard.inspectDot Deck0Sum Px0C26 9 Deck0 Dot001N22T09 = true := by decide +kernel

noncomputable def Dot001N22T10 : ℕ := shortDot Deck0Sum Px0C26 10 Deck0
theorem Dot001N22T10_eq : SmallBoard.inspectDot Deck0Sum Px0C26 10 Deck0 Dot001N22T10 = true := by decide +kernel

noncomputable def Dot001N22T11 : ℕ := shortDot Deck0Sum Px0C26 11 Deck0
theorem Dot001N22T11_eq : SmallBoard.inspectDot Deck0Sum Px0C26 11 Deck0 Dot001N22T11 = true := by decide +kernel

noncomputable def Dot001N22T12 : ℕ := shortDot Deck0Sum Px0C26 12 Deck0
theorem Dot001N22T12_eq : SmallBoard.inspectDot Deck0Sum Px0C26 12 Deck0 Dot001N22T12 = true := by decide +kernel

noncomputable def Dot001N22T13 : ℕ := shortDot Deck0Sum Px0C26 13 Deck0
theorem Dot001N22T13_eq : SmallBoard.inspectDot Deck0Sum Px0C26 13 Deck0 Dot001N22T13 = true := by decide +kernel

noncomputable def Dot001N22T14 : ℕ := shortDot Deck0Sum Px0C26 14 Deck0
theorem Dot001N22T14_eq : SmallBoard.inspectDot Deck0Sum Px0C26 14 Deck0 Dot001N22T14 = true := by decide +kernel

noncomputable def Dot001N22T15 : ℕ := shortDot Deck0Sum Px0C26 15 Deck0
theorem Dot001N22T15_eq : SmallBoard.inspectDot Deck0Sum Px0C26 15 Deck0 Dot001N22T15 = true := by decide +kernel

noncomputable def Dot001N22 : Rows := [Dot001N22T00,Dot001N22T01,Dot001N22T02,Dot001N22T03,Dot001N22T04,Dot001N22T05,Dot001N22T06,Dot001N22T07,Dot001N22T08,Dot001N22T09,Dot001N22T10,Dot001N22T11,Dot001N22T12,Dot001N22T13,Dot001N22T14,Dot001N22T15]
theorem Dot001N22_rows : BlockRows false 2 6 Dot001N22 := by
  refine fullRows Backing0_ok Deck0_ok Px0C26_center Px0C26_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N22T00_eq
  · exact Dot001N22T01_eq
  · exact Dot001N22T02_eq
  · exact Dot001N22T03_eq
  · exact Dot001N22T04_eq
  · exact Dot001N22T05_eq
  · exact Dot001N22T06_eq
  · exact Dot001N22T07_eq
  · exact Dot001N22T08_eq
  · exact Dot001N22T09_eq
  · exact Dot001N22T10_eq
  · exact Dot001N22T11_eq
  · exact Dot001N22T12_eq
  · exact Dot001N22T13_eq
  · exact Dot001N22T14_eq
  · exact Dot001N22T15_eq

end Honeycomb.Strip.Data.V36
