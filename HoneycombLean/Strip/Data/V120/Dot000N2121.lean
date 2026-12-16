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

noncomputable def Dot000N2121T00 : ℕ := stripIndexedDot Deck0Sum Px0E2121 0 Deck0
theorem Dot000N2121T00_eq : inspectDot Deck0Sum Px0E2121 0 Deck0 Dot000N2121T00 = true := by decide +kernel

noncomputable def Dot000N2121T01 : ℕ := stripIndexedDot Deck0Sum Px0E2121 1 Deck0
theorem Dot000N2121T01_eq : inspectDot Deck0Sum Px0E2121 1 Deck0 Dot000N2121T01 = true := by decide +kernel

noncomputable def Dot000N2121T02 : ℕ := stripIndexedDot Deck0Sum Px0E2121 2 Deck0
theorem Dot000N2121T02_eq : inspectDot Deck0Sum Px0E2121 2 Deck0 Dot000N2121T02 = true := by decide +kernel

noncomputable def Dot000N2121T03 : ℕ := stripIndexedDot Deck0Sum Px0E2121 3 Deck0
theorem Dot000N2121T03_eq : inspectDot Deck0Sum Px0E2121 3 Deck0 Dot000N2121T03 = true := by decide +kernel

noncomputable def Dot000N2121T04 : ℕ := stripIndexedDot Deck0Sum Px0E2121 4 Deck0
theorem Dot000N2121T04_eq : inspectDot Deck0Sum Px0E2121 4 Deck0 Dot000N2121T04 = true := by decide +kernel

noncomputable def Dot000N2121T05 : ℕ := stripIndexedDot Deck0Sum Px0E2121 5 Deck0
theorem Dot000N2121T05_eq : inspectDot Deck0Sum Px0E2121 5 Deck0 Dot000N2121T05 = true := by decide +kernel

noncomputable def Dot000N2121T06 : ℕ := stripIndexedDot Deck0Sum Px0E2121 6 Deck0
theorem Dot000N2121T06_eq : inspectDot Deck0Sum Px0E2121 6 Deck0 Dot000N2121T06 = true := by decide +kernel

noncomputable def Dot000N2121T07 : ℕ := stripIndexedDot Deck0Sum Px0E2121 7 Deck0
theorem Dot000N2121T07_eq : inspectDot Deck0Sum Px0E2121 7 Deck0 Dot000N2121T07 = true := by decide +kernel

noncomputable def Dot000N2121T08 : ℕ := stripIndexedDot Deck0Sum Px0E2121 8 Deck0
theorem Dot000N2121T08_eq : inspectDot Deck0Sum Px0E2121 8 Deck0 Dot000N2121T08 = true := by decide +kernel

noncomputable def Dot000N2121T09 : ℕ := stripIndexedDot Deck0Sum Px0E2121 9 Deck0
theorem Dot000N2121T09_eq : inspectDot Deck0Sum Px0E2121 9 Deck0 Dot000N2121T09 = true := by decide +kernel

noncomputable def Dot000N2121T10 : ℕ := stripIndexedDot Deck0Sum Px0E2121 10 Deck0
theorem Dot000N2121T10_eq : inspectDot Deck0Sum Px0E2121 10 Deck0 Dot000N2121T10 = true := by decide +kernel

noncomputable def Dot000N2121T11 : ℕ := stripIndexedDot Deck0Sum Px0E2121 11 Deck0
theorem Dot000N2121T11_eq : inspectDot Deck0Sum Px0E2121 11 Deck0 Dot000N2121T11 = true := by decide +kernel

noncomputable def Dot000N2121T12 : ℕ := stripIndexedDot Deck0Sum Px0E2121 12 Deck0
theorem Dot000N2121T12_eq : inspectDot Deck0Sum Px0E2121 12 Deck0 Dot000N2121T12 = true := by decide +kernel

noncomputable def Dot000N2121T13 : ℕ := stripIndexedDot Deck0Sum Px0E2121 13 Deck0
theorem Dot000N2121T13_eq : inspectDot Deck0Sum Px0E2121 13 Deck0 Dot000N2121T13 = true := by decide +kernel

noncomputable def Dot000N2121T14 : ℕ := stripIndexedDot Deck0Sum Px0E2121 14 Deck0
theorem Dot000N2121T14_eq : inspectDot Deck0Sum Px0E2121 14 Deck0 Dot000N2121T14 = true := by decide +kernel

noncomputable def Dot000N2121T15 : ℕ := stripIndexedDot Deck0Sum Px0E2121 15 Deck0
theorem Dot000N2121T15_eq : inspectDot Deck0Sum Px0E2121 15 Deck0 Dot000N2121T15 = true := by decide +kernel

noncomputable def Dot000N2121 : Rows := [Dot000N2121T00,Dot000N2121T01,Dot000N2121T02,Dot000N2121T03,Dot000N2121T04,Dot000N2121T05,Dot000N2121T06,Dot000N2121T07,Dot000N2121T08,Dot000N2121T09,Dot000N2121T10,Dot000N2121T11,Dot000N2121T12,Dot000N2121T13,Dot000N2121T14,Dot000N2121T15]
theorem Dot000N2121_rows : BlockRows false 9 2 1 Dot000N2121 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2121_center Px0E2121_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2121T00_eq
  · exact Dot000N2121T01_eq
  · exact Dot000N2121T02_eq
  · exact Dot000N2121T03_eq
  · exact Dot000N2121T04_eq
  · exact Dot000N2121T05_eq
  · exact Dot000N2121T06_eq
  · exact Dot000N2121T07_eq
  · exact Dot000N2121T08_eq
  · exact Dot000N2121T09_eq
  · exact Dot000N2121T10_eq
  · exact Dot000N2121T11_eq
  · exact Dot000N2121T12_eq
  · exact Dot000N2121T13_eq
  · exact Dot000N2121T14_eq
  · exact Dot000N2121T15_eq

end Honeycomb.Strip.Data.V120
