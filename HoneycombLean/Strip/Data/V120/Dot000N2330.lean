module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N2330T00 : ℕ := stripIndexedDot Deck0Sum Px0E2330 0 Deck0
theorem Dot000N2330T00_eq : inspectDot Deck0Sum Px0E2330 0 Deck0 Dot000N2330T00 = true := by decide +kernel

noncomputable def Dot000N2330T01 : ℕ := stripIndexedDot Deck0Sum Px0E2330 1 Deck0
theorem Dot000N2330T01_eq : inspectDot Deck0Sum Px0E2330 1 Deck0 Dot000N2330T01 = true := by decide +kernel

noncomputable def Dot000N2330T02 : ℕ := stripIndexedDot Deck0Sum Px0E2330 2 Deck0
theorem Dot000N2330T02_eq : inspectDot Deck0Sum Px0E2330 2 Deck0 Dot000N2330T02 = true := by decide +kernel

noncomputable def Dot000N2330T03 : ℕ := stripIndexedDot Deck0Sum Px0E2330 3 Deck0
theorem Dot000N2330T03_eq : inspectDot Deck0Sum Px0E2330 3 Deck0 Dot000N2330T03 = true := by decide +kernel

noncomputable def Dot000N2330T04 : ℕ := stripIndexedDot Deck0Sum Px0E2330 4 Deck0
theorem Dot000N2330T04_eq : inspectDot Deck0Sum Px0E2330 4 Deck0 Dot000N2330T04 = true := by decide +kernel

noncomputable def Dot000N2330T05 : ℕ := stripIndexedDot Deck0Sum Px0E2330 5 Deck0
theorem Dot000N2330T05_eq : inspectDot Deck0Sum Px0E2330 5 Deck0 Dot000N2330T05 = true := by decide +kernel

noncomputable def Dot000N2330T06 : ℕ := stripIndexedDot Deck0Sum Px0E2330 6 Deck0
theorem Dot000N2330T06_eq : inspectDot Deck0Sum Px0E2330 6 Deck0 Dot000N2330T06 = true := by decide +kernel

noncomputable def Dot000N2330T07 : ℕ := stripIndexedDot Deck0Sum Px0E2330 7 Deck0
theorem Dot000N2330T07_eq : inspectDot Deck0Sum Px0E2330 7 Deck0 Dot000N2330T07 = true := by decide +kernel

noncomputable def Dot000N2330T08 : ℕ := stripIndexedDot Deck0Sum Px0E2330 8 Deck0
theorem Dot000N2330T08_eq : inspectDot Deck0Sum Px0E2330 8 Deck0 Dot000N2330T08 = true := by decide +kernel

noncomputable def Dot000N2330T09 : ℕ := stripIndexedDot Deck0Sum Px0E2330 9 Deck0
theorem Dot000N2330T09_eq : inspectDot Deck0Sum Px0E2330 9 Deck0 Dot000N2330T09 = true := by decide +kernel

noncomputable def Dot000N2330T10 : ℕ := stripIndexedDot Deck0Sum Px0E2330 10 Deck0
theorem Dot000N2330T10_eq : inspectDot Deck0Sum Px0E2330 10 Deck0 Dot000N2330T10 = true := by decide +kernel

noncomputable def Dot000N2330T11 : ℕ := stripIndexedDot Deck0Sum Px0E2330 11 Deck0
theorem Dot000N2330T11_eq : inspectDot Deck0Sum Px0E2330 11 Deck0 Dot000N2330T11 = true := by decide +kernel

noncomputable def Dot000N2330T12 : ℕ := stripIndexedDot Deck0Sum Px0E2330 12 Deck0
theorem Dot000N2330T12_eq : inspectDot Deck0Sum Px0E2330 12 Deck0 Dot000N2330T12 = true := by decide +kernel

noncomputable def Dot000N2330T13 : ℕ := stripIndexedDot Deck0Sum Px0E2330 13 Deck0
theorem Dot000N2330T13_eq : inspectDot Deck0Sum Px0E2330 13 Deck0 Dot000N2330T13 = true := by decide +kernel

noncomputable def Dot000N2330T14 : ℕ := stripIndexedDot Deck0Sum Px0E2330 14 Deck0
theorem Dot000N2330T14_eq : inspectDot Deck0Sum Px0E2330 14 Deck0 Dot000N2330T14 = true := by decide +kernel

noncomputable def Dot000N2330T15 : ℕ := stripIndexedDot Deck0Sum Px0E2330 15 Deck0
theorem Dot000N2330T15_eq : inspectDot Deck0Sum Px0E2330 15 Deck0 Dot000N2330T15 = true := by decide +kernel

noncomputable def Dot000N2330 : Rows := [Dot000N2330T00,Dot000N2330T01,Dot000N2330T02,Dot000N2330T03,Dot000N2330T04,Dot000N2330T05,Dot000N2330T06,Dot000N2330T07,Dot000N2330T08,Dot000N2330T09,Dot000N2330T10,Dot000N2330T11,Dot000N2330T12,Dot000N2330T13,Dot000N2330T14,Dot000N2330T15]
theorem Dot000N2330_rows : BlockRows false 11 3 0 Dot000N2330 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2330_center Px0E2330_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2330T00_eq
  · exact Dot000N2330T01_eq
  · exact Dot000N2330T02_eq
  · exact Dot000N2330T03_eq
  · exact Dot000N2330T04_eq
  · exact Dot000N2330T05_eq
  · exact Dot000N2330T06_eq
  · exact Dot000N2330T07_eq
  · exact Dot000N2330T08_eq
  · exact Dot000N2330T09_eq
  · exact Dot000N2330T10_eq
  · exact Dot000N2330T11_eq
  · exact Dot000N2330T12_eq
  · exact Dot000N2330T13_eq
  · exact Dot000N2330T14_eq
  · exact Dot000N2330T15_eq

end Honeycomb.Strip.Data.V120
