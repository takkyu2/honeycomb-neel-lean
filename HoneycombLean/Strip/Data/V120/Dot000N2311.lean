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

noncomputable def Dot000N2311T00 : ℕ := stripIndexedDot Deck0Sum Px0E2311 0 Deck0
theorem Dot000N2311T00_eq : inspectDot Deck0Sum Px0E2311 0 Deck0 Dot000N2311T00 = true := by decide +kernel

noncomputable def Dot000N2311T01 : ℕ := stripIndexedDot Deck0Sum Px0E2311 1 Deck0
theorem Dot000N2311T01_eq : inspectDot Deck0Sum Px0E2311 1 Deck0 Dot000N2311T01 = true := by decide +kernel

noncomputable def Dot000N2311T02 : ℕ := stripIndexedDot Deck0Sum Px0E2311 2 Deck0
theorem Dot000N2311T02_eq : inspectDot Deck0Sum Px0E2311 2 Deck0 Dot000N2311T02 = true := by decide +kernel

noncomputable def Dot000N2311T03 : ℕ := stripIndexedDot Deck0Sum Px0E2311 3 Deck0
theorem Dot000N2311T03_eq : inspectDot Deck0Sum Px0E2311 3 Deck0 Dot000N2311T03 = true := by decide +kernel

noncomputable def Dot000N2311T04 : ℕ := stripIndexedDot Deck0Sum Px0E2311 4 Deck0
theorem Dot000N2311T04_eq : inspectDot Deck0Sum Px0E2311 4 Deck0 Dot000N2311T04 = true := by decide +kernel

noncomputable def Dot000N2311T05 : ℕ := stripIndexedDot Deck0Sum Px0E2311 5 Deck0
theorem Dot000N2311T05_eq : inspectDot Deck0Sum Px0E2311 5 Deck0 Dot000N2311T05 = true := by decide +kernel

noncomputable def Dot000N2311T06 : ℕ := stripIndexedDot Deck0Sum Px0E2311 6 Deck0
theorem Dot000N2311T06_eq : inspectDot Deck0Sum Px0E2311 6 Deck0 Dot000N2311T06 = true := by decide +kernel

noncomputable def Dot000N2311T07 : ℕ := stripIndexedDot Deck0Sum Px0E2311 7 Deck0
theorem Dot000N2311T07_eq : inspectDot Deck0Sum Px0E2311 7 Deck0 Dot000N2311T07 = true := by decide +kernel

noncomputable def Dot000N2311T08 : ℕ := stripIndexedDot Deck0Sum Px0E2311 8 Deck0
theorem Dot000N2311T08_eq : inspectDot Deck0Sum Px0E2311 8 Deck0 Dot000N2311T08 = true := by decide +kernel

noncomputable def Dot000N2311T09 : ℕ := stripIndexedDot Deck0Sum Px0E2311 9 Deck0
theorem Dot000N2311T09_eq : inspectDot Deck0Sum Px0E2311 9 Deck0 Dot000N2311T09 = true := by decide +kernel

noncomputable def Dot000N2311T10 : ℕ := stripIndexedDot Deck0Sum Px0E2311 10 Deck0
theorem Dot000N2311T10_eq : inspectDot Deck0Sum Px0E2311 10 Deck0 Dot000N2311T10 = true := by decide +kernel

noncomputable def Dot000N2311T11 : ℕ := stripIndexedDot Deck0Sum Px0E2311 11 Deck0
theorem Dot000N2311T11_eq : inspectDot Deck0Sum Px0E2311 11 Deck0 Dot000N2311T11 = true := by decide +kernel

noncomputable def Dot000N2311T12 : ℕ := stripIndexedDot Deck0Sum Px0E2311 12 Deck0
theorem Dot000N2311T12_eq : inspectDot Deck0Sum Px0E2311 12 Deck0 Dot000N2311T12 = true := by decide +kernel

noncomputable def Dot000N2311T13 : ℕ := stripIndexedDot Deck0Sum Px0E2311 13 Deck0
theorem Dot000N2311T13_eq : inspectDot Deck0Sum Px0E2311 13 Deck0 Dot000N2311T13 = true := by decide +kernel

noncomputable def Dot000N2311T14 : ℕ := stripIndexedDot Deck0Sum Px0E2311 14 Deck0
theorem Dot000N2311T14_eq : inspectDot Deck0Sum Px0E2311 14 Deck0 Dot000N2311T14 = true := by decide +kernel

noncomputable def Dot000N2311T15 : ℕ := stripIndexedDot Deck0Sum Px0E2311 15 Deck0
theorem Dot000N2311T15_eq : inspectDot Deck0Sum Px0E2311 15 Deck0 Dot000N2311T15 = true := by decide +kernel

noncomputable def Dot000N2311 : Rows := [Dot000N2311T00,Dot000N2311T01,Dot000N2311T02,Dot000N2311T03,Dot000N2311T04,Dot000N2311T05,Dot000N2311T06,Dot000N2311T07,Dot000N2311T08,Dot000N2311T09,Dot000N2311T10,Dot000N2311T11,Dot000N2311T12,Dot000N2311T13,Dot000N2311T14,Dot000N2311T15]
theorem Dot000N2311_rows : BlockRows false 11 1 1 Dot000N2311 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2311_center Px0E2311_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2311T00_eq
  · exact Dot000N2311T01_eq
  · exact Dot000N2311T02_eq
  · exact Dot000N2311T03_eq
  · exact Dot000N2311T04_eq
  · exact Dot000N2311T05_eq
  · exact Dot000N2311T06_eq
  · exact Dot000N2311T07_eq
  · exact Dot000N2311T08_eq
  · exact Dot000N2311T09_eq
  · exact Dot000N2311T10_eq
  · exact Dot000N2311T11_eq
  · exact Dot000N2311T12_eq
  · exact Dot000N2311T13_eq
  · exact Dot000N2311T14_eq
  · exact Dot000N2311T15_eq

end Honeycomb.Strip.Data.V120
