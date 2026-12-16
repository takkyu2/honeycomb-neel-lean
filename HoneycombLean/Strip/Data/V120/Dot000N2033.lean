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

noncomputable def Dot000N2033T00 : ℕ := stripIndexedDot Deck0Sum Px0E2033 0 Deck0
theorem Dot000N2033T00_eq : inspectDot Deck0Sum Px0E2033 0 Deck0 Dot000N2033T00 = true := by decide +kernel

noncomputable def Dot000N2033T01 : ℕ := stripIndexedDot Deck0Sum Px0E2033 1 Deck0
theorem Dot000N2033T01_eq : inspectDot Deck0Sum Px0E2033 1 Deck0 Dot000N2033T01 = true := by decide +kernel

noncomputable def Dot000N2033T02 : ℕ := stripIndexedDot Deck0Sum Px0E2033 2 Deck0
theorem Dot000N2033T02_eq : inspectDot Deck0Sum Px0E2033 2 Deck0 Dot000N2033T02 = true := by decide +kernel

noncomputable def Dot000N2033T03 : ℕ := stripIndexedDot Deck0Sum Px0E2033 3 Deck0
theorem Dot000N2033T03_eq : inspectDot Deck0Sum Px0E2033 3 Deck0 Dot000N2033T03 = true := by decide +kernel

noncomputable def Dot000N2033T04 : ℕ := stripIndexedDot Deck0Sum Px0E2033 4 Deck0
theorem Dot000N2033T04_eq : inspectDot Deck0Sum Px0E2033 4 Deck0 Dot000N2033T04 = true := by decide +kernel

noncomputable def Dot000N2033T05 : ℕ := stripIndexedDot Deck0Sum Px0E2033 5 Deck0
theorem Dot000N2033T05_eq : inspectDot Deck0Sum Px0E2033 5 Deck0 Dot000N2033T05 = true := by decide +kernel

noncomputable def Dot000N2033T06 : ℕ := stripIndexedDot Deck0Sum Px0E2033 6 Deck0
theorem Dot000N2033T06_eq : inspectDot Deck0Sum Px0E2033 6 Deck0 Dot000N2033T06 = true := by decide +kernel

noncomputable def Dot000N2033T07 : ℕ := stripIndexedDot Deck0Sum Px0E2033 7 Deck0
theorem Dot000N2033T07_eq : inspectDot Deck0Sum Px0E2033 7 Deck0 Dot000N2033T07 = true := by decide +kernel

noncomputable def Dot000N2033T08 : ℕ := stripIndexedDot Deck0Sum Px0E2033 8 Deck0
theorem Dot000N2033T08_eq : inspectDot Deck0Sum Px0E2033 8 Deck0 Dot000N2033T08 = true := by decide +kernel

noncomputable def Dot000N2033T09 : ℕ := stripIndexedDot Deck0Sum Px0E2033 9 Deck0
theorem Dot000N2033T09_eq : inspectDot Deck0Sum Px0E2033 9 Deck0 Dot000N2033T09 = true := by decide +kernel

noncomputable def Dot000N2033T10 : ℕ := stripIndexedDot Deck0Sum Px0E2033 10 Deck0
theorem Dot000N2033T10_eq : inspectDot Deck0Sum Px0E2033 10 Deck0 Dot000N2033T10 = true := by decide +kernel

noncomputable def Dot000N2033T11 : ℕ := stripIndexedDot Deck0Sum Px0E2033 11 Deck0
theorem Dot000N2033T11_eq : inspectDot Deck0Sum Px0E2033 11 Deck0 Dot000N2033T11 = true := by decide +kernel

noncomputable def Dot000N2033T12 : ℕ := stripIndexedDot Deck0Sum Px0E2033 12 Deck0
theorem Dot000N2033T12_eq : inspectDot Deck0Sum Px0E2033 12 Deck0 Dot000N2033T12 = true := by decide +kernel

noncomputable def Dot000N2033T13 : ℕ := stripIndexedDot Deck0Sum Px0E2033 13 Deck0
theorem Dot000N2033T13_eq : inspectDot Deck0Sum Px0E2033 13 Deck0 Dot000N2033T13 = true := by decide +kernel

noncomputable def Dot000N2033T14 : ℕ := stripIndexedDot Deck0Sum Px0E2033 14 Deck0
theorem Dot000N2033T14_eq : inspectDot Deck0Sum Px0E2033 14 Deck0 Dot000N2033T14 = true := by decide +kernel

noncomputable def Dot000N2033T15 : ℕ := stripIndexedDot Deck0Sum Px0E2033 15 Deck0
theorem Dot000N2033T15_eq : inspectDot Deck0Sum Px0E2033 15 Deck0 Dot000N2033T15 = true := by decide +kernel

noncomputable def Dot000N2033 : Rows := [Dot000N2033T00,Dot000N2033T01,Dot000N2033T02,Dot000N2033T03,Dot000N2033T04,Dot000N2033T05,Dot000N2033T06,Dot000N2033T07,Dot000N2033T08,Dot000N2033T09,Dot000N2033T10,Dot000N2033T11,Dot000N2033T12,Dot000N2033T13,Dot000N2033T14,Dot000N2033T15]
theorem Dot000N2033_rows : BlockRows false 8 3 3 Dot000N2033 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2033_center Px0E2033_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2033T00_eq
  · exact Dot000N2033T01_eq
  · exact Dot000N2033T02_eq
  · exact Dot000N2033T03_eq
  · exact Dot000N2033T04_eq
  · exact Dot000N2033T05_eq
  · exact Dot000N2033T06_eq
  · exact Dot000N2033T07_eq
  · exact Dot000N2033T08_eq
  · exact Dot000N2033T09_eq
  · exact Dot000N2033T10_eq
  · exact Dot000N2033T11_eq
  · exact Dot000N2033T12_eq
  · exact Dot000N2033T13_eq
  · exact Dot000N2033T14_eq
  · exact Dot000N2033T15_eq

end Honeycomb.Strip.Data.V120
