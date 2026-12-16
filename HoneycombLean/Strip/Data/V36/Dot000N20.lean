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

noncomputable def Dot000N20T00 : ℕ := shortDot Deck0Sum Px0C20 0 Deck0
theorem Dot000N20T00_eq : SmallBoard.inspectDot Deck0Sum Px0C20 0 Deck0 Dot000N20T00 = true := by decide +kernel

noncomputable def Dot000N20T01 : ℕ := shortDot Deck0Sum Px0C20 1 Deck0
theorem Dot000N20T01_eq : SmallBoard.inspectDot Deck0Sum Px0C20 1 Deck0 Dot000N20T01 = true := by decide +kernel

noncomputable def Dot000N20T02 : ℕ := shortDot Deck0Sum Px0C20 2 Deck0
theorem Dot000N20T02_eq : SmallBoard.inspectDot Deck0Sum Px0C20 2 Deck0 Dot000N20T02 = true := by decide +kernel

noncomputable def Dot000N20T03 : ℕ := shortDot Deck0Sum Px0C20 3 Deck0
theorem Dot000N20T03_eq : SmallBoard.inspectDot Deck0Sum Px0C20 3 Deck0 Dot000N20T03 = true := by decide +kernel

noncomputable def Dot000N20T04 : ℕ := shortDot Deck0Sum Px0C20 4 Deck0
theorem Dot000N20T04_eq : SmallBoard.inspectDot Deck0Sum Px0C20 4 Deck0 Dot000N20T04 = true := by decide +kernel

noncomputable def Dot000N20T05 : ℕ := shortDot Deck0Sum Px0C20 5 Deck0
theorem Dot000N20T05_eq : SmallBoard.inspectDot Deck0Sum Px0C20 5 Deck0 Dot000N20T05 = true := by decide +kernel

noncomputable def Dot000N20T06 : ℕ := shortDot Deck0Sum Px0C20 6 Deck0
theorem Dot000N20T06_eq : SmallBoard.inspectDot Deck0Sum Px0C20 6 Deck0 Dot000N20T06 = true := by decide +kernel

noncomputable def Dot000N20T07 : ℕ := shortDot Deck0Sum Px0C20 7 Deck0
theorem Dot000N20T07_eq : SmallBoard.inspectDot Deck0Sum Px0C20 7 Deck0 Dot000N20T07 = true := by decide +kernel

noncomputable def Dot000N20T08 : ℕ := shortDot Deck0Sum Px0C20 8 Deck0
theorem Dot000N20T08_eq : SmallBoard.inspectDot Deck0Sum Px0C20 8 Deck0 Dot000N20T08 = true := by decide +kernel

noncomputable def Dot000N20T09 : ℕ := shortDot Deck0Sum Px0C20 9 Deck0
theorem Dot000N20T09_eq : SmallBoard.inspectDot Deck0Sum Px0C20 9 Deck0 Dot000N20T09 = true := by decide +kernel

noncomputable def Dot000N20T10 : ℕ := shortDot Deck0Sum Px0C20 10 Deck0
theorem Dot000N20T10_eq : SmallBoard.inspectDot Deck0Sum Px0C20 10 Deck0 Dot000N20T10 = true := by decide +kernel

noncomputable def Dot000N20T11 : ℕ := shortDot Deck0Sum Px0C20 11 Deck0
theorem Dot000N20T11_eq : SmallBoard.inspectDot Deck0Sum Px0C20 11 Deck0 Dot000N20T11 = true := by decide +kernel

noncomputable def Dot000N20T12 : ℕ := shortDot Deck0Sum Px0C20 12 Deck0
theorem Dot000N20T12_eq : SmallBoard.inspectDot Deck0Sum Px0C20 12 Deck0 Dot000N20T12 = true := by decide +kernel

noncomputable def Dot000N20T13 : ℕ := shortDot Deck0Sum Px0C20 13 Deck0
theorem Dot000N20T13_eq : SmallBoard.inspectDot Deck0Sum Px0C20 13 Deck0 Dot000N20T13 = true := by decide +kernel

noncomputable def Dot000N20T14 : ℕ := shortDot Deck0Sum Px0C20 14 Deck0
theorem Dot000N20T14_eq : SmallBoard.inspectDot Deck0Sum Px0C20 14 Deck0 Dot000N20T14 = true := by decide +kernel

noncomputable def Dot000N20T15 : ℕ := shortDot Deck0Sum Px0C20 15 Deck0
theorem Dot000N20T15_eq : SmallBoard.inspectDot Deck0Sum Px0C20 15 Deck0 Dot000N20T15 = true := by decide +kernel

noncomputable def Dot000N20 : Rows := [Dot000N20T00,Dot000N20T01,Dot000N20T02,Dot000N20T03,Dot000N20T04,Dot000N20T05,Dot000N20T06,Dot000N20T07,Dot000N20T08,Dot000N20T09,Dot000N20T10,Dot000N20T11,Dot000N20T12,Dot000N20T13,Dot000N20T14,Dot000N20T15]
theorem Dot000N20_rows : BlockRows false 2 0 Dot000N20 := by
  refine fullRows Backing0_ok Deck0_ok Px0C20_center Px0C20_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N20T00_eq
  · exact Dot000N20T01_eq
  · exact Dot000N20T02_eq
  · exact Dot000N20T03_eq
  · exact Dot000N20T04_eq
  · exact Dot000N20T05_eq
  · exact Dot000N20T06_eq
  · exact Dot000N20T07_eq
  · exact Dot000N20T08_eq
  · exact Dot000N20T09_eq
  · exact Dot000N20T10_eq
  · exact Dot000N20T11_eq
  · exact Dot000N20T12_eq
  · exact Dot000N20T13_eq
  · exact Dot000N20T14_eq
  · exact Dot000N20T15_eq

end Honeycomb.Strip.Data.V36
