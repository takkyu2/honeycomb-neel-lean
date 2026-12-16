module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N2202T00 : ℕ := stripIndexedDot Deck0Sum Px0E2202 0 Deck0
theorem Dot000N2202T00_eq : inspectDot Deck0Sum Px0E2202 0 Deck0 Dot000N2202T00 = true := by decide +kernel

noncomputable def Dot000N2202T01 : ℕ := stripIndexedDot Deck0Sum Px0E2202 1 Deck0
theorem Dot000N2202T01_eq : inspectDot Deck0Sum Px0E2202 1 Deck0 Dot000N2202T01 = true := by decide +kernel

noncomputable def Dot000N2202T02 : ℕ := stripIndexedDot Deck0Sum Px0E2202 2 Deck0
theorem Dot000N2202T02_eq : inspectDot Deck0Sum Px0E2202 2 Deck0 Dot000N2202T02 = true := by decide +kernel

noncomputable def Dot000N2202T03 : ℕ := stripIndexedDot Deck0Sum Px0E2202 3 Deck0
theorem Dot000N2202T03_eq : inspectDot Deck0Sum Px0E2202 3 Deck0 Dot000N2202T03 = true := by decide +kernel

noncomputable def Dot000N2202T04 : ℕ := stripIndexedDot Deck0Sum Px0E2202 4 Deck0
theorem Dot000N2202T04_eq : inspectDot Deck0Sum Px0E2202 4 Deck0 Dot000N2202T04 = true := by decide +kernel

noncomputable def Dot000N2202T05 : ℕ := stripIndexedDot Deck0Sum Px0E2202 5 Deck0
theorem Dot000N2202T05_eq : inspectDot Deck0Sum Px0E2202 5 Deck0 Dot000N2202T05 = true := by decide +kernel

noncomputable def Dot000N2202T06 : ℕ := stripIndexedDot Deck0Sum Px0E2202 6 Deck0
theorem Dot000N2202T06_eq : inspectDot Deck0Sum Px0E2202 6 Deck0 Dot000N2202T06 = true := by decide +kernel

noncomputable def Dot000N2202T07 : ℕ := stripIndexedDot Deck0Sum Px0E2202 7 Deck0
theorem Dot000N2202T07_eq : inspectDot Deck0Sum Px0E2202 7 Deck0 Dot000N2202T07 = true := by decide +kernel

noncomputable def Dot000N2202T08 : ℕ := stripIndexedDot Deck0Sum Px0E2202 8 Deck0
theorem Dot000N2202T08_eq : inspectDot Deck0Sum Px0E2202 8 Deck0 Dot000N2202T08 = true := by decide +kernel

noncomputable def Dot000N2202T09 : ℕ := stripIndexedDot Deck0Sum Px0E2202 9 Deck0
theorem Dot000N2202T09_eq : inspectDot Deck0Sum Px0E2202 9 Deck0 Dot000N2202T09 = true := by decide +kernel

noncomputable def Dot000N2202T10 : ℕ := stripIndexedDot Deck0Sum Px0E2202 10 Deck0
theorem Dot000N2202T10_eq : inspectDot Deck0Sum Px0E2202 10 Deck0 Dot000N2202T10 = true := by decide +kernel

noncomputable def Dot000N2202T11 : ℕ := stripIndexedDot Deck0Sum Px0E2202 11 Deck0
theorem Dot000N2202T11_eq : inspectDot Deck0Sum Px0E2202 11 Deck0 Dot000N2202T11 = true := by decide +kernel

noncomputable def Dot000N2202T12 : ℕ := stripIndexedDot Deck0Sum Px0E2202 12 Deck0
theorem Dot000N2202T12_eq : inspectDot Deck0Sum Px0E2202 12 Deck0 Dot000N2202T12 = true := by decide +kernel

noncomputable def Dot000N2202T13 : ℕ := stripIndexedDot Deck0Sum Px0E2202 13 Deck0
theorem Dot000N2202T13_eq : inspectDot Deck0Sum Px0E2202 13 Deck0 Dot000N2202T13 = true := by decide +kernel

noncomputable def Dot000N2202T14 : ℕ := stripIndexedDot Deck0Sum Px0E2202 14 Deck0
theorem Dot000N2202T14_eq : inspectDot Deck0Sum Px0E2202 14 Deck0 Dot000N2202T14 = true := by decide +kernel

noncomputable def Dot000N2202T15 : ℕ := stripIndexedDot Deck0Sum Px0E2202 15 Deck0
theorem Dot000N2202T15_eq : inspectDot Deck0Sum Px0E2202 15 Deck0 Dot000N2202T15 = true := by decide +kernel

noncomputable def Dot000N2202 : Rows := [Dot000N2202T00,Dot000N2202T01,Dot000N2202T02,Dot000N2202T03,Dot000N2202T04,Dot000N2202T05,Dot000N2202T06,Dot000N2202T07,Dot000N2202T08,Dot000N2202T09,Dot000N2202T10,Dot000N2202T11,Dot000N2202T12,Dot000N2202T13,Dot000N2202T14,Dot000N2202T15]
theorem Dot000N2202_rows : BlockRows false 10 0 2 Dot000N2202 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2202_center Px0E2202_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2202T00_eq
  · exact Dot000N2202T01_eq
  · exact Dot000N2202T02_eq
  · exact Dot000N2202T03_eq
  · exact Dot000N2202T04_eq
  · exact Dot000N2202T05_eq
  · exact Dot000N2202T06_eq
  · exact Dot000N2202T07_eq
  · exact Dot000N2202T08_eq
  · exact Dot000N2202T09_eq
  · exact Dot000N2202T10_eq
  · exact Dot000N2202T11_eq
  · exact Dot000N2202T12_eq
  · exact Dot000N2202T13_eq
  · exact Dot000N2202T14_eq
  · exact Dot000N2202T15_eq

end Honeycomb.Strip.Data.V120
