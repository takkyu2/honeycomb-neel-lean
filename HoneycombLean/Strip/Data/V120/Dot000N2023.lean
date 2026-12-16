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

noncomputable def Dot000N2023T00 : ℕ := stripIndexedDot Deck0Sum Px0E2023 0 Deck0
theorem Dot000N2023T00_eq : inspectDot Deck0Sum Px0E2023 0 Deck0 Dot000N2023T00 = true := by decide +kernel

noncomputable def Dot000N2023T01 : ℕ := stripIndexedDot Deck0Sum Px0E2023 1 Deck0
theorem Dot000N2023T01_eq : inspectDot Deck0Sum Px0E2023 1 Deck0 Dot000N2023T01 = true := by decide +kernel

noncomputable def Dot000N2023T02 : ℕ := stripIndexedDot Deck0Sum Px0E2023 2 Deck0
theorem Dot000N2023T02_eq : inspectDot Deck0Sum Px0E2023 2 Deck0 Dot000N2023T02 = true := by decide +kernel

noncomputable def Dot000N2023T03 : ℕ := stripIndexedDot Deck0Sum Px0E2023 3 Deck0
theorem Dot000N2023T03_eq : inspectDot Deck0Sum Px0E2023 3 Deck0 Dot000N2023T03 = true := by decide +kernel

noncomputable def Dot000N2023T04 : ℕ := stripIndexedDot Deck0Sum Px0E2023 4 Deck0
theorem Dot000N2023T04_eq : inspectDot Deck0Sum Px0E2023 4 Deck0 Dot000N2023T04 = true := by decide +kernel

noncomputable def Dot000N2023T05 : ℕ := stripIndexedDot Deck0Sum Px0E2023 5 Deck0
theorem Dot000N2023T05_eq : inspectDot Deck0Sum Px0E2023 5 Deck0 Dot000N2023T05 = true := by decide +kernel

noncomputable def Dot000N2023T06 : ℕ := stripIndexedDot Deck0Sum Px0E2023 6 Deck0
theorem Dot000N2023T06_eq : inspectDot Deck0Sum Px0E2023 6 Deck0 Dot000N2023T06 = true := by decide +kernel

noncomputable def Dot000N2023T07 : ℕ := stripIndexedDot Deck0Sum Px0E2023 7 Deck0
theorem Dot000N2023T07_eq : inspectDot Deck0Sum Px0E2023 7 Deck0 Dot000N2023T07 = true := by decide +kernel

noncomputable def Dot000N2023T08 : ℕ := stripIndexedDot Deck0Sum Px0E2023 8 Deck0
theorem Dot000N2023T08_eq : inspectDot Deck0Sum Px0E2023 8 Deck0 Dot000N2023T08 = true := by decide +kernel

noncomputable def Dot000N2023T09 : ℕ := stripIndexedDot Deck0Sum Px0E2023 9 Deck0
theorem Dot000N2023T09_eq : inspectDot Deck0Sum Px0E2023 9 Deck0 Dot000N2023T09 = true := by decide +kernel

noncomputable def Dot000N2023T10 : ℕ := stripIndexedDot Deck0Sum Px0E2023 10 Deck0
theorem Dot000N2023T10_eq : inspectDot Deck0Sum Px0E2023 10 Deck0 Dot000N2023T10 = true := by decide +kernel

noncomputable def Dot000N2023T11 : ℕ := stripIndexedDot Deck0Sum Px0E2023 11 Deck0
theorem Dot000N2023T11_eq : inspectDot Deck0Sum Px0E2023 11 Deck0 Dot000N2023T11 = true := by decide +kernel

noncomputable def Dot000N2023T12 : ℕ := stripIndexedDot Deck0Sum Px0E2023 12 Deck0
theorem Dot000N2023T12_eq : inspectDot Deck0Sum Px0E2023 12 Deck0 Dot000N2023T12 = true := by decide +kernel

noncomputable def Dot000N2023T13 : ℕ := stripIndexedDot Deck0Sum Px0E2023 13 Deck0
theorem Dot000N2023T13_eq : inspectDot Deck0Sum Px0E2023 13 Deck0 Dot000N2023T13 = true := by decide +kernel

noncomputable def Dot000N2023T14 : ℕ := stripIndexedDot Deck0Sum Px0E2023 14 Deck0
theorem Dot000N2023T14_eq : inspectDot Deck0Sum Px0E2023 14 Deck0 Dot000N2023T14 = true := by decide +kernel

noncomputable def Dot000N2023T15 : ℕ := stripIndexedDot Deck0Sum Px0E2023 15 Deck0
theorem Dot000N2023T15_eq : inspectDot Deck0Sum Px0E2023 15 Deck0 Dot000N2023T15 = true := by decide +kernel

noncomputable def Dot000N2023 : Rows := [Dot000N2023T00,Dot000N2023T01,Dot000N2023T02,Dot000N2023T03,Dot000N2023T04,Dot000N2023T05,Dot000N2023T06,Dot000N2023T07,Dot000N2023T08,Dot000N2023T09,Dot000N2023T10,Dot000N2023T11,Dot000N2023T12,Dot000N2023T13,Dot000N2023T14,Dot000N2023T15]
theorem Dot000N2023_rows : BlockRows false 8 2 3 Dot000N2023 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2023_center Px0E2023_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2023T00_eq
  · exact Dot000N2023T01_eq
  · exact Dot000N2023T02_eq
  · exact Dot000N2023T03_eq
  · exact Dot000N2023T04_eq
  · exact Dot000N2023T05_eq
  · exact Dot000N2023T06_eq
  · exact Dot000N2023T07_eq
  · exact Dot000N2023T08_eq
  · exact Dot000N2023T09_eq
  · exact Dot000N2023T10_eq
  · exact Dot000N2023T11_eq
  · exact Dot000N2023T12_eq
  · exact Dot000N2023T13_eq
  · exact Dot000N2023T14_eq
  · exact Dot000N2023T15_eq

end Honeycomb.Strip.Data.V120
