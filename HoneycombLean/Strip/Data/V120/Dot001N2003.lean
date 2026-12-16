module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2003T00 : ℕ := stripIndexedDot Deck0Sum Px0E2007 0 Deck0
theorem Dot001N2003T00_eq : inspectDot Deck0Sum Px0E2007 0 Deck0 Dot001N2003T00 = true := by decide +kernel

noncomputable def Dot001N2003T01 : ℕ := stripIndexedDot Deck0Sum Px0E2007 1 Deck0
theorem Dot001N2003T01_eq : inspectDot Deck0Sum Px0E2007 1 Deck0 Dot001N2003T01 = true := by decide +kernel

noncomputable def Dot001N2003T02 : ℕ := stripIndexedDot Deck0Sum Px0E2007 2 Deck0
theorem Dot001N2003T02_eq : inspectDot Deck0Sum Px0E2007 2 Deck0 Dot001N2003T02 = true := by decide +kernel

noncomputable def Dot001N2003T03 : ℕ := stripIndexedDot Deck0Sum Px0E2007 3 Deck0
theorem Dot001N2003T03_eq : inspectDot Deck0Sum Px0E2007 3 Deck0 Dot001N2003T03 = true := by decide +kernel

noncomputable def Dot001N2003T04 : ℕ := stripIndexedDot Deck0Sum Px0E2007 4 Deck0
theorem Dot001N2003T04_eq : inspectDot Deck0Sum Px0E2007 4 Deck0 Dot001N2003T04 = true := by decide +kernel

noncomputable def Dot001N2003T05 : ℕ := stripIndexedDot Deck0Sum Px0E2007 5 Deck0
theorem Dot001N2003T05_eq : inspectDot Deck0Sum Px0E2007 5 Deck0 Dot001N2003T05 = true := by decide +kernel

noncomputable def Dot001N2003T06 : ℕ := stripIndexedDot Deck0Sum Px0E2007 6 Deck0
theorem Dot001N2003T06_eq : inspectDot Deck0Sum Px0E2007 6 Deck0 Dot001N2003T06 = true := by decide +kernel

noncomputable def Dot001N2003T07 : ℕ := stripIndexedDot Deck0Sum Px0E2007 7 Deck0
theorem Dot001N2003T07_eq : inspectDot Deck0Sum Px0E2007 7 Deck0 Dot001N2003T07 = true := by decide +kernel

noncomputable def Dot001N2003T08 : ℕ := stripIndexedDot Deck0Sum Px0E2007 8 Deck0
theorem Dot001N2003T08_eq : inspectDot Deck0Sum Px0E2007 8 Deck0 Dot001N2003T08 = true := by decide +kernel

noncomputable def Dot001N2003T09 : ℕ := stripIndexedDot Deck0Sum Px0E2007 9 Deck0
theorem Dot001N2003T09_eq : inspectDot Deck0Sum Px0E2007 9 Deck0 Dot001N2003T09 = true := by decide +kernel

noncomputable def Dot001N2003T10 : ℕ := stripIndexedDot Deck0Sum Px0E2007 10 Deck0
theorem Dot001N2003T10_eq : inspectDot Deck0Sum Px0E2007 10 Deck0 Dot001N2003T10 = true := by decide +kernel

noncomputable def Dot001N2003T11 : ℕ := stripIndexedDot Deck0Sum Px0E2007 11 Deck0
theorem Dot001N2003T11_eq : inspectDot Deck0Sum Px0E2007 11 Deck0 Dot001N2003T11 = true := by decide +kernel

noncomputable def Dot001N2003T12 : ℕ := stripIndexedDot Deck0Sum Px0E2007 12 Deck0
theorem Dot001N2003T12_eq : inspectDot Deck0Sum Px0E2007 12 Deck0 Dot001N2003T12 = true := by decide +kernel

noncomputable def Dot001N2003T13 : ℕ := stripIndexedDot Deck0Sum Px0E2007 13 Deck0
theorem Dot001N2003T13_eq : inspectDot Deck0Sum Px0E2007 13 Deck0 Dot001N2003T13 = true := by decide +kernel

noncomputable def Dot001N2003T14 : ℕ := stripIndexedDot Deck0Sum Px0E2007 14 Deck0
theorem Dot001N2003T14_eq : inspectDot Deck0Sum Px0E2007 14 Deck0 Dot001N2003T14 = true := by decide +kernel

noncomputable def Dot001N2003T15 : ℕ := stripIndexedDot Deck0Sum Px0E2007 15 Deck0
theorem Dot001N2003T15_eq : inspectDot Deck0Sum Px0E2007 15 Deck0 Dot001N2003T15 = true := by decide +kernel

noncomputable def Dot001N2003 : Rows := [Dot001N2003T00,Dot001N2003T01,Dot001N2003T02,Dot001N2003T03,Dot001N2003T04,Dot001N2003T05,Dot001N2003T06,Dot001N2003T07,Dot001N2003T08,Dot001N2003T09,Dot001N2003T10,Dot001N2003T11,Dot001N2003T12,Dot001N2003T13,Dot001N2003T14,Dot001N2003T15]
theorem Dot001N2003_rows : BlockRows false 8 0 7 Dot001N2003 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2007_center Px0E2007_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2003T00_eq
  · exact Dot001N2003T01_eq
  · exact Dot001N2003T02_eq
  · exact Dot001N2003T03_eq
  · exact Dot001N2003T04_eq
  · exact Dot001N2003T05_eq
  · exact Dot001N2003T06_eq
  · exact Dot001N2003T07_eq
  · exact Dot001N2003T08_eq
  · exact Dot001N2003T09_eq
  · exact Dot001N2003T10_eq
  · exact Dot001N2003T11_eq
  · exact Dot001N2003T12_eq
  · exact Dot001N2003T13_eq
  · exact Dot001N2003T14_eq
  · exact Dot001N2003T15_eq

end Honeycomb.Strip.Data.V120
