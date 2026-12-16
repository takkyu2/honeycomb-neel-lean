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

noncomputable def Dot000N13T00 : ℕ := shortDot Deck0Sum Px0C13 0 Deck0
theorem Dot000N13T00_eq : SmallBoard.inspectDot Deck0Sum Px0C13 0 Deck0 Dot000N13T00 = true := by decide +kernel

noncomputable def Dot000N13T01 : ℕ := shortDot Deck0Sum Px0C13 1 Deck0
theorem Dot000N13T01_eq : SmallBoard.inspectDot Deck0Sum Px0C13 1 Deck0 Dot000N13T01 = true := by decide +kernel

noncomputable def Dot000N13T02 : ℕ := shortDot Deck0Sum Px0C13 2 Deck0
theorem Dot000N13T02_eq : SmallBoard.inspectDot Deck0Sum Px0C13 2 Deck0 Dot000N13T02 = true := by decide +kernel

noncomputable def Dot000N13T03 : ℕ := shortDot Deck0Sum Px0C13 3 Deck0
theorem Dot000N13T03_eq : SmallBoard.inspectDot Deck0Sum Px0C13 3 Deck0 Dot000N13T03 = true := by decide +kernel

noncomputable def Dot000N13T04 : ℕ := shortDot Deck0Sum Px0C13 4 Deck0
theorem Dot000N13T04_eq : SmallBoard.inspectDot Deck0Sum Px0C13 4 Deck0 Dot000N13T04 = true := by decide +kernel

noncomputable def Dot000N13T05 : ℕ := shortDot Deck0Sum Px0C13 5 Deck0
theorem Dot000N13T05_eq : SmallBoard.inspectDot Deck0Sum Px0C13 5 Deck0 Dot000N13T05 = true := by decide +kernel

noncomputable def Dot000N13T06 : ℕ := shortDot Deck0Sum Px0C13 6 Deck0
theorem Dot000N13T06_eq : SmallBoard.inspectDot Deck0Sum Px0C13 6 Deck0 Dot000N13T06 = true := by decide +kernel

noncomputable def Dot000N13T07 : ℕ := shortDot Deck0Sum Px0C13 7 Deck0
theorem Dot000N13T07_eq : SmallBoard.inspectDot Deck0Sum Px0C13 7 Deck0 Dot000N13T07 = true := by decide +kernel

noncomputable def Dot000N13T08 : ℕ := shortDot Deck0Sum Px0C13 8 Deck0
theorem Dot000N13T08_eq : SmallBoard.inspectDot Deck0Sum Px0C13 8 Deck0 Dot000N13T08 = true := by decide +kernel

noncomputable def Dot000N13T09 : ℕ := shortDot Deck0Sum Px0C13 9 Deck0
theorem Dot000N13T09_eq : SmallBoard.inspectDot Deck0Sum Px0C13 9 Deck0 Dot000N13T09 = true := by decide +kernel

noncomputable def Dot000N13T10 : ℕ := shortDot Deck0Sum Px0C13 10 Deck0
theorem Dot000N13T10_eq : SmallBoard.inspectDot Deck0Sum Px0C13 10 Deck0 Dot000N13T10 = true := by decide +kernel

noncomputable def Dot000N13T11 : ℕ := shortDot Deck0Sum Px0C13 11 Deck0
theorem Dot000N13T11_eq : SmallBoard.inspectDot Deck0Sum Px0C13 11 Deck0 Dot000N13T11 = true := by decide +kernel

noncomputable def Dot000N13T12 : ℕ := shortDot Deck0Sum Px0C13 12 Deck0
theorem Dot000N13T12_eq : SmallBoard.inspectDot Deck0Sum Px0C13 12 Deck0 Dot000N13T12 = true := by decide +kernel

noncomputable def Dot000N13T13 : ℕ := shortDot Deck0Sum Px0C13 13 Deck0
theorem Dot000N13T13_eq : SmallBoard.inspectDot Deck0Sum Px0C13 13 Deck0 Dot000N13T13 = true := by decide +kernel

noncomputable def Dot000N13T14 : ℕ := shortDot Deck0Sum Px0C13 14 Deck0
theorem Dot000N13T14_eq : SmallBoard.inspectDot Deck0Sum Px0C13 14 Deck0 Dot000N13T14 = true := by decide +kernel

noncomputable def Dot000N13T15 : ℕ := shortDot Deck0Sum Px0C13 15 Deck0
theorem Dot000N13T15_eq : SmallBoard.inspectDot Deck0Sum Px0C13 15 Deck0 Dot000N13T15 = true := by decide +kernel

noncomputable def Dot000N13 : Rows := [Dot000N13T00,Dot000N13T01,Dot000N13T02,Dot000N13T03,Dot000N13T04,Dot000N13T05,Dot000N13T06,Dot000N13T07,Dot000N13T08,Dot000N13T09,Dot000N13T10,Dot000N13T11,Dot000N13T12,Dot000N13T13,Dot000N13T14,Dot000N13T15]
theorem Dot000N13_rows : BlockRows false 1 3 Dot000N13 := by
  refine fullRows Backing0_ok Deck0_ok Px0C13_center Px0C13_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N13T00_eq
  · exact Dot000N13T01_eq
  · exact Dot000N13T02_eq
  · exact Dot000N13T03_eq
  · exact Dot000N13T04_eq
  · exact Dot000N13T05_eq
  · exact Dot000N13T06_eq
  · exact Dot000N13T07_eq
  · exact Dot000N13T08_eq
  · exact Dot000N13T09_eq
  · exact Dot000N13T10_eq
  · exact Dot000N13T11_eq
  · exact Dot000N13T12_eq
  · exact Dot000N13T13_eq
  · exact Dot000N13T14_eq
  · exact Dot000N13T15_eq

end Honeycomb.Strip.Data.V36
