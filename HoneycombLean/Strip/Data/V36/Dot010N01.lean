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

noncomputable def Dot010N01T00 : ℕ := shortDot Deck0Sum Px0C41 0 Deck0
theorem Dot010N01T00_eq : SmallBoard.inspectDot Deck0Sum Px0C41 0 Deck0 Dot010N01T00 = true := by decide +kernel

noncomputable def Dot010N01T01 : ℕ := shortDot Deck0Sum Px0C41 1 Deck0
theorem Dot010N01T01_eq : SmallBoard.inspectDot Deck0Sum Px0C41 1 Deck0 Dot010N01T01 = true := by decide +kernel

noncomputable def Dot010N01T02 : ℕ := shortDot Deck0Sum Px0C41 2 Deck0
theorem Dot010N01T02_eq : SmallBoard.inspectDot Deck0Sum Px0C41 2 Deck0 Dot010N01T02 = true := by decide +kernel

noncomputable def Dot010N01T03 : ℕ := shortDot Deck0Sum Px0C41 3 Deck0
theorem Dot010N01T03_eq : SmallBoard.inspectDot Deck0Sum Px0C41 3 Deck0 Dot010N01T03 = true := by decide +kernel

noncomputable def Dot010N01T04 : ℕ := shortDot Deck0Sum Px0C41 4 Deck0
theorem Dot010N01T04_eq : SmallBoard.inspectDot Deck0Sum Px0C41 4 Deck0 Dot010N01T04 = true := by decide +kernel

noncomputable def Dot010N01T05 : ℕ := shortDot Deck0Sum Px0C41 5 Deck0
theorem Dot010N01T05_eq : SmallBoard.inspectDot Deck0Sum Px0C41 5 Deck0 Dot010N01T05 = true := by decide +kernel

noncomputable def Dot010N01T06 : ℕ := shortDot Deck0Sum Px0C41 6 Deck0
theorem Dot010N01T06_eq : SmallBoard.inspectDot Deck0Sum Px0C41 6 Deck0 Dot010N01T06 = true := by decide +kernel

noncomputable def Dot010N01T07 : ℕ := shortDot Deck0Sum Px0C41 7 Deck0
theorem Dot010N01T07_eq : SmallBoard.inspectDot Deck0Sum Px0C41 7 Deck0 Dot010N01T07 = true := by decide +kernel

noncomputable def Dot010N01T08 : ℕ := shortDot Deck0Sum Px0C41 8 Deck0
theorem Dot010N01T08_eq : SmallBoard.inspectDot Deck0Sum Px0C41 8 Deck0 Dot010N01T08 = true := by decide +kernel

noncomputable def Dot010N01T09 : ℕ := shortDot Deck0Sum Px0C41 9 Deck0
theorem Dot010N01T09_eq : SmallBoard.inspectDot Deck0Sum Px0C41 9 Deck0 Dot010N01T09 = true := by decide +kernel

noncomputable def Dot010N01T10 : ℕ := shortDot Deck0Sum Px0C41 10 Deck0
theorem Dot010N01T10_eq : SmallBoard.inspectDot Deck0Sum Px0C41 10 Deck0 Dot010N01T10 = true := by decide +kernel

noncomputable def Dot010N01T11 : ℕ := shortDot Deck0Sum Px0C41 11 Deck0
theorem Dot010N01T11_eq : SmallBoard.inspectDot Deck0Sum Px0C41 11 Deck0 Dot010N01T11 = true := by decide +kernel

noncomputable def Dot010N01T12 : ℕ := shortDot Deck0Sum Px0C41 12 Deck0
theorem Dot010N01T12_eq : SmallBoard.inspectDot Deck0Sum Px0C41 12 Deck0 Dot010N01T12 = true := by decide +kernel

noncomputable def Dot010N01T13 : ℕ := shortDot Deck0Sum Px0C41 13 Deck0
theorem Dot010N01T13_eq : SmallBoard.inspectDot Deck0Sum Px0C41 13 Deck0 Dot010N01T13 = true := by decide +kernel

noncomputable def Dot010N01T14 : ℕ := shortDot Deck0Sum Px0C41 14 Deck0
theorem Dot010N01T14_eq : SmallBoard.inspectDot Deck0Sum Px0C41 14 Deck0 Dot010N01T14 = true := by decide +kernel

noncomputable def Dot010N01T15 : ℕ := shortDot Deck0Sum Px0C41 15 Deck0
theorem Dot010N01T15_eq : SmallBoard.inspectDot Deck0Sum Px0C41 15 Deck0 Dot010N01T15 = true := by decide +kernel

noncomputable def Dot010N01 : Rows := [Dot010N01T00,Dot010N01T01,Dot010N01T02,Dot010N01T03,Dot010N01T04,Dot010N01T05,Dot010N01T06,Dot010N01T07,Dot010N01T08,Dot010N01T09,Dot010N01T10,Dot010N01T11,Dot010N01T12,Dot010N01T13,Dot010N01T14,Dot010N01T15]
theorem Dot010N01_rows : BlockRows false 4 1 Dot010N01 := by
  refine fullRows Backing0_ok Deck0_ok Px0C41_center Px0C41_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N01T00_eq
  · exact Dot010N01T01_eq
  · exact Dot010N01T02_eq
  · exact Dot010N01T03_eq
  · exact Dot010N01T04_eq
  · exact Dot010N01T05_eq
  · exact Dot010N01T06_eq
  · exact Dot010N01T07_eq
  · exact Dot010N01T08_eq
  · exact Dot010N01T09_eq
  · exact Dot010N01T10_eq
  · exact Dot010N01T11_eq
  · exact Dot010N01T12_eq
  · exact Dot010N01T13_eq
  · exact Dot010N01T14_eq
  · exact Dot010N01T15_eq

end Honeycomb.Strip.Data.V36
