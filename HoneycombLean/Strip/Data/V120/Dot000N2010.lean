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

noncomputable def Dot000N2010T00 : ℕ := stripIndexedDot Deck0Sum Px0E2010 0 Deck0
theorem Dot000N2010T00_eq : inspectDot Deck0Sum Px0E2010 0 Deck0 Dot000N2010T00 = true := by decide +kernel

noncomputable def Dot000N2010T01 : ℕ := stripIndexedDot Deck0Sum Px0E2010 1 Deck0
theorem Dot000N2010T01_eq : inspectDot Deck0Sum Px0E2010 1 Deck0 Dot000N2010T01 = true := by decide +kernel

noncomputable def Dot000N2010T02 : ℕ := stripIndexedDot Deck0Sum Px0E2010 2 Deck0
theorem Dot000N2010T02_eq : inspectDot Deck0Sum Px0E2010 2 Deck0 Dot000N2010T02 = true := by decide +kernel

noncomputable def Dot000N2010T03 : ℕ := stripIndexedDot Deck0Sum Px0E2010 3 Deck0
theorem Dot000N2010T03_eq : inspectDot Deck0Sum Px0E2010 3 Deck0 Dot000N2010T03 = true := by decide +kernel

noncomputable def Dot000N2010T04 : ℕ := stripIndexedDot Deck0Sum Px0E2010 4 Deck0
theorem Dot000N2010T04_eq : inspectDot Deck0Sum Px0E2010 4 Deck0 Dot000N2010T04 = true := by decide +kernel

noncomputable def Dot000N2010T05 : ℕ := stripIndexedDot Deck0Sum Px0E2010 5 Deck0
theorem Dot000N2010T05_eq : inspectDot Deck0Sum Px0E2010 5 Deck0 Dot000N2010T05 = true := by decide +kernel

noncomputable def Dot000N2010T06 : ℕ := stripIndexedDot Deck0Sum Px0E2010 6 Deck0
theorem Dot000N2010T06_eq : inspectDot Deck0Sum Px0E2010 6 Deck0 Dot000N2010T06 = true := by decide +kernel

noncomputable def Dot000N2010T07 : ℕ := stripIndexedDot Deck0Sum Px0E2010 7 Deck0
theorem Dot000N2010T07_eq : inspectDot Deck0Sum Px0E2010 7 Deck0 Dot000N2010T07 = true := by decide +kernel

noncomputable def Dot000N2010T08 : ℕ := stripIndexedDot Deck0Sum Px0E2010 8 Deck0
theorem Dot000N2010T08_eq : inspectDot Deck0Sum Px0E2010 8 Deck0 Dot000N2010T08 = true := by decide +kernel

noncomputable def Dot000N2010T09 : ℕ := stripIndexedDot Deck0Sum Px0E2010 9 Deck0
theorem Dot000N2010T09_eq : inspectDot Deck0Sum Px0E2010 9 Deck0 Dot000N2010T09 = true := by decide +kernel

noncomputable def Dot000N2010T10 : ℕ := stripIndexedDot Deck0Sum Px0E2010 10 Deck0
theorem Dot000N2010T10_eq : inspectDot Deck0Sum Px0E2010 10 Deck0 Dot000N2010T10 = true := by decide +kernel

noncomputable def Dot000N2010T11 : ℕ := stripIndexedDot Deck0Sum Px0E2010 11 Deck0
theorem Dot000N2010T11_eq : inspectDot Deck0Sum Px0E2010 11 Deck0 Dot000N2010T11 = true := by decide +kernel

noncomputable def Dot000N2010T12 : ℕ := stripIndexedDot Deck0Sum Px0E2010 12 Deck0
theorem Dot000N2010T12_eq : inspectDot Deck0Sum Px0E2010 12 Deck0 Dot000N2010T12 = true := by decide +kernel

noncomputable def Dot000N2010T13 : ℕ := stripIndexedDot Deck0Sum Px0E2010 13 Deck0
theorem Dot000N2010T13_eq : inspectDot Deck0Sum Px0E2010 13 Deck0 Dot000N2010T13 = true := by decide +kernel

noncomputable def Dot000N2010T14 : ℕ := stripIndexedDot Deck0Sum Px0E2010 14 Deck0
theorem Dot000N2010T14_eq : inspectDot Deck0Sum Px0E2010 14 Deck0 Dot000N2010T14 = true := by decide +kernel

noncomputable def Dot000N2010T15 : ℕ := stripIndexedDot Deck0Sum Px0E2010 15 Deck0
theorem Dot000N2010T15_eq : inspectDot Deck0Sum Px0E2010 15 Deck0 Dot000N2010T15 = true := by decide +kernel

noncomputable def Dot000N2010 : Rows := [Dot000N2010T00,Dot000N2010T01,Dot000N2010T02,Dot000N2010T03,Dot000N2010T04,Dot000N2010T05,Dot000N2010T06,Dot000N2010T07,Dot000N2010T08,Dot000N2010T09,Dot000N2010T10,Dot000N2010T11,Dot000N2010T12,Dot000N2010T13,Dot000N2010T14,Dot000N2010T15]
theorem Dot000N2010_rows : BlockRows false 8 1 0 Dot000N2010 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2010_center Px0E2010_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2010T00_eq
  · exact Dot000N2010T01_eq
  · exact Dot000N2010T02_eq
  · exact Dot000N2010T03_eq
  · exact Dot000N2010T04_eq
  · exact Dot000N2010T05_eq
  · exact Dot000N2010T06_eq
  · exact Dot000N2010T07_eq
  · exact Dot000N2010T08_eq
  · exact Dot000N2010T09_eq
  · exact Dot000N2010T10_eq
  · exact Dot000N2010T11_eq
  · exact Dot000N2010T12_eq
  · exact Dot000N2010T13_eq
  · exact Dot000N2010T14_eq
  · exact Dot000N2010T15_eq

end Honeycomb.Strip.Data.V120
