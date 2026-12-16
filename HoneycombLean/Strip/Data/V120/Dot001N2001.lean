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

noncomputable def Dot001N2001T00 : ℕ := stripIndexedDot Deck0Sum Px0E2005 0 Deck0
theorem Dot001N2001T00_eq : inspectDot Deck0Sum Px0E2005 0 Deck0 Dot001N2001T00 = true := by decide +kernel

noncomputable def Dot001N2001T01 : ℕ := stripIndexedDot Deck0Sum Px0E2005 1 Deck0
theorem Dot001N2001T01_eq : inspectDot Deck0Sum Px0E2005 1 Deck0 Dot001N2001T01 = true := by decide +kernel

noncomputable def Dot001N2001T02 : ℕ := stripIndexedDot Deck0Sum Px0E2005 2 Deck0
theorem Dot001N2001T02_eq : inspectDot Deck0Sum Px0E2005 2 Deck0 Dot001N2001T02 = true := by decide +kernel

noncomputable def Dot001N2001T03 : ℕ := stripIndexedDot Deck0Sum Px0E2005 3 Deck0
theorem Dot001N2001T03_eq : inspectDot Deck0Sum Px0E2005 3 Deck0 Dot001N2001T03 = true := by decide +kernel

noncomputable def Dot001N2001T04 : ℕ := stripIndexedDot Deck0Sum Px0E2005 4 Deck0
theorem Dot001N2001T04_eq : inspectDot Deck0Sum Px0E2005 4 Deck0 Dot001N2001T04 = true := by decide +kernel

noncomputable def Dot001N2001T05 : ℕ := stripIndexedDot Deck0Sum Px0E2005 5 Deck0
theorem Dot001N2001T05_eq : inspectDot Deck0Sum Px0E2005 5 Deck0 Dot001N2001T05 = true := by decide +kernel

noncomputable def Dot001N2001T06 : ℕ := stripIndexedDot Deck0Sum Px0E2005 6 Deck0
theorem Dot001N2001T06_eq : inspectDot Deck0Sum Px0E2005 6 Deck0 Dot001N2001T06 = true := by decide +kernel

noncomputable def Dot001N2001T07 : ℕ := stripIndexedDot Deck0Sum Px0E2005 7 Deck0
theorem Dot001N2001T07_eq : inspectDot Deck0Sum Px0E2005 7 Deck0 Dot001N2001T07 = true := by decide +kernel

noncomputable def Dot001N2001T08 : ℕ := stripIndexedDot Deck0Sum Px0E2005 8 Deck0
theorem Dot001N2001T08_eq : inspectDot Deck0Sum Px0E2005 8 Deck0 Dot001N2001T08 = true := by decide +kernel

noncomputable def Dot001N2001T09 : ℕ := stripIndexedDot Deck0Sum Px0E2005 9 Deck0
theorem Dot001N2001T09_eq : inspectDot Deck0Sum Px0E2005 9 Deck0 Dot001N2001T09 = true := by decide +kernel

noncomputable def Dot001N2001T10 : ℕ := stripIndexedDot Deck0Sum Px0E2005 10 Deck0
theorem Dot001N2001T10_eq : inspectDot Deck0Sum Px0E2005 10 Deck0 Dot001N2001T10 = true := by decide +kernel

noncomputable def Dot001N2001T11 : ℕ := stripIndexedDot Deck0Sum Px0E2005 11 Deck0
theorem Dot001N2001T11_eq : inspectDot Deck0Sum Px0E2005 11 Deck0 Dot001N2001T11 = true := by decide +kernel

noncomputable def Dot001N2001T12 : ℕ := stripIndexedDot Deck0Sum Px0E2005 12 Deck0
theorem Dot001N2001T12_eq : inspectDot Deck0Sum Px0E2005 12 Deck0 Dot001N2001T12 = true := by decide +kernel

noncomputable def Dot001N2001T13 : ℕ := stripIndexedDot Deck0Sum Px0E2005 13 Deck0
theorem Dot001N2001T13_eq : inspectDot Deck0Sum Px0E2005 13 Deck0 Dot001N2001T13 = true := by decide +kernel

noncomputable def Dot001N2001T14 : ℕ := stripIndexedDot Deck0Sum Px0E2005 14 Deck0
theorem Dot001N2001T14_eq : inspectDot Deck0Sum Px0E2005 14 Deck0 Dot001N2001T14 = true := by decide +kernel

noncomputable def Dot001N2001T15 : ℕ := stripIndexedDot Deck0Sum Px0E2005 15 Deck0
theorem Dot001N2001T15_eq : inspectDot Deck0Sum Px0E2005 15 Deck0 Dot001N2001T15 = true := by decide +kernel

noncomputable def Dot001N2001 : Rows := [Dot001N2001T00,Dot001N2001T01,Dot001N2001T02,Dot001N2001T03,Dot001N2001T04,Dot001N2001T05,Dot001N2001T06,Dot001N2001T07,Dot001N2001T08,Dot001N2001T09,Dot001N2001T10,Dot001N2001T11,Dot001N2001T12,Dot001N2001T13,Dot001N2001T14,Dot001N2001T15]
theorem Dot001N2001_rows : BlockRows false 8 0 5 Dot001N2001 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2005_center Px0E2005_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2001T00_eq
  · exact Dot001N2001T01_eq
  · exact Dot001N2001T02_eq
  · exact Dot001N2001T03_eq
  · exact Dot001N2001T04_eq
  · exact Dot001N2001T05_eq
  · exact Dot001N2001T06_eq
  · exact Dot001N2001T07_eq
  · exact Dot001N2001T08_eq
  · exact Dot001N2001T09_eq
  · exact Dot001N2001T10_eq
  · exact Dot001N2001T11_eq
  · exact Dot001N2001T12_eq
  · exact Dot001N2001T13_eq
  · exact Dot001N2001T14_eq
  · exact Dot001N2001T15_eq

end Honeycomb.Strip.Data.V120
