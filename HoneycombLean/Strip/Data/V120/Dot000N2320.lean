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

noncomputable def Dot000N2320T00 : ℕ := stripIndexedDot Deck0Sum Px0E2320 0 Deck0
theorem Dot000N2320T00_eq : inspectDot Deck0Sum Px0E2320 0 Deck0 Dot000N2320T00 = true := by decide +kernel

noncomputable def Dot000N2320T01 : ℕ := stripIndexedDot Deck0Sum Px0E2320 1 Deck0
theorem Dot000N2320T01_eq : inspectDot Deck0Sum Px0E2320 1 Deck0 Dot000N2320T01 = true := by decide +kernel

noncomputable def Dot000N2320T02 : ℕ := stripIndexedDot Deck0Sum Px0E2320 2 Deck0
theorem Dot000N2320T02_eq : inspectDot Deck0Sum Px0E2320 2 Deck0 Dot000N2320T02 = true := by decide +kernel

noncomputable def Dot000N2320T03 : ℕ := stripIndexedDot Deck0Sum Px0E2320 3 Deck0
theorem Dot000N2320T03_eq : inspectDot Deck0Sum Px0E2320 3 Deck0 Dot000N2320T03 = true := by decide +kernel

noncomputable def Dot000N2320T04 : ℕ := stripIndexedDot Deck0Sum Px0E2320 4 Deck0
theorem Dot000N2320T04_eq : inspectDot Deck0Sum Px0E2320 4 Deck0 Dot000N2320T04 = true := by decide +kernel

noncomputable def Dot000N2320T05 : ℕ := stripIndexedDot Deck0Sum Px0E2320 5 Deck0
theorem Dot000N2320T05_eq : inspectDot Deck0Sum Px0E2320 5 Deck0 Dot000N2320T05 = true := by decide +kernel

noncomputable def Dot000N2320T06 : ℕ := stripIndexedDot Deck0Sum Px0E2320 6 Deck0
theorem Dot000N2320T06_eq : inspectDot Deck0Sum Px0E2320 6 Deck0 Dot000N2320T06 = true := by decide +kernel

noncomputable def Dot000N2320T07 : ℕ := stripIndexedDot Deck0Sum Px0E2320 7 Deck0
theorem Dot000N2320T07_eq : inspectDot Deck0Sum Px0E2320 7 Deck0 Dot000N2320T07 = true := by decide +kernel

noncomputable def Dot000N2320T08 : ℕ := stripIndexedDot Deck0Sum Px0E2320 8 Deck0
theorem Dot000N2320T08_eq : inspectDot Deck0Sum Px0E2320 8 Deck0 Dot000N2320T08 = true := by decide +kernel

noncomputable def Dot000N2320T09 : ℕ := stripIndexedDot Deck0Sum Px0E2320 9 Deck0
theorem Dot000N2320T09_eq : inspectDot Deck0Sum Px0E2320 9 Deck0 Dot000N2320T09 = true := by decide +kernel

noncomputable def Dot000N2320T10 : ℕ := stripIndexedDot Deck0Sum Px0E2320 10 Deck0
theorem Dot000N2320T10_eq : inspectDot Deck0Sum Px0E2320 10 Deck0 Dot000N2320T10 = true := by decide +kernel

noncomputable def Dot000N2320T11 : ℕ := stripIndexedDot Deck0Sum Px0E2320 11 Deck0
theorem Dot000N2320T11_eq : inspectDot Deck0Sum Px0E2320 11 Deck0 Dot000N2320T11 = true := by decide +kernel

noncomputable def Dot000N2320T12 : ℕ := stripIndexedDot Deck0Sum Px0E2320 12 Deck0
theorem Dot000N2320T12_eq : inspectDot Deck0Sum Px0E2320 12 Deck0 Dot000N2320T12 = true := by decide +kernel

noncomputable def Dot000N2320T13 : ℕ := stripIndexedDot Deck0Sum Px0E2320 13 Deck0
theorem Dot000N2320T13_eq : inspectDot Deck0Sum Px0E2320 13 Deck0 Dot000N2320T13 = true := by decide +kernel

noncomputable def Dot000N2320T14 : ℕ := stripIndexedDot Deck0Sum Px0E2320 14 Deck0
theorem Dot000N2320T14_eq : inspectDot Deck0Sum Px0E2320 14 Deck0 Dot000N2320T14 = true := by decide +kernel

noncomputable def Dot000N2320T15 : ℕ := stripIndexedDot Deck0Sum Px0E2320 15 Deck0
theorem Dot000N2320T15_eq : inspectDot Deck0Sum Px0E2320 15 Deck0 Dot000N2320T15 = true := by decide +kernel

noncomputable def Dot000N2320 : Rows := [Dot000N2320T00,Dot000N2320T01,Dot000N2320T02,Dot000N2320T03,Dot000N2320T04,Dot000N2320T05,Dot000N2320T06,Dot000N2320T07,Dot000N2320T08,Dot000N2320T09,Dot000N2320T10,Dot000N2320T11,Dot000N2320T12,Dot000N2320T13,Dot000N2320T14,Dot000N2320T15]
theorem Dot000N2320_rows : BlockRows false 11 2 0 Dot000N2320 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2320_center Px0E2320_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2320T00_eq
  · exact Dot000N2320T01_eq
  · exact Dot000N2320T02_eq
  · exact Dot000N2320T03_eq
  · exact Dot000N2320T04_eq
  · exact Dot000N2320T05_eq
  · exact Dot000N2320T06_eq
  · exact Dot000N2320T07_eq
  · exact Dot000N2320T08_eq
  · exact Dot000N2320T09_eq
  · exact Dot000N2320T10_eq
  · exact Dot000N2320T11_eq
  · exact Dot000N2320T12_eq
  · exact Dot000N2320T13_eq
  · exact Dot000N2320T14_eq
  · exact Dot000N2320T15_eq

end Honeycomb.Strip.Data.V120
