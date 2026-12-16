module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3030T00 : ℕ := stripIndexedDot Deck0Sum Px0E3034 0 Deck0
theorem Dot001N3030T00_eq : inspectDot Deck0Sum Px0E3034 0 Deck0 Dot001N3030T00 = true := by decide +kernel

noncomputable def Dot001N3030T01 : ℕ := stripIndexedDot Deck0Sum Px0E3034 1 Deck0
theorem Dot001N3030T01_eq : inspectDot Deck0Sum Px0E3034 1 Deck0 Dot001N3030T01 = true := by decide +kernel

noncomputable def Dot001N3030T02 : ℕ := stripIndexedDot Deck0Sum Px0E3034 2 Deck0
theorem Dot001N3030T02_eq : inspectDot Deck0Sum Px0E3034 2 Deck0 Dot001N3030T02 = true := by decide +kernel

noncomputable def Dot001N3030T03 : ℕ := stripIndexedDot Deck0Sum Px0E3034 3 Deck0
theorem Dot001N3030T03_eq : inspectDot Deck0Sum Px0E3034 3 Deck0 Dot001N3030T03 = true := by decide +kernel

noncomputable def Dot001N3030T04 : ℕ := stripIndexedDot Deck0Sum Px0E3034 4 Deck0
theorem Dot001N3030T04_eq : inspectDot Deck0Sum Px0E3034 4 Deck0 Dot001N3030T04 = true := by decide +kernel

noncomputable def Dot001N3030T05 : ℕ := stripIndexedDot Deck0Sum Px0E3034 5 Deck0
theorem Dot001N3030T05_eq : inspectDot Deck0Sum Px0E3034 5 Deck0 Dot001N3030T05 = true := by decide +kernel

noncomputable def Dot001N3030T06 : ℕ := stripIndexedDot Deck0Sum Px0E3034 6 Deck0
theorem Dot001N3030T06_eq : inspectDot Deck0Sum Px0E3034 6 Deck0 Dot001N3030T06 = true := by decide +kernel

noncomputable def Dot001N3030T07 : ℕ := stripIndexedDot Deck0Sum Px0E3034 7 Deck0
theorem Dot001N3030T07_eq : inspectDot Deck0Sum Px0E3034 7 Deck0 Dot001N3030T07 = true := by decide +kernel

noncomputable def Dot001N3030T08 : ℕ := stripIndexedDot Deck0Sum Px0E3034 8 Deck0
theorem Dot001N3030T08_eq : inspectDot Deck0Sum Px0E3034 8 Deck0 Dot001N3030T08 = true := by decide +kernel

noncomputable def Dot001N3030T09 : ℕ := stripIndexedDot Deck0Sum Px0E3034 9 Deck0
theorem Dot001N3030T09_eq : inspectDot Deck0Sum Px0E3034 9 Deck0 Dot001N3030T09 = true := by decide +kernel

noncomputable def Dot001N3030T10 : ℕ := stripIndexedDot Deck0Sum Px0E3034 10 Deck0
theorem Dot001N3030T10_eq : inspectDot Deck0Sum Px0E3034 10 Deck0 Dot001N3030T10 = true := by decide +kernel

noncomputable def Dot001N3030T11 : ℕ := stripIndexedDot Deck0Sum Px0E3034 11 Deck0
theorem Dot001N3030T11_eq : inspectDot Deck0Sum Px0E3034 11 Deck0 Dot001N3030T11 = true := by decide +kernel

noncomputable def Dot001N3030T12 : ℕ := stripIndexedDot Deck0Sum Px0E3034 12 Deck0
theorem Dot001N3030T12_eq : inspectDot Deck0Sum Px0E3034 12 Deck0 Dot001N3030T12 = true := by decide +kernel

noncomputable def Dot001N3030T13 : ℕ := stripIndexedDot Deck0Sum Px0E3034 13 Deck0
theorem Dot001N3030T13_eq : inspectDot Deck0Sum Px0E3034 13 Deck0 Dot001N3030T13 = true := by decide +kernel

noncomputable def Dot001N3030T14 : ℕ := stripIndexedDot Deck0Sum Px0E3034 14 Deck0
theorem Dot001N3030T14_eq : inspectDot Deck0Sum Px0E3034 14 Deck0 Dot001N3030T14 = true := by decide +kernel

noncomputable def Dot001N3030T15 : ℕ := stripIndexedDot Deck0Sum Px0E3034 15 Deck0
theorem Dot001N3030T15_eq : inspectDot Deck0Sum Px0E3034 15 Deck0 Dot001N3030T15 = true := by decide +kernel

noncomputable def Dot001N3030 : Rows := [Dot001N3030T00,Dot001N3030T01,Dot001N3030T02,Dot001N3030T03,Dot001N3030T04,Dot001N3030T05,Dot001N3030T06,Dot001N3030T07,Dot001N3030T08,Dot001N3030T09,Dot001N3030T10,Dot001N3030T11,Dot001N3030T12,Dot001N3030T13,Dot001N3030T14,Dot001N3030T15]
theorem Dot001N3030_rows : BlockRows false 12 3 4 Dot001N3030 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3034_center Px0E3034_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3030T00_eq
  · exact Dot001N3030T01_eq
  · exact Dot001N3030T02_eq
  · exact Dot001N3030T03_eq
  · exact Dot001N3030T04_eq
  · exact Dot001N3030T05_eq
  · exact Dot001N3030T06_eq
  · exact Dot001N3030T07_eq
  · exact Dot001N3030T08_eq
  · exact Dot001N3030T09_eq
  · exact Dot001N3030T10_eq
  · exact Dot001N3030T11_eq
  · exact Dot001N3030T12_eq
  · exact Dot001N3030T13_eq
  · exact Dot001N3030T14_eq
  · exact Dot001N3030T15_eq

end Honeycomb.Strip.Data.V120
