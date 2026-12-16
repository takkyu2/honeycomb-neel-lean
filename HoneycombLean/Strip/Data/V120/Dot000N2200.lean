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

noncomputable def Dot000N2200T00 : ℕ := stripIndexedDot Deck0Sum Px0E2200 0 Deck0
theorem Dot000N2200T00_eq : inspectDot Deck0Sum Px0E2200 0 Deck0 Dot000N2200T00 = true := by decide +kernel

noncomputable def Dot000N2200T01 : ℕ := stripIndexedDot Deck0Sum Px0E2200 1 Deck0
theorem Dot000N2200T01_eq : inspectDot Deck0Sum Px0E2200 1 Deck0 Dot000N2200T01 = true := by decide +kernel

noncomputable def Dot000N2200T02 : ℕ := stripIndexedDot Deck0Sum Px0E2200 2 Deck0
theorem Dot000N2200T02_eq : inspectDot Deck0Sum Px0E2200 2 Deck0 Dot000N2200T02 = true := by decide +kernel

noncomputable def Dot000N2200T03 : ℕ := stripIndexedDot Deck0Sum Px0E2200 3 Deck0
theorem Dot000N2200T03_eq : inspectDot Deck0Sum Px0E2200 3 Deck0 Dot000N2200T03 = true := by decide +kernel

noncomputable def Dot000N2200T04 : ℕ := stripIndexedDot Deck0Sum Px0E2200 4 Deck0
theorem Dot000N2200T04_eq : inspectDot Deck0Sum Px0E2200 4 Deck0 Dot000N2200T04 = true := by decide +kernel

noncomputable def Dot000N2200T05 : ℕ := stripIndexedDot Deck0Sum Px0E2200 5 Deck0
theorem Dot000N2200T05_eq : inspectDot Deck0Sum Px0E2200 5 Deck0 Dot000N2200T05 = true := by decide +kernel

noncomputable def Dot000N2200T06 : ℕ := stripIndexedDot Deck0Sum Px0E2200 6 Deck0
theorem Dot000N2200T06_eq : inspectDot Deck0Sum Px0E2200 6 Deck0 Dot000N2200T06 = true := by decide +kernel

noncomputable def Dot000N2200T07 : ℕ := stripIndexedDot Deck0Sum Px0E2200 7 Deck0
theorem Dot000N2200T07_eq : inspectDot Deck0Sum Px0E2200 7 Deck0 Dot000N2200T07 = true := by decide +kernel

noncomputable def Dot000N2200T08 : ℕ := stripIndexedDot Deck0Sum Px0E2200 8 Deck0
theorem Dot000N2200T08_eq : inspectDot Deck0Sum Px0E2200 8 Deck0 Dot000N2200T08 = true := by decide +kernel

noncomputable def Dot000N2200T09 : ℕ := stripIndexedDot Deck0Sum Px0E2200 9 Deck0
theorem Dot000N2200T09_eq : inspectDot Deck0Sum Px0E2200 9 Deck0 Dot000N2200T09 = true := by decide +kernel

noncomputable def Dot000N2200T10 : ℕ := stripIndexedDot Deck0Sum Px0E2200 10 Deck0
theorem Dot000N2200T10_eq : inspectDot Deck0Sum Px0E2200 10 Deck0 Dot000N2200T10 = true := by decide +kernel

noncomputable def Dot000N2200T11 : ℕ := stripIndexedDot Deck0Sum Px0E2200 11 Deck0
theorem Dot000N2200T11_eq : inspectDot Deck0Sum Px0E2200 11 Deck0 Dot000N2200T11 = true := by decide +kernel

noncomputable def Dot000N2200T12 : ℕ := stripIndexedDot Deck0Sum Px0E2200 12 Deck0
theorem Dot000N2200T12_eq : inspectDot Deck0Sum Px0E2200 12 Deck0 Dot000N2200T12 = true := by decide +kernel

noncomputable def Dot000N2200T13 : ℕ := stripIndexedDot Deck0Sum Px0E2200 13 Deck0
theorem Dot000N2200T13_eq : inspectDot Deck0Sum Px0E2200 13 Deck0 Dot000N2200T13 = true := by decide +kernel

noncomputable def Dot000N2200T14 : ℕ := stripIndexedDot Deck0Sum Px0E2200 14 Deck0
theorem Dot000N2200T14_eq : inspectDot Deck0Sum Px0E2200 14 Deck0 Dot000N2200T14 = true := by decide +kernel

noncomputable def Dot000N2200T15 : ℕ := stripIndexedDot Deck0Sum Px0E2200 15 Deck0
theorem Dot000N2200T15_eq : inspectDot Deck0Sum Px0E2200 15 Deck0 Dot000N2200T15 = true := by decide +kernel

noncomputable def Dot000N2200 : Rows := [Dot000N2200T00,Dot000N2200T01,Dot000N2200T02,Dot000N2200T03,Dot000N2200T04,Dot000N2200T05,Dot000N2200T06,Dot000N2200T07,Dot000N2200T08,Dot000N2200T09,Dot000N2200T10,Dot000N2200T11,Dot000N2200T12,Dot000N2200T13,Dot000N2200T14,Dot000N2200T15]
theorem Dot000N2200_rows : BlockRows false 10 0 0 Dot000N2200 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2200_center Px0E2200_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2200T00_eq
  · exact Dot000N2200T01_eq
  · exact Dot000N2200T02_eq
  · exact Dot000N2200T03_eq
  · exact Dot000N2200T04_eq
  · exact Dot000N2200T05_eq
  · exact Dot000N2200T06_eq
  · exact Dot000N2200T07_eq
  · exact Dot000N2200T08_eq
  · exact Dot000N2200T09_eq
  · exact Dot000N2200T10_eq
  · exact Dot000N2200T11_eq
  · exact Dot000N2200T12_eq
  · exact Dot000N2200T13_eq
  · exact Dot000N2200T14_eq
  · exact Dot000N2200T15_eq

end Honeycomb.Strip.Data.V120
