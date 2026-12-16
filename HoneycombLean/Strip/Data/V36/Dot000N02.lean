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

noncomputable def Dot000N02T00 : ℕ := shortDot Deck0Sum Px0C02 0 Deck0
theorem Dot000N02T00_eq : SmallBoard.inspectDot Deck0Sum Px0C02 0 Deck0 Dot000N02T00 = true := by decide +kernel

noncomputable def Dot000N02T01 : ℕ := shortDot Deck0Sum Px0C02 1 Deck0
theorem Dot000N02T01_eq : SmallBoard.inspectDot Deck0Sum Px0C02 1 Deck0 Dot000N02T01 = true := by decide +kernel

noncomputable def Dot000N02T02 : ℕ := shortDot Deck0Sum Px0C02 2 Deck0
theorem Dot000N02T02_eq : SmallBoard.inspectDot Deck0Sum Px0C02 2 Deck0 Dot000N02T02 = true := by decide +kernel

noncomputable def Dot000N02T03 : ℕ := shortDot Deck0Sum Px0C02 3 Deck0
theorem Dot000N02T03_eq : SmallBoard.inspectDot Deck0Sum Px0C02 3 Deck0 Dot000N02T03 = true := by decide +kernel

noncomputable def Dot000N02T04 : ℕ := shortDot Deck0Sum Px0C02 4 Deck0
theorem Dot000N02T04_eq : SmallBoard.inspectDot Deck0Sum Px0C02 4 Deck0 Dot000N02T04 = true := by decide +kernel

noncomputable def Dot000N02T05 : ℕ := shortDot Deck0Sum Px0C02 5 Deck0
theorem Dot000N02T05_eq : SmallBoard.inspectDot Deck0Sum Px0C02 5 Deck0 Dot000N02T05 = true := by decide +kernel

noncomputable def Dot000N02T06 : ℕ := shortDot Deck0Sum Px0C02 6 Deck0
theorem Dot000N02T06_eq : SmallBoard.inspectDot Deck0Sum Px0C02 6 Deck0 Dot000N02T06 = true := by decide +kernel

noncomputable def Dot000N02T07 : ℕ := shortDot Deck0Sum Px0C02 7 Deck0
theorem Dot000N02T07_eq : SmallBoard.inspectDot Deck0Sum Px0C02 7 Deck0 Dot000N02T07 = true := by decide +kernel

noncomputable def Dot000N02T08 : ℕ := shortDot Deck0Sum Px0C02 8 Deck0
theorem Dot000N02T08_eq : SmallBoard.inspectDot Deck0Sum Px0C02 8 Deck0 Dot000N02T08 = true := by decide +kernel

noncomputable def Dot000N02T09 : ℕ := shortDot Deck0Sum Px0C02 9 Deck0
theorem Dot000N02T09_eq : SmallBoard.inspectDot Deck0Sum Px0C02 9 Deck0 Dot000N02T09 = true := by decide +kernel

noncomputable def Dot000N02T10 : ℕ := shortDot Deck0Sum Px0C02 10 Deck0
theorem Dot000N02T10_eq : SmallBoard.inspectDot Deck0Sum Px0C02 10 Deck0 Dot000N02T10 = true := by decide +kernel

noncomputable def Dot000N02T11 : ℕ := shortDot Deck0Sum Px0C02 11 Deck0
theorem Dot000N02T11_eq : SmallBoard.inspectDot Deck0Sum Px0C02 11 Deck0 Dot000N02T11 = true := by decide +kernel

noncomputable def Dot000N02T12 : ℕ := shortDot Deck0Sum Px0C02 12 Deck0
theorem Dot000N02T12_eq : SmallBoard.inspectDot Deck0Sum Px0C02 12 Deck0 Dot000N02T12 = true := by decide +kernel

noncomputable def Dot000N02T13 : ℕ := shortDot Deck0Sum Px0C02 13 Deck0
theorem Dot000N02T13_eq : SmallBoard.inspectDot Deck0Sum Px0C02 13 Deck0 Dot000N02T13 = true := by decide +kernel

noncomputable def Dot000N02T14 : ℕ := shortDot Deck0Sum Px0C02 14 Deck0
theorem Dot000N02T14_eq : SmallBoard.inspectDot Deck0Sum Px0C02 14 Deck0 Dot000N02T14 = true := by decide +kernel

noncomputable def Dot000N02T15 : ℕ := shortDot Deck0Sum Px0C02 15 Deck0
theorem Dot000N02T15_eq : SmallBoard.inspectDot Deck0Sum Px0C02 15 Deck0 Dot000N02T15 = true := by decide +kernel

noncomputable def Dot000N02 : Rows := [Dot000N02T00,Dot000N02T01,Dot000N02T02,Dot000N02T03,Dot000N02T04,Dot000N02T05,Dot000N02T06,Dot000N02T07,Dot000N02T08,Dot000N02T09,Dot000N02T10,Dot000N02T11,Dot000N02T12,Dot000N02T13,Dot000N02T14,Dot000N02T15]
theorem Dot000N02_rows : BlockRows false 0 2 Dot000N02 := by
  refine fullRows Backing0_ok Deck0_ok Px0C02_center Px0C02_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N02T00_eq
  · exact Dot000N02T01_eq
  · exact Dot000N02T02_eq
  · exact Dot000N02T03_eq
  · exact Dot000N02T04_eq
  · exact Dot000N02T05_eq
  · exact Dot000N02T06_eq
  · exact Dot000N02T07_eq
  · exact Dot000N02T08_eq
  · exact Dot000N02T09_eq
  · exact Dot000N02T10_eq
  · exact Dot000N02T11_eq
  · exact Dot000N02T12_eq
  · exact Dot000N02T13_eq
  · exact Dot000N02T14_eq
  · exact Dot000N02T15_eq

end Honeycomb.Strip.Data.V36
