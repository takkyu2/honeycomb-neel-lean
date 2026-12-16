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

noncomputable def Dot000N12T00 : ℕ := shortDot Deck0Sum Px0C12 0 Deck0
theorem Dot000N12T00_eq : SmallBoard.inspectDot Deck0Sum Px0C12 0 Deck0 Dot000N12T00 = true := by decide +kernel

noncomputable def Dot000N12T01 : ℕ := shortDot Deck0Sum Px0C12 1 Deck0
theorem Dot000N12T01_eq : SmallBoard.inspectDot Deck0Sum Px0C12 1 Deck0 Dot000N12T01 = true := by decide +kernel

noncomputable def Dot000N12T02 : ℕ := shortDot Deck0Sum Px0C12 2 Deck0
theorem Dot000N12T02_eq : SmallBoard.inspectDot Deck0Sum Px0C12 2 Deck0 Dot000N12T02 = true := by decide +kernel

noncomputable def Dot000N12T03 : ℕ := shortDot Deck0Sum Px0C12 3 Deck0
theorem Dot000N12T03_eq : SmallBoard.inspectDot Deck0Sum Px0C12 3 Deck0 Dot000N12T03 = true := by decide +kernel

noncomputable def Dot000N12T04 : ℕ := shortDot Deck0Sum Px0C12 4 Deck0
theorem Dot000N12T04_eq : SmallBoard.inspectDot Deck0Sum Px0C12 4 Deck0 Dot000N12T04 = true := by decide +kernel

noncomputable def Dot000N12T05 : ℕ := shortDot Deck0Sum Px0C12 5 Deck0
theorem Dot000N12T05_eq : SmallBoard.inspectDot Deck0Sum Px0C12 5 Deck0 Dot000N12T05 = true := by decide +kernel

noncomputable def Dot000N12T06 : ℕ := shortDot Deck0Sum Px0C12 6 Deck0
theorem Dot000N12T06_eq : SmallBoard.inspectDot Deck0Sum Px0C12 6 Deck0 Dot000N12T06 = true := by decide +kernel

noncomputable def Dot000N12T07 : ℕ := shortDot Deck0Sum Px0C12 7 Deck0
theorem Dot000N12T07_eq : SmallBoard.inspectDot Deck0Sum Px0C12 7 Deck0 Dot000N12T07 = true := by decide +kernel

noncomputable def Dot000N12T08 : ℕ := shortDot Deck0Sum Px0C12 8 Deck0
theorem Dot000N12T08_eq : SmallBoard.inspectDot Deck0Sum Px0C12 8 Deck0 Dot000N12T08 = true := by decide +kernel

noncomputable def Dot000N12T09 : ℕ := shortDot Deck0Sum Px0C12 9 Deck0
theorem Dot000N12T09_eq : SmallBoard.inspectDot Deck0Sum Px0C12 9 Deck0 Dot000N12T09 = true := by decide +kernel

noncomputable def Dot000N12T10 : ℕ := shortDot Deck0Sum Px0C12 10 Deck0
theorem Dot000N12T10_eq : SmallBoard.inspectDot Deck0Sum Px0C12 10 Deck0 Dot000N12T10 = true := by decide +kernel

noncomputable def Dot000N12T11 : ℕ := shortDot Deck0Sum Px0C12 11 Deck0
theorem Dot000N12T11_eq : SmallBoard.inspectDot Deck0Sum Px0C12 11 Deck0 Dot000N12T11 = true := by decide +kernel

noncomputable def Dot000N12T12 : ℕ := shortDot Deck0Sum Px0C12 12 Deck0
theorem Dot000N12T12_eq : SmallBoard.inspectDot Deck0Sum Px0C12 12 Deck0 Dot000N12T12 = true := by decide +kernel

noncomputable def Dot000N12T13 : ℕ := shortDot Deck0Sum Px0C12 13 Deck0
theorem Dot000N12T13_eq : SmallBoard.inspectDot Deck0Sum Px0C12 13 Deck0 Dot000N12T13 = true := by decide +kernel

noncomputable def Dot000N12T14 : ℕ := shortDot Deck0Sum Px0C12 14 Deck0
theorem Dot000N12T14_eq : SmallBoard.inspectDot Deck0Sum Px0C12 14 Deck0 Dot000N12T14 = true := by decide +kernel

noncomputable def Dot000N12T15 : ℕ := shortDot Deck0Sum Px0C12 15 Deck0
theorem Dot000N12T15_eq : SmallBoard.inspectDot Deck0Sum Px0C12 15 Deck0 Dot000N12T15 = true := by decide +kernel

noncomputable def Dot000N12 : Rows := [Dot000N12T00,Dot000N12T01,Dot000N12T02,Dot000N12T03,Dot000N12T04,Dot000N12T05,Dot000N12T06,Dot000N12T07,Dot000N12T08,Dot000N12T09,Dot000N12T10,Dot000N12T11,Dot000N12T12,Dot000N12T13,Dot000N12T14,Dot000N12T15]
theorem Dot000N12_rows : BlockRows false 1 2 Dot000N12 := by
  refine fullRows Backing0_ok Deck0_ok Px0C12_center Px0C12_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N12T00_eq
  · exact Dot000N12T01_eq
  · exact Dot000N12T02_eq
  · exact Dot000N12T03_eq
  · exact Dot000N12T04_eq
  · exact Dot000N12T05_eq
  · exact Dot000N12T06_eq
  · exact Dot000N12T07_eq
  · exact Dot000N12T08_eq
  · exact Dot000N12T09_eq
  · exact Dot000N12T10_eq
  · exact Dot000N12T11_eq
  · exact Dot000N12T12_eq
  · exact Dot000N12T13_eq
  · exact Dot000N12T14_eq
  · exact Dot000N12T15_eq

end Honeycomb.Strip.Data.V36
