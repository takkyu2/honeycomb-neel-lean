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

noncomputable def Dot000N01T00 : ℕ := shortDot Deck0Sum Px0C01 0 Deck0
theorem Dot000N01T00_eq : SmallBoard.inspectDot Deck0Sum Px0C01 0 Deck0 Dot000N01T00 = true := by decide +kernel

noncomputable def Dot000N01T01 : ℕ := shortDot Deck0Sum Px0C01 1 Deck0
theorem Dot000N01T01_eq : SmallBoard.inspectDot Deck0Sum Px0C01 1 Deck0 Dot000N01T01 = true := by decide +kernel

noncomputable def Dot000N01T02 : ℕ := shortDot Deck0Sum Px0C01 2 Deck0
theorem Dot000N01T02_eq : SmallBoard.inspectDot Deck0Sum Px0C01 2 Deck0 Dot000N01T02 = true := by decide +kernel

noncomputable def Dot000N01T03 : ℕ := shortDot Deck0Sum Px0C01 3 Deck0
theorem Dot000N01T03_eq : SmallBoard.inspectDot Deck0Sum Px0C01 3 Deck0 Dot000N01T03 = true := by decide +kernel

noncomputable def Dot000N01T04 : ℕ := shortDot Deck0Sum Px0C01 4 Deck0
theorem Dot000N01T04_eq : SmallBoard.inspectDot Deck0Sum Px0C01 4 Deck0 Dot000N01T04 = true := by decide +kernel

noncomputable def Dot000N01T05 : ℕ := shortDot Deck0Sum Px0C01 5 Deck0
theorem Dot000N01T05_eq : SmallBoard.inspectDot Deck0Sum Px0C01 5 Deck0 Dot000N01T05 = true := by decide +kernel

noncomputable def Dot000N01T06 : ℕ := shortDot Deck0Sum Px0C01 6 Deck0
theorem Dot000N01T06_eq : SmallBoard.inspectDot Deck0Sum Px0C01 6 Deck0 Dot000N01T06 = true := by decide +kernel

noncomputable def Dot000N01T07 : ℕ := shortDot Deck0Sum Px0C01 7 Deck0
theorem Dot000N01T07_eq : SmallBoard.inspectDot Deck0Sum Px0C01 7 Deck0 Dot000N01T07 = true := by decide +kernel

noncomputable def Dot000N01T08 : ℕ := shortDot Deck0Sum Px0C01 8 Deck0
theorem Dot000N01T08_eq : SmallBoard.inspectDot Deck0Sum Px0C01 8 Deck0 Dot000N01T08 = true := by decide +kernel

noncomputable def Dot000N01T09 : ℕ := shortDot Deck0Sum Px0C01 9 Deck0
theorem Dot000N01T09_eq : SmallBoard.inspectDot Deck0Sum Px0C01 9 Deck0 Dot000N01T09 = true := by decide +kernel

noncomputable def Dot000N01T10 : ℕ := shortDot Deck0Sum Px0C01 10 Deck0
theorem Dot000N01T10_eq : SmallBoard.inspectDot Deck0Sum Px0C01 10 Deck0 Dot000N01T10 = true := by decide +kernel

noncomputable def Dot000N01T11 : ℕ := shortDot Deck0Sum Px0C01 11 Deck0
theorem Dot000N01T11_eq : SmallBoard.inspectDot Deck0Sum Px0C01 11 Deck0 Dot000N01T11 = true := by decide +kernel

noncomputable def Dot000N01T12 : ℕ := shortDot Deck0Sum Px0C01 12 Deck0
theorem Dot000N01T12_eq : SmallBoard.inspectDot Deck0Sum Px0C01 12 Deck0 Dot000N01T12 = true := by decide +kernel

noncomputable def Dot000N01T13 : ℕ := shortDot Deck0Sum Px0C01 13 Deck0
theorem Dot000N01T13_eq : SmallBoard.inspectDot Deck0Sum Px0C01 13 Deck0 Dot000N01T13 = true := by decide +kernel

noncomputable def Dot000N01T14 : ℕ := shortDot Deck0Sum Px0C01 14 Deck0
theorem Dot000N01T14_eq : SmallBoard.inspectDot Deck0Sum Px0C01 14 Deck0 Dot000N01T14 = true := by decide +kernel

noncomputable def Dot000N01T15 : ℕ := shortDot Deck0Sum Px0C01 15 Deck0
theorem Dot000N01T15_eq : SmallBoard.inspectDot Deck0Sum Px0C01 15 Deck0 Dot000N01T15 = true := by decide +kernel

noncomputable def Dot000N01 : Rows := [Dot000N01T00,Dot000N01T01,Dot000N01T02,Dot000N01T03,Dot000N01T04,Dot000N01T05,Dot000N01T06,Dot000N01T07,Dot000N01T08,Dot000N01T09,Dot000N01T10,Dot000N01T11,Dot000N01T12,Dot000N01T13,Dot000N01T14,Dot000N01T15]
theorem Dot000N01_rows : BlockRows false 0 1 Dot000N01 := by
  refine fullRows Backing0_ok Deck0_ok Px0C01_center Px0C01_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N01T00_eq
  · exact Dot000N01T01_eq
  · exact Dot000N01T02_eq
  · exact Dot000N01T03_eq
  · exact Dot000N01T04_eq
  · exact Dot000N01T05_eq
  · exact Dot000N01T06_eq
  · exact Dot000N01T07_eq
  · exact Dot000N01T08_eq
  · exact Dot000N01T09_eq
  · exact Dot000N01T10_eq
  · exact Dot000N01T11_eq
  · exact Dot000N01T12_eq
  · exact Dot000N01T13_eq
  · exact Dot000N01T14_eq
  · exact Dot000N01T15_eq

end Honeycomb.Strip.Data.V36
