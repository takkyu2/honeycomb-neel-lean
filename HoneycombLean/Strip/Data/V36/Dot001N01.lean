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

noncomputable def Dot001N01T00 : ℕ := shortDot Deck0Sum Px0C05 0 Deck0
theorem Dot001N01T00_eq : SmallBoard.inspectDot Deck0Sum Px0C05 0 Deck0 Dot001N01T00 = true := by decide +kernel

noncomputable def Dot001N01T01 : ℕ := shortDot Deck0Sum Px0C05 1 Deck0
theorem Dot001N01T01_eq : SmallBoard.inspectDot Deck0Sum Px0C05 1 Deck0 Dot001N01T01 = true := by decide +kernel

noncomputable def Dot001N01T02 : ℕ := shortDot Deck0Sum Px0C05 2 Deck0
theorem Dot001N01T02_eq : SmallBoard.inspectDot Deck0Sum Px0C05 2 Deck0 Dot001N01T02 = true := by decide +kernel

noncomputable def Dot001N01T03 : ℕ := shortDot Deck0Sum Px0C05 3 Deck0
theorem Dot001N01T03_eq : SmallBoard.inspectDot Deck0Sum Px0C05 3 Deck0 Dot001N01T03 = true := by decide +kernel

noncomputable def Dot001N01T04 : ℕ := shortDot Deck0Sum Px0C05 4 Deck0
theorem Dot001N01T04_eq : SmallBoard.inspectDot Deck0Sum Px0C05 4 Deck0 Dot001N01T04 = true := by decide +kernel

noncomputable def Dot001N01T05 : ℕ := shortDot Deck0Sum Px0C05 5 Deck0
theorem Dot001N01T05_eq : SmallBoard.inspectDot Deck0Sum Px0C05 5 Deck0 Dot001N01T05 = true := by decide +kernel

noncomputable def Dot001N01T06 : ℕ := shortDot Deck0Sum Px0C05 6 Deck0
theorem Dot001N01T06_eq : SmallBoard.inspectDot Deck0Sum Px0C05 6 Deck0 Dot001N01T06 = true := by decide +kernel

noncomputable def Dot001N01T07 : ℕ := shortDot Deck0Sum Px0C05 7 Deck0
theorem Dot001N01T07_eq : SmallBoard.inspectDot Deck0Sum Px0C05 7 Deck0 Dot001N01T07 = true := by decide +kernel

noncomputable def Dot001N01T08 : ℕ := shortDot Deck0Sum Px0C05 8 Deck0
theorem Dot001N01T08_eq : SmallBoard.inspectDot Deck0Sum Px0C05 8 Deck0 Dot001N01T08 = true := by decide +kernel

noncomputable def Dot001N01T09 : ℕ := shortDot Deck0Sum Px0C05 9 Deck0
theorem Dot001N01T09_eq : SmallBoard.inspectDot Deck0Sum Px0C05 9 Deck0 Dot001N01T09 = true := by decide +kernel

noncomputable def Dot001N01T10 : ℕ := shortDot Deck0Sum Px0C05 10 Deck0
theorem Dot001N01T10_eq : SmallBoard.inspectDot Deck0Sum Px0C05 10 Deck0 Dot001N01T10 = true := by decide +kernel

noncomputable def Dot001N01T11 : ℕ := shortDot Deck0Sum Px0C05 11 Deck0
theorem Dot001N01T11_eq : SmallBoard.inspectDot Deck0Sum Px0C05 11 Deck0 Dot001N01T11 = true := by decide +kernel

noncomputable def Dot001N01T12 : ℕ := shortDot Deck0Sum Px0C05 12 Deck0
theorem Dot001N01T12_eq : SmallBoard.inspectDot Deck0Sum Px0C05 12 Deck0 Dot001N01T12 = true := by decide +kernel

noncomputable def Dot001N01T13 : ℕ := shortDot Deck0Sum Px0C05 13 Deck0
theorem Dot001N01T13_eq : SmallBoard.inspectDot Deck0Sum Px0C05 13 Deck0 Dot001N01T13 = true := by decide +kernel

noncomputable def Dot001N01T14 : ℕ := shortDot Deck0Sum Px0C05 14 Deck0
theorem Dot001N01T14_eq : SmallBoard.inspectDot Deck0Sum Px0C05 14 Deck0 Dot001N01T14 = true := by decide +kernel

noncomputable def Dot001N01T15 : ℕ := shortDot Deck0Sum Px0C05 15 Deck0
theorem Dot001N01T15_eq : SmallBoard.inspectDot Deck0Sum Px0C05 15 Deck0 Dot001N01T15 = true := by decide +kernel

noncomputable def Dot001N01 : Rows := [Dot001N01T00,Dot001N01T01,Dot001N01T02,Dot001N01T03,Dot001N01T04,Dot001N01T05,Dot001N01T06,Dot001N01T07,Dot001N01T08,Dot001N01T09,Dot001N01T10,Dot001N01T11,Dot001N01T12,Dot001N01T13,Dot001N01T14,Dot001N01T15]
theorem Dot001N01_rows : BlockRows false 0 5 Dot001N01 := by
  refine fullRows Backing0_ok Deck0_ok Px0C05_center Px0C05_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N01T00_eq
  · exact Dot001N01T01_eq
  · exact Dot001N01T02_eq
  · exact Dot001N01T03_eq
  · exact Dot001N01T04_eq
  · exact Dot001N01T05_eq
  · exact Dot001N01T06_eq
  · exact Dot001N01T07_eq
  · exact Dot001N01T08_eq
  · exact Dot001N01T09_eq
  · exact Dot001N01T10_eq
  · exact Dot001N01T11_eq
  · exact Dot001N01T12_eq
  · exact Dot001N01T13_eq
  · exact Dot001N01T14_eq
  · exact Dot001N01T15_eq

end Honeycomb.Strip.Data.V36
