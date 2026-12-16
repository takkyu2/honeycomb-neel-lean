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

noncomputable def Dot000N2101T00 : ℕ := stripIndexedDot Deck0Sum Px0E2101 0 Deck0
theorem Dot000N2101T00_eq : inspectDot Deck0Sum Px0E2101 0 Deck0 Dot000N2101T00 = true := by decide +kernel

noncomputable def Dot000N2101T01 : ℕ := stripIndexedDot Deck0Sum Px0E2101 1 Deck0
theorem Dot000N2101T01_eq : inspectDot Deck0Sum Px0E2101 1 Deck0 Dot000N2101T01 = true := by decide +kernel

noncomputable def Dot000N2101T02 : ℕ := stripIndexedDot Deck0Sum Px0E2101 2 Deck0
theorem Dot000N2101T02_eq : inspectDot Deck0Sum Px0E2101 2 Deck0 Dot000N2101T02 = true := by decide +kernel

noncomputable def Dot000N2101T03 : ℕ := stripIndexedDot Deck0Sum Px0E2101 3 Deck0
theorem Dot000N2101T03_eq : inspectDot Deck0Sum Px0E2101 3 Deck0 Dot000N2101T03 = true := by decide +kernel

noncomputable def Dot000N2101T04 : ℕ := stripIndexedDot Deck0Sum Px0E2101 4 Deck0
theorem Dot000N2101T04_eq : inspectDot Deck0Sum Px0E2101 4 Deck0 Dot000N2101T04 = true := by decide +kernel

noncomputable def Dot000N2101T05 : ℕ := stripIndexedDot Deck0Sum Px0E2101 5 Deck0
theorem Dot000N2101T05_eq : inspectDot Deck0Sum Px0E2101 5 Deck0 Dot000N2101T05 = true := by decide +kernel

noncomputable def Dot000N2101T06 : ℕ := stripIndexedDot Deck0Sum Px0E2101 6 Deck0
theorem Dot000N2101T06_eq : inspectDot Deck0Sum Px0E2101 6 Deck0 Dot000N2101T06 = true := by decide +kernel

noncomputable def Dot000N2101T07 : ℕ := stripIndexedDot Deck0Sum Px0E2101 7 Deck0
theorem Dot000N2101T07_eq : inspectDot Deck0Sum Px0E2101 7 Deck0 Dot000N2101T07 = true := by decide +kernel

noncomputable def Dot000N2101T08 : ℕ := stripIndexedDot Deck0Sum Px0E2101 8 Deck0
theorem Dot000N2101T08_eq : inspectDot Deck0Sum Px0E2101 8 Deck0 Dot000N2101T08 = true := by decide +kernel

noncomputable def Dot000N2101T09 : ℕ := stripIndexedDot Deck0Sum Px0E2101 9 Deck0
theorem Dot000N2101T09_eq : inspectDot Deck0Sum Px0E2101 9 Deck0 Dot000N2101T09 = true := by decide +kernel

noncomputable def Dot000N2101T10 : ℕ := stripIndexedDot Deck0Sum Px0E2101 10 Deck0
theorem Dot000N2101T10_eq : inspectDot Deck0Sum Px0E2101 10 Deck0 Dot000N2101T10 = true := by decide +kernel

noncomputable def Dot000N2101T11 : ℕ := stripIndexedDot Deck0Sum Px0E2101 11 Deck0
theorem Dot000N2101T11_eq : inspectDot Deck0Sum Px0E2101 11 Deck0 Dot000N2101T11 = true := by decide +kernel

noncomputable def Dot000N2101T12 : ℕ := stripIndexedDot Deck0Sum Px0E2101 12 Deck0
theorem Dot000N2101T12_eq : inspectDot Deck0Sum Px0E2101 12 Deck0 Dot000N2101T12 = true := by decide +kernel

noncomputable def Dot000N2101T13 : ℕ := stripIndexedDot Deck0Sum Px0E2101 13 Deck0
theorem Dot000N2101T13_eq : inspectDot Deck0Sum Px0E2101 13 Deck0 Dot000N2101T13 = true := by decide +kernel

noncomputable def Dot000N2101T14 : ℕ := stripIndexedDot Deck0Sum Px0E2101 14 Deck0
theorem Dot000N2101T14_eq : inspectDot Deck0Sum Px0E2101 14 Deck0 Dot000N2101T14 = true := by decide +kernel

noncomputable def Dot000N2101T15 : ℕ := stripIndexedDot Deck0Sum Px0E2101 15 Deck0
theorem Dot000N2101T15_eq : inspectDot Deck0Sum Px0E2101 15 Deck0 Dot000N2101T15 = true := by decide +kernel

noncomputable def Dot000N2101 : Rows := [Dot000N2101T00,Dot000N2101T01,Dot000N2101T02,Dot000N2101T03,Dot000N2101T04,Dot000N2101T05,Dot000N2101T06,Dot000N2101T07,Dot000N2101T08,Dot000N2101T09,Dot000N2101T10,Dot000N2101T11,Dot000N2101T12,Dot000N2101T13,Dot000N2101T14,Dot000N2101T15]
theorem Dot000N2101_rows : BlockRows false 9 0 1 Dot000N2101 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2101_center Px0E2101_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2101T00_eq
  · exact Dot000N2101T01_eq
  · exact Dot000N2101T02_eq
  · exact Dot000N2101T03_eq
  · exact Dot000N2101T04_eq
  · exact Dot000N2101T05_eq
  · exact Dot000N2101T06_eq
  · exact Dot000N2101T07_eq
  · exact Dot000N2101T08_eq
  · exact Dot000N2101T09_eq
  · exact Dot000N2101T10_eq
  · exact Dot000N2101T11_eq
  · exact Dot000N2101T12_eq
  · exact Dot000N2101T13_eq
  · exact Dot000N2101T14_eq
  · exact Dot000N2101T15_eq

end Honeycomb.Strip.Data.V120
