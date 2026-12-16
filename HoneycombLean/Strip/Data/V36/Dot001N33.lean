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

noncomputable def Dot001N33T00 : ℕ := shortDot Deck0Sum Px0C37 0 Deck0
theorem Dot001N33T00_eq : SmallBoard.inspectDot Deck0Sum Px0C37 0 Deck0 Dot001N33T00 = true := by decide +kernel

noncomputable def Dot001N33T01 : ℕ := shortDot Deck0Sum Px0C37 1 Deck0
theorem Dot001N33T01_eq : SmallBoard.inspectDot Deck0Sum Px0C37 1 Deck0 Dot001N33T01 = true := by decide +kernel

noncomputable def Dot001N33T02 : ℕ := shortDot Deck0Sum Px0C37 2 Deck0
theorem Dot001N33T02_eq : SmallBoard.inspectDot Deck0Sum Px0C37 2 Deck0 Dot001N33T02 = true := by decide +kernel

noncomputable def Dot001N33T03 : ℕ := shortDot Deck0Sum Px0C37 3 Deck0
theorem Dot001N33T03_eq : SmallBoard.inspectDot Deck0Sum Px0C37 3 Deck0 Dot001N33T03 = true := by decide +kernel

noncomputable def Dot001N33T04 : ℕ := shortDot Deck0Sum Px0C37 4 Deck0
theorem Dot001N33T04_eq : SmallBoard.inspectDot Deck0Sum Px0C37 4 Deck0 Dot001N33T04 = true := by decide +kernel

noncomputable def Dot001N33T05 : ℕ := shortDot Deck0Sum Px0C37 5 Deck0
theorem Dot001N33T05_eq : SmallBoard.inspectDot Deck0Sum Px0C37 5 Deck0 Dot001N33T05 = true := by decide +kernel

noncomputable def Dot001N33T06 : ℕ := shortDot Deck0Sum Px0C37 6 Deck0
theorem Dot001N33T06_eq : SmallBoard.inspectDot Deck0Sum Px0C37 6 Deck0 Dot001N33T06 = true := by decide +kernel

noncomputable def Dot001N33T07 : ℕ := shortDot Deck0Sum Px0C37 7 Deck0
theorem Dot001N33T07_eq : SmallBoard.inspectDot Deck0Sum Px0C37 7 Deck0 Dot001N33T07 = true := by decide +kernel

noncomputable def Dot001N33T08 : ℕ := shortDot Deck0Sum Px0C37 8 Deck0
theorem Dot001N33T08_eq : SmallBoard.inspectDot Deck0Sum Px0C37 8 Deck0 Dot001N33T08 = true := by decide +kernel

noncomputable def Dot001N33T09 : ℕ := shortDot Deck0Sum Px0C37 9 Deck0
theorem Dot001N33T09_eq : SmallBoard.inspectDot Deck0Sum Px0C37 9 Deck0 Dot001N33T09 = true := by decide +kernel

noncomputable def Dot001N33T10 : ℕ := shortDot Deck0Sum Px0C37 10 Deck0
theorem Dot001N33T10_eq : SmallBoard.inspectDot Deck0Sum Px0C37 10 Deck0 Dot001N33T10 = true := by decide +kernel

noncomputable def Dot001N33T11 : ℕ := shortDot Deck0Sum Px0C37 11 Deck0
theorem Dot001N33T11_eq : SmallBoard.inspectDot Deck0Sum Px0C37 11 Deck0 Dot001N33T11 = true := by decide +kernel

noncomputable def Dot001N33T12 : ℕ := shortDot Deck0Sum Px0C37 12 Deck0
theorem Dot001N33T12_eq : SmallBoard.inspectDot Deck0Sum Px0C37 12 Deck0 Dot001N33T12 = true := by decide +kernel

noncomputable def Dot001N33T13 : ℕ := shortDot Deck0Sum Px0C37 13 Deck0
theorem Dot001N33T13_eq : SmallBoard.inspectDot Deck0Sum Px0C37 13 Deck0 Dot001N33T13 = true := by decide +kernel

noncomputable def Dot001N33T14 : ℕ := shortDot Deck0Sum Px0C37 14 Deck0
theorem Dot001N33T14_eq : SmallBoard.inspectDot Deck0Sum Px0C37 14 Deck0 Dot001N33T14 = true := by decide +kernel

noncomputable def Dot001N33T15 : ℕ := shortDot Deck0Sum Px0C37 15 Deck0
theorem Dot001N33T15_eq : SmallBoard.inspectDot Deck0Sum Px0C37 15 Deck0 Dot001N33T15 = true := by decide +kernel

noncomputable def Dot001N33 : Rows := [Dot001N33T00,Dot001N33T01,Dot001N33T02,Dot001N33T03,Dot001N33T04,Dot001N33T05,Dot001N33T06,Dot001N33T07,Dot001N33T08,Dot001N33T09,Dot001N33T10,Dot001N33T11,Dot001N33T12,Dot001N33T13,Dot001N33T14,Dot001N33T15]
theorem Dot001N33_rows : BlockRows false 3 7 Dot001N33 := by
  refine fullRows Backing0_ok Deck0_ok Px0C37_center Px0C37_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N33T00_eq
  · exact Dot001N33T01_eq
  · exact Dot001N33T02_eq
  · exact Dot001N33T03_eq
  · exact Dot001N33T04_eq
  · exact Dot001N33T05_eq
  · exact Dot001N33T06_eq
  · exact Dot001N33T07_eq
  · exact Dot001N33T08_eq
  · exact Dot001N33T09_eq
  · exact Dot001N33T10_eq
  · exact Dot001N33T11_eq
  · exact Dot001N33T12_eq
  · exact Dot001N33T13_eq
  · exact Dot001N33T14_eq
  · exact Dot001N33T15_eq

end Honeycomb.Strip.Data.V36
