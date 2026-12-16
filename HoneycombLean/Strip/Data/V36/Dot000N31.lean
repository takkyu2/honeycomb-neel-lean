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

noncomputable def Dot000N31T00 : ℕ := shortDot Deck0Sum Px0C31 0 Deck0
theorem Dot000N31T00_eq : SmallBoard.inspectDot Deck0Sum Px0C31 0 Deck0 Dot000N31T00 = true := by decide +kernel

noncomputable def Dot000N31T01 : ℕ := shortDot Deck0Sum Px0C31 1 Deck0
theorem Dot000N31T01_eq : SmallBoard.inspectDot Deck0Sum Px0C31 1 Deck0 Dot000N31T01 = true := by decide +kernel

noncomputable def Dot000N31T02 : ℕ := shortDot Deck0Sum Px0C31 2 Deck0
theorem Dot000N31T02_eq : SmallBoard.inspectDot Deck0Sum Px0C31 2 Deck0 Dot000N31T02 = true := by decide +kernel

noncomputable def Dot000N31T03 : ℕ := shortDot Deck0Sum Px0C31 3 Deck0
theorem Dot000N31T03_eq : SmallBoard.inspectDot Deck0Sum Px0C31 3 Deck0 Dot000N31T03 = true := by decide +kernel

noncomputable def Dot000N31T04 : ℕ := shortDot Deck0Sum Px0C31 4 Deck0
theorem Dot000N31T04_eq : SmallBoard.inspectDot Deck0Sum Px0C31 4 Deck0 Dot000N31T04 = true := by decide +kernel

noncomputable def Dot000N31T05 : ℕ := shortDot Deck0Sum Px0C31 5 Deck0
theorem Dot000N31T05_eq : SmallBoard.inspectDot Deck0Sum Px0C31 5 Deck0 Dot000N31T05 = true := by decide +kernel

noncomputable def Dot000N31T06 : ℕ := shortDot Deck0Sum Px0C31 6 Deck0
theorem Dot000N31T06_eq : SmallBoard.inspectDot Deck0Sum Px0C31 6 Deck0 Dot000N31T06 = true := by decide +kernel

noncomputable def Dot000N31T07 : ℕ := shortDot Deck0Sum Px0C31 7 Deck0
theorem Dot000N31T07_eq : SmallBoard.inspectDot Deck0Sum Px0C31 7 Deck0 Dot000N31T07 = true := by decide +kernel

noncomputable def Dot000N31T08 : ℕ := shortDot Deck0Sum Px0C31 8 Deck0
theorem Dot000N31T08_eq : SmallBoard.inspectDot Deck0Sum Px0C31 8 Deck0 Dot000N31T08 = true := by decide +kernel

noncomputable def Dot000N31T09 : ℕ := shortDot Deck0Sum Px0C31 9 Deck0
theorem Dot000N31T09_eq : SmallBoard.inspectDot Deck0Sum Px0C31 9 Deck0 Dot000N31T09 = true := by decide +kernel

noncomputable def Dot000N31T10 : ℕ := shortDot Deck0Sum Px0C31 10 Deck0
theorem Dot000N31T10_eq : SmallBoard.inspectDot Deck0Sum Px0C31 10 Deck0 Dot000N31T10 = true := by decide +kernel

noncomputable def Dot000N31T11 : ℕ := shortDot Deck0Sum Px0C31 11 Deck0
theorem Dot000N31T11_eq : SmallBoard.inspectDot Deck0Sum Px0C31 11 Deck0 Dot000N31T11 = true := by decide +kernel

noncomputable def Dot000N31T12 : ℕ := shortDot Deck0Sum Px0C31 12 Deck0
theorem Dot000N31T12_eq : SmallBoard.inspectDot Deck0Sum Px0C31 12 Deck0 Dot000N31T12 = true := by decide +kernel

noncomputable def Dot000N31T13 : ℕ := shortDot Deck0Sum Px0C31 13 Deck0
theorem Dot000N31T13_eq : SmallBoard.inspectDot Deck0Sum Px0C31 13 Deck0 Dot000N31T13 = true := by decide +kernel

noncomputable def Dot000N31T14 : ℕ := shortDot Deck0Sum Px0C31 14 Deck0
theorem Dot000N31T14_eq : SmallBoard.inspectDot Deck0Sum Px0C31 14 Deck0 Dot000N31T14 = true := by decide +kernel

noncomputable def Dot000N31T15 : ℕ := shortDot Deck0Sum Px0C31 15 Deck0
theorem Dot000N31T15_eq : SmallBoard.inspectDot Deck0Sum Px0C31 15 Deck0 Dot000N31T15 = true := by decide +kernel

noncomputable def Dot000N31 : Rows := [Dot000N31T00,Dot000N31T01,Dot000N31T02,Dot000N31T03,Dot000N31T04,Dot000N31T05,Dot000N31T06,Dot000N31T07,Dot000N31T08,Dot000N31T09,Dot000N31T10,Dot000N31T11,Dot000N31T12,Dot000N31T13,Dot000N31T14,Dot000N31T15]
theorem Dot000N31_rows : BlockRows false 3 1 Dot000N31 := by
  refine fullRows Backing0_ok Deck0_ok Px0C31_center Px0C31_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N31T00_eq
  · exact Dot000N31T01_eq
  · exact Dot000N31T02_eq
  · exact Dot000N31T03_eq
  · exact Dot000N31T04_eq
  · exact Dot000N31T05_eq
  · exact Dot000N31T06_eq
  · exact Dot000N31T07_eq
  · exact Dot000N31T08_eq
  · exact Dot000N31T09_eq
  · exact Dot000N31T10_eq
  · exact Dot000N31T11_eq
  · exact Dot000N31T12_eq
  · exact Dot000N31T13_eq
  · exact Dot000N31T14_eq
  · exact Dot000N31T15_eq

end Honeycomb.Strip.Data.V36
