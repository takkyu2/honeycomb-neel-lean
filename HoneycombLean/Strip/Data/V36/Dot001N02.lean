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

noncomputable def Dot001N02T00 : ℕ := shortDot Deck0Sum Px0C06 0 Deck0
theorem Dot001N02T00_eq : SmallBoard.inspectDot Deck0Sum Px0C06 0 Deck0 Dot001N02T00 = true := by decide +kernel

noncomputable def Dot001N02T01 : ℕ := shortDot Deck0Sum Px0C06 1 Deck0
theorem Dot001N02T01_eq : SmallBoard.inspectDot Deck0Sum Px0C06 1 Deck0 Dot001N02T01 = true := by decide +kernel

noncomputable def Dot001N02T02 : ℕ := shortDot Deck0Sum Px0C06 2 Deck0
theorem Dot001N02T02_eq : SmallBoard.inspectDot Deck0Sum Px0C06 2 Deck0 Dot001N02T02 = true := by decide +kernel

noncomputable def Dot001N02T03 : ℕ := shortDot Deck0Sum Px0C06 3 Deck0
theorem Dot001N02T03_eq : SmallBoard.inspectDot Deck0Sum Px0C06 3 Deck0 Dot001N02T03 = true := by decide +kernel

noncomputable def Dot001N02T04 : ℕ := shortDot Deck0Sum Px0C06 4 Deck0
theorem Dot001N02T04_eq : SmallBoard.inspectDot Deck0Sum Px0C06 4 Deck0 Dot001N02T04 = true := by decide +kernel

noncomputable def Dot001N02T05 : ℕ := shortDot Deck0Sum Px0C06 5 Deck0
theorem Dot001N02T05_eq : SmallBoard.inspectDot Deck0Sum Px0C06 5 Deck0 Dot001N02T05 = true := by decide +kernel

noncomputable def Dot001N02T06 : ℕ := shortDot Deck0Sum Px0C06 6 Deck0
theorem Dot001N02T06_eq : SmallBoard.inspectDot Deck0Sum Px0C06 6 Deck0 Dot001N02T06 = true := by decide +kernel

noncomputable def Dot001N02T07 : ℕ := shortDot Deck0Sum Px0C06 7 Deck0
theorem Dot001N02T07_eq : SmallBoard.inspectDot Deck0Sum Px0C06 7 Deck0 Dot001N02T07 = true := by decide +kernel

noncomputable def Dot001N02T08 : ℕ := shortDot Deck0Sum Px0C06 8 Deck0
theorem Dot001N02T08_eq : SmallBoard.inspectDot Deck0Sum Px0C06 8 Deck0 Dot001N02T08 = true := by decide +kernel

noncomputable def Dot001N02T09 : ℕ := shortDot Deck0Sum Px0C06 9 Deck0
theorem Dot001N02T09_eq : SmallBoard.inspectDot Deck0Sum Px0C06 9 Deck0 Dot001N02T09 = true := by decide +kernel

noncomputable def Dot001N02T10 : ℕ := shortDot Deck0Sum Px0C06 10 Deck0
theorem Dot001N02T10_eq : SmallBoard.inspectDot Deck0Sum Px0C06 10 Deck0 Dot001N02T10 = true := by decide +kernel

noncomputable def Dot001N02T11 : ℕ := shortDot Deck0Sum Px0C06 11 Deck0
theorem Dot001N02T11_eq : SmallBoard.inspectDot Deck0Sum Px0C06 11 Deck0 Dot001N02T11 = true := by decide +kernel

noncomputable def Dot001N02T12 : ℕ := shortDot Deck0Sum Px0C06 12 Deck0
theorem Dot001N02T12_eq : SmallBoard.inspectDot Deck0Sum Px0C06 12 Deck0 Dot001N02T12 = true := by decide +kernel

noncomputable def Dot001N02T13 : ℕ := shortDot Deck0Sum Px0C06 13 Deck0
theorem Dot001N02T13_eq : SmallBoard.inspectDot Deck0Sum Px0C06 13 Deck0 Dot001N02T13 = true := by decide +kernel

noncomputable def Dot001N02T14 : ℕ := shortDot Deck0Sum Px0C06 14 Deck0
theorem Dot001N02T14_eq : SmallBoard.inspectDot Deck0Sum Px0C06 14 Deck0 Dot001N02T14 = true := by decide +kernel

noncomputable def Dot001N02T15 : ℕ := shortDot Deck0Sum Px0C06 15 Deck0
theorem Dot001N02T15_eq : SmallBoard.inspectDot Deck0Sum Px0C06 15 Deck0 Dot001N02T15 = true := by decide +kernel

noncomputable def Dot001N02 : Rows := [Dot001N02T00,Dot001N02T01,Dot001N02T02,Dot001N02T03,Dot001N02T04,Dot001N02T05,Dot001N02T06,Dot001N02T07,Dot001N02T08,Dot001N02T09,Dot001N02T10,Dot001N02T11,Dot001N02T12,Dot001N02T13,Dot001N02T14,Dot001N02T15]
theorem Dot001N02_rows : BlockRows false 0 6 Dot001N02 := by
  refine fullRows Backing0_ok Deck0_ok Px0C06_center Px0C06_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N02T00_eq
  · exact Dot001N02T01_eq
  · exact Dot001N02T02_eq
  · exact Dot001N02T03_eq
  · exact Dot001N02T04_eq
  · exact Dot001N02T05_eq
  · exact Dot001N02T06_eq
  · exact Dot001N02T07_eq
  · exact Dot001N02T08_eq
  · exact Dot001N02T09_eq
  · exact Dot001N02T10_eq
  · exact Dot001N02T11_eq
  · exact Dot001N02T12_eq
  · exact Dot001N02T13_eq
  · exact Dot001N02T14_eq
  · exact Dot001N02T15_eq

end Honeycomb.Strip.Data.V36
