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

noncomputable def Dot000N2323T00 : ℕ := stripIndexedDot Deck0Sum Px0E2323 0 Deck0
theorem Dot000N2323T00_eq : inspectDot Deck0Sum Px0E2323 0 Deck0 Dot000N2323T00 = true := by decide +kernel

noncomputable def Dot000N2323T01 : ℕ := stripIndexedDot Deck0Sum Px0E2323 1 Deck0
theorem Dot000N2323T01_eq : inspectDot Deck0Sum Px0E2323 1 Deck0 Dot000N2323T01 = true := by decide +kernel

noncomputable def Dot000N2323T02 : ℕ := stripIndexedDot Deck0Sum Px0E2323 2 Deck0
theorem Dot000N2323T02_eq : inspectDot Deck0Sum Px0E2323 2 Deck0 Dot000N2323T02 = true := by decide +kernel

noncomputable def Dot000N2323T03 : ℕ := stripIndexedDot Deck0Sum Px0E2323 3 Deck0
theorem Dot000N2323T03_eq : inspectDot Deck0Sum Px0E2323 3 Deck0 Dot000N2323T03 = true := by decide +kernel

noncomputable def Dot000N2323T04 : ℕ := stripIndexedDot Deck0Sum Px0E2323 4 Deck0
theorem Dot000N2323T04_eq : inspectDot Deck0Sum Px0E2323 4 Deck0 Dot000N2323T04 = true := by decide +kernel

noncomputable def Dot000N2323T05 : ℕ := stripIndexedDot Deck0Sum Px0E2323 5 Deck0
theorem Dot000N2323T05_eq : inspectDot Deck0Sum Px0E2323 5 Deck0 Dot000N2323T05 = true := by decide +kernel

noncomputable def Dot000N2323T06 : ℕ := stripIndexedDot Deck0Sum Px0E2323 6 Deck0
theorem Dot000N2323T06_eq : inspectDot Deck0Sum Px0E2323 6 Deck0 Dot000N2323T06 = true := by decide +kernel

noncomputable def Dot000N2323T07 : ℕ := stripIndexedDot Deck0Sum Px0E2323 7 Deck0
theorem Dot000N2323T07_eq : inspectDot Deck0Sum Px0E2323 7 Deck0 Dot000N2323T07 = true := by decide +kernel

noncomputable def Dot000N2323T08 : ℕ := stripIndexedDot Deck0Sum Px0E2323 8 Deck0
theorem Dot000N2323T08_eq : inspectDot Deck0Sum Px0E2323 8 Deck0 Dot000N2323T08 = true := by decide +kernel

noncomputable def Dot000N2323T09 : ℕ := stripIndexedDot Deck0Sum Px0E2323 9 Deck0
theorem Dot000N2323T09_eq : inspectDot Deck0Sum Px0E2323 9 Deck0 Dot000N2323T09 = true := by decide +kernel

noncomputable def Dot000N2323T10 : ℕ := stripIndexedDot Deck0Sum Px0E2323 10 Deck0
theorem Dot000N2323T10_eq : inspectDot Deck0Sum Px0E2323 10 Deck0 Dot000N2323T10 = true := by decide +kernel

noncomputable def Dot000N2323T11 : ℕ := stripIndexedDot Deck0Sum Px0E2323 11 Deck0
theorem Dot000N2323T11_eq : inspectDot Deck0Sum Px0E2323 11 Deck0 Dot000N2323T11 = true := by decide +kernel

noncomputable def Dot000N2323T12 : ℕ := stripIndexedDot Deck0Sum Px0E2323 12 Deck0
theorem Dot000N2323T12_eq : inspectDot Deck0Sum Px0E2323 12 Deck0 Dot000N2323T12 = true := by decide +kernel

noncomputable def Dot000N2323T13 : ℕ := stripIndexedDot Deck0Sum Px0E2323 13 Deck0
theorem Dot000N2323T13_eq : inspectDot Deck0Sum Px0E2323 13 Deck0 Dot000N2323T13 = true := by decide +kernel

noncomputable def Dot000N2323T14 : ℕ := stripIndexedDot Deck0Sum Px0E2323 14 Deck0
theorem Dot000N2323T14_eq : inspectDot Deck0Sum Px0E2323 14 Deck0 Dot000N2323T14 = true := by decide +kernel

noncomputable def Dot000N2323T15 : ℕ := stripIndexedDot Deck0Sum Px0E2323 15 Deck0
theorem Dot000N2323T15_eq : inspectDot Deck0Sum Px0E2323 15 Deck0 Dot000N2323T15 = true := by decide +kernel

noncomputable def Dot000N2323 : Rows := [Dot000N2323T00,Dot000N2323T01,Dot000N2323T02,Dot000N2323T03,Dot000N2323T04,Dot000N2323T05,Dot000N2323T06,Dot000N2323T07,Dot000N2323T08,Dot000N2323T09,Dot000N2323T10,Dot000N2323T11,Dot000N2323T12,Dot000N2323T13,Dot000N2323T14,Dot000N2323T15]
theorem Dot000N2323_rows : BlockRows false 11 2 3 Dot000N2323 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2323_center Px0E2323_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2323T00_eq
  · exact Dot000N2323T01_eq
  · exact Dot000N2323T02_eq
  · exact Dot000N2323T03_eq
  · exact Dot000N2323T04_eq
  · exact Dot000N2323T05_eq
  · exact Dot000N2323T06_eq
  · exact Dot000N2323T07_eq
  · exact Dot000N2323T08_eq
  · exact Dot000N2323T09_eq
  · exact Dot000N2323T10_eq
  · exact Dot000N2323T11_eq
  · exact Dot000N2323T12_eq
  · exact Dot000N2323T13_eq
  · exact Dot000N2323T14_eq
  · exact Dot000N2323T15_eq

end Honeycomb.Strip.Data.V120
