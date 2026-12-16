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

noncomputable def Dot001N13T00 : ℕ := shortDot Deck0Sum Px0C17 0 Deck0
theorem Dot001N13T00_eq : SmallBoard.inspectDot Deck0Sum Px0C17 0 Deck0 Dot001N13T00 = true := by decide +kernel

noncomputable def Dot001N13T01 : ℕ := shortDot Deck0Sum Px0C17 1 Deck0
theorem Dot001N13T01_eq : SmallBoard.inspectDot Deck0Sum Px0C17 1 Deck0 Dot001N13T01 = true := by decide +kernel

noncomputable def Dot001N13T02 : ℕ := shortDot Deck0Sum Px0C17 2 Deck0
theorem Dot001N13T02_eq : SmallBoard.inspectDot Deck0Sum Px0C17 2 Deck0 Dot001N13T02 = true := by decide +kernel

noncomputable def Dot001N13T03 : ℕ := shortDot Deck0Sum Px0C17 3 Deck0
theorem Dot001N13T03_eq : SmallBoard.inspectDot Deck0Sum Px0C17 3 Deck0 Dot001N13T03 = true := by decide +kernel

noncomputable def Dot001N13T04 : ℕ := shortDot Deck0Sum Px0C17 4 Deck0
theorem Dot001N13T04_eq : SmallBoard.inspectDot Deck0Sum Px0C17 4 Deck0 Dot001N13T04 = true := by decide +kernel

noncomputable def Dot001N13T05 : ℕ := shortDot Deck0Sum Px0C17 5 Deck0
theorem Dot001N13T05_eq : SmallBoard.inspectDot Deck0Sum Px0C17 5 Deck0 Dot001N13T05 = true := by decide +kernel

noncomputable def Dot001N13T06 : ℕ := shortDot Deck0Sum Px0C17 6 Deck0
theorem Dot001N13T06_eq : SmallBoard.inspectDot Deck0Sum Px0C17 6 Deck0 Dot001N13T06 = true := by decide +kernel

noncomputable def Dot001N13T07 : ℕ := shortDot Deck0Sum Px0C17 7 Deck0
theorem Dot001N13T07_eq : SmallBoard.inspectDot Deck0Sum Px0C17 7 Deck0 Dot001N13T07 = true := by decide +kernel

noncomputable def Dot001N13T08 : ℕ := shortDot Deck0Sum Px0C17 8 Deck0
theorem Dot001N13T08_eq : SmallBoard.inspectDot Deck0Sum Px0C17 8 Deck0 Dot001N13T08 = true := by decide +kernel

noncomputable def Dot001N13T09 : ℕ := shortDot Deck0Sum Px0C17 9 Deck0
theorem Dot001N13T09_eq : SmallBoard.inspectDot Deck0Sum Px0C17 9 Deck0 Dot001N13T09 = true := by decide +kernel

noncomputable def Dot001N13T10 : ℕ := shortDot Deck0Sum Px0C17 10 Deck0
theorem Dot001N13T10_eq : SmallBoard.inspectDot Deck0Sum Px0C17 10 Deck0 Dot001N13T10 = true := by decide +kernel

noncomputable def Dot001N13T11 : ℕ := shortDot Deck0Sum Px0C17 11 Deck0
theorem Dot001N13T11_eq : SmallBoard.inspectDot Deck0Sum Px0C17 11 Deck0 Dot001N13T11 = true := by decide +kernel

noncomputable def Dot001N13T12 : ℕ := shortDot Deck0Sum Px0C17 12 Deck0
theorem Dot001N13T12_eq : SmallBoard.inspectDot Deck0Sum Px0C17 12 Deck0 Dot001N13T12 = true := by decide +kernel

noncomputable def Dot001N13T13 : ℕ := shortDot Deck0Sum Px0C17 13 Deck0
theorem Dot001N13T13_eq : SmallBoard.inspectDot Deck0Sum Px0C17 13 Deck0 Dot001N13T13 = true := by decide +kernel

noncomputable def Dot001N13T14 : ℕ := shortDot Deck0Sum Px0C17 14 Deck0
theorem Dot001N13T14_eq : SmallBoard.inspectDot Deck0Sum Px0C17 14 Deck0 Dot001N13T14 = true := by decide +kernel

noncomputable def Dot001N13T15 : ℕ := shortDot Deck0Sum Px0C17 15 Deck0
theorem Dot001N13T15_eq : SmallBoard.inspectDot Deck0Sum Px0C17 15 Deck0 Dot001N13T15 = true := by decide +kernel

noncomputable def Dot001N13 : Rows := [Dot001N13T00,Dot001N13T01,Dot001N13T02,Dot001N13T03,Dot001N13T04,Dot001N13T05,Dot001N13T06,Dot001N13T07,Dot001N13T08,Dot001N13T09,Dot001N13T10,Dot001N13T11,Dot001N13T12,Dot001N13T13,Dot001N13T14,Dot001N13T15]
theorem Dot001N13_rows : BlockRows false 1 7 Dot001N13 := by
  refine fullRows Backing0_ok Deck0_ok Px0C17_center Px0C17_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N13T00_eq
  · exact Dot001N13T01_eq
  · exact Dot001N13T02_eq
  · exact Dot001N13T03_eq
  · exact Dot001N13T04_eq
  · exact Dot001N13T05_eq
  · exact Dot001N13T06_eq
  · exact Dot001N13T07_eq
  · exact Dot001N13T08_eq
  · exact Dot001N13T09_eq
  · exact Dot001N13T10_eq
  · exact Dot001N13T11_eq
  · exact Dot001N13T12_eq
  · exact Dot001N13T13_eq
  · exact Dot001N13T14_eq
  · exact Dot001N13T15_eq

end Honeycomb.Strip.Data.V36
