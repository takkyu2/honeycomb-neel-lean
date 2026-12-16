module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N2130T00 : ℕ := stripIndexedDot Deck0Sum Px0E2130 0 Deck0
theorem Dot000N2130T00_eq : inspectDot Deck0Sum Px0E2130 0 Deck0 Dot000N2130T00 = true := by decide +kernel

noncomputable def Dot000N2130T01 : ℕ := stripIndexedDot Deck0Sum Px0E2130 1 Deck0
theorem Dot000N2130T01_eq : inspectDot Deck0Sum Px0E2130 1 Deck0 Dot000N2130T01 = true := by decide +kernel

noncomputable def Dot000N2130T02 : ℕ := stripIndexedDot Deck0Sum Px0E2130 2 Deck0
theorem Dot000N2130T02_eq : inspectDot Deck0Sum Px0E2130 2 Deck0 Dot000N2130T02 = true := by decide +kernel

noncomputable def Dot000N2130T03 : ℕ := stripIndexedDot Deck0Sum Px0E2130 3 Deck0
theorem Dot000N2130T03_eq : inspectDot Deck0Sum Px0E2130 3 Deck0 Dot000N2130T03 = true := by decide +kernel

noncomputable def Dot000N2130T04 : ℕ := stripIndexedDot Deck0Sum Px0E2130 4 Deck0
theorem Dot000N2130T04_eq : inspectDot Deck0Sum Px0E2130 4 Deck0 Dot000N2130T04 = true := by decide +kernel

noncomputable def Dot000N2130T05 : ℕ := stripIndexedDot Deck0Sum Px0E2130 5 Deck0
theorem Dot000N2130T05_eq : inspectDot Deck0Sum Px0E2130 5 Deck0 Dot000N2130T05 = true := by decide +kernel

noncomputable def Dot000N2130T06 : ℕ := stripIndexedDot Deck0Sum Px0E2130 6 Deck0
theorem Dot000N2130T06_eq : inspectDot Deck0Sum Px0E2130 6 Deck0 Dot000N2130T06 = true := by decide +kernel

noncomputable def Dot000N2130T07 : ℕ := stripIndexedDot Deck0Sum Px0E2130 7 Deck0
theorem Dot000N2130T07_eq : inspectDot Deck0Sum Px0E2130 7 Deck0 Dot000N2130T07 = true := by decide +kernel

noncomputable def Dot000N2130T08 : ℕ := stripIndexedDot Deck0Sum Px0E2130 8 Deck0
theorem Dot000N2130T08_eq : inspectDot Deck0Sum Px0E2130 8 Deck0 Dot000N2130T08 = true := by decide +kernel

noncomputable def Dot000N2130T09 : ℕ := stripIndexedDot Deck0Sum Px0E2130 9 Deck0
theorem Dot000N2130T09_eq : inspectDot Deck0Sum Px0E2130 9 Deck0 Dot000N2130T09 = true := by decide +kernel

noncomputable def Dot000N2130T10 : ℕ := stripIndexedDot Deck0Sum Px0E2130 10 Deck0
theorem Dot000N2130T10_eq : inspectDot Deck0Sum Px0E2130 10 Deck0 Dot000N2130T10 = true := by decide +kernel

noncomputable def Dot000N2130T11 : ℕ := stripIndexedDot Deck0Sum Px0E2130 11 Deck0
theorem Dot000N2130T11_eq : inspectDot Deck0Sum Px0E2130 11 Deck0 Dot000N2130T11 = true := by decide +kernel

noncomputable def Dot000N2130T12 : ℕ := stripIndexedDot Deck0Sum Px0E2130 12 Deck0
theorem Dot000N2130T12_eq : inspectDot Deck0Sum Px0E2130 12 Deck0 Dot000N2130T12 = true := by decide +kernel

noncomputable def Dot000N2130T13 : ℕ := stripIndexedDot Deck0Sum Px0E2130 13 Deck0
theorem Dot000N2130T13_eq : inspectDot Deck0Sum Px0E2130 13 Deck0 Dot000N2130T13 = true := by decide +kernel

noncomputable def Dot000N2130T14 : ℕ := stripIndexedDot Deck0Sum Px0E2130 14 Deck0
theorem Dot000N2130T14_eq : inspectDot Deck0Sum Px0E2130 14 Deck0 Dot000N2130T14 = true := by decide +kernel

noncomputable def Dot000N2130T15 : ℕ := stripIndexedDot Deck0Sum Px0E2130 15 Deck0
theorem Dot000N2130T15_eq : inspectDot Deck0Sum Px0E2130 15 Deck0 Dot000N2130T15 = true := by decide +kernel

noncomputable def Dot000N2130 : Rows := [Dot000N2130T00,Dot000N2130T01,Dot000N2130T02,Dot000N2130T03,Dot000N2130T04,Dot000N2130T05,Dot000N2130T06,Dot000N2130T07,Dot000N2130T08,Dot000N2130T09,Dot000N2130T10,Dot000N2130T11,Dot000N2130T12,Dot000N2130T13,Dot000N2130T14,Dot000N2130T15]
theorem Dot000N2130_rows : BlockRows false 9 3 0 Dot000N2130 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2130_center Px0E2130_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2130T00_eq
  · exact Dot000N2130T01_eq
  · exact Dot000N2130T02_eq
  · exact Dot000N2130T03_eq
  · exact Dot000N2130T04_eq
  · exact Dot000N2130T05_eq
  · exact Dot000N2130T06_eq
  · exact Dot000N2130T07_eq
  · exact Dot000N2130T08_eq
  · exact Dot000N2130T09_eq
  · exact Dot000N2130T10_eq
  · exact Dot000N2130T11_eq
  · exact Dot000N2130T12_eq
  · exact Dot000N2130T13_eq
  · exact Dot000N2130T14_eq
  · exact Dot000N2130T15_eq

end Honeycomb.Strip.Data.V120
