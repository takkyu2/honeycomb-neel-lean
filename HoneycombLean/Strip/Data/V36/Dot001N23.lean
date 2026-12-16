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

noncomputable def Dot001N23T00 : ℕ := shortDot Deck0Sum Px0C27 0 Deck0
theorem Dot001N23T00_eq : SmallBoard.inspectDot Deck0Sum Px0C27 0 Deck0 Dot001N23T00 = true := by decide +kernel

noncomputable def Dot001N23T01 : ℕ := shortDot Deck0Sum Px0C27 1 Deck0
theorem Dot001N23T01_eq : SmallBoard.inspectDot Deck0Sum Px0C27 1 Deck0 Dot001N23T01 = true := by decide +kernel

noncomputable def Dot001N23T02 : ℕ := shortDot Deck0Sum Px0C27 2 Deck0
theorem Dot001N23T02_eq : SmallBoard.inspectDot Deck0Sum Px0C27 2 Deck0 Dot001N23T02 = true := by decide +kernel

noncomputable def Dot001N23T03 : ℕ := shortDot Deck0Sum Px0C27 3 Deck0
theorem Dot001N23T03_eq : SmallBoard.inspectDot Deck0Sum Px0C27 3 Deck0 Dot001N23T03 = true := by decide +kernel

noncomputable def Dot001N23T04 : ℕ := shortDot Deck0Sum Px0C27 4 Deck0
theorem Dot001N23T04_eq : SmallBoard.inspectDot Deck0Sum Px0C27 4 Deck0 Dot001N23T04 = true := by decide +kernel

noncomputable def Dot001N23T05 : ℕ := shortDot Deck0Sum Px0C27 5 Deck0
theorem Dot001N23T05_eq : SmallBoard.inspectDot Deck0Sum Px0C27 5 Deck0 Dot001N23T05 = true := by decide +kernel

noncomputable def Dot001N23T06 : ℕ := shortDot Deck0Sum Px0C27 6 Deck0
theorem Dot001N23T06_eq : SmallBoard.inspectDot Deck0Sum Px0C27 6 Deck0 Dot001N23T06 = true := by decide +kernel

noncomputable def Dot001N23T07 : ℕ := shortDot Deck0Sum Px0C27 7 Deck0
theorem Dot001N23T07_eq : SmallBoard.inspectDot Deck0Sum Px0C27 7 Deck0 Dot001N23T07 = true := by decide +kernel

noncomputable def Dot001N23T08 : ℕ := shortDot Deck0Sum Px0C27 8 Deck0
theorem Dot001N23T08_eq : SmallBoard.inspectDot Deck0Sum Px0C27 8 Deck0 Dot001N23T08 = true := by decide +kernel

noncomputable def Dot001N23T09 : ℕ := shortDot Deck0Sum Px0C27 9 Deck0
theorem Dot001N23T09_eq : SmallBoard.inspectDot Deck0Sum Px0C27 9 Deck0 Dot001N23T09 = true := by decide +kernel

noncomputable def Dot001N23T10 : ℕ := shortDot Deck0Sum Px0C27 10 Deck0
theorem Dot001N23T10_eq : SmallBoard.inspectDot Deck0Sum Px0C27 10 Deck0 Dot001N23T10 = true := by decide +kernel

noncomputable def Dot001N23T11 : ℕ := shortDot Deck0Sum Px0C27 11 Deck0
theorem Dot001N23T11_eq : SmallBoard.inspectDot Deck0Sum Px0C27 11 Deck0 Dot001N23T11 = true := by decide +kernel

noncomputable def Dot001N23T12 : ℕ := shortDot Deck0Sum Px0C27 12 Deck0
theorem Dot001N23T12_eq : SmallBoard.inspectDot Deck0Sum Px0C27 12 Deck0 Dot001N23T12 = true := by decide +kernel

noncomputable def Dot001N23T13 : ℕ := shortDot Deck0Sum Px0C27 13 Deck0
theorem Dot001N23T13_eq : SmallBoard.inspectDot Deck0Sum Px0C27 13 Deck0 Dot001N23T13 = true := by decide +kernel

noncomputable def Dot001N23T14 : ℕ := shortDot Deck0Sum Px0C27 14 Deck0
theorem Dot001N23T14_eq : SmallBoard.inspectDot Deck0Sum Px0C27 14 Deck0 Dot001N23T14 = true := by decide +kernel

noncomputable def Dot001N23T15 : ℕ := shortDot Deck0Sum Px0C27 15 Deck0
theorem Dot001N23T15_eq : SmallBoard.inspectDot Deck0Sum Px0C27 15 Deck0 Dot001N23T15 = true := by decide +kernel

noncomputable def Dot001N23 : Rows := [Dot001N23T00,Dot001N23T01,Dot001N23T02,Dot001N23T03,Dot001N23T04,Dot001N23T05,Dot001N23T06,Dot001N23T07,Dot001N23T08,Dot001N23T09,Dot001N23T10,Dot001N23T11,Dot001N23T12,Dot001N23T13,Dot001N23T14,Dot001N23T15]
theorem Dot001N23_rows : BlockRows false 2 7 Dot001N23 := by
  refine fullRows Backing0_ok Deck0_ok Px0C27_center Px0C27_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N23T00_eq
  · exact Dot001N23T01_eq
  · exact Dot001N23T02_eq
  · exact Dot001N23T03_eq
  · exact Dot001N23T04_eq
  · exact Dot001N23T05_eq
  · exact Dot001N23T06_eq
  · exact Dot001N23T07_eq
  · exact Dot001N23T08_eq
  · exact Dot001N23T09_eq
  · exact Dot001N23T10_eq
  · exact Dot001N23T11_eq
  · exact Dot001N23T12_eq
  · exact Dot001N23T13_eq
  · exact Dot001N23T14_eq
  · exact Dot001N23T15_eq

end Honeycomb.Strip.Data.V36
