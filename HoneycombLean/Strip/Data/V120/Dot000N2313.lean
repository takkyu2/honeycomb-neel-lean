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

noncomputable def Dot000N2313T00 : ℕ := stripIndexedDot Deck0Sum Px0E2313 0 Deck0
theorem Dot000N2313T00_eq : inspectDot Deck0Sum Px0E2313 0 Deck0 Dot000N2313T00 = true := by decide +kernel

noncomputable def Dot000N2313T01 : ℕ := stripIndexedDot Deck0Sum Px0E2313 1 Deck0
theorem Dot000N2313T01_eq : inspectDot Deck0Sum Px0E2313 1 Deck0 Dot000N2313T01 = true := by decide +kernel

noncomputable def Dot000N2313T02 : ℕ := stripIndexedDot Deck0Sum Px0E2313 2 Deck0
theorem Dot000N2313T02_eq : inspectDot Deck0Sum Px0E2313 2 Deck0 Dot000N2313T02 = true := by decide +kernel

noncomputable def Dot000N2313T03 : ℕ := stripIndexedDot Deck0Sum Px0E2313 3 Deck0
theorem Dot000N2313T03_eq : inspectDot Deck0Sum Px0E2313 3 Deck0 Dot000N2313T03 = true := by decide +kernel

noncomputable def Dot000N2313T04 : ℕ := stripIndexedDot Deck0Sum Px0E2313 4 Deck0
theorem Dot000N2313T04_eq : inspectDot Deck0Sum Px0E2313 4 Deck0 Dot000N2313T04 = true := by decide +kernel

noncomputable def Dot000N2313T05 : ℕ := stripIndexedDot Deck0Sum Px0E2313 5 Deck0
theorem Dot000N2313T05_eq : inspectDot Deck0Sum Px0E2313 5 Deck0 Dot000N2313T05 = true := by decide +kernel

noncomputable def Dot000N2313T06 : ℕ := stripIndexedDot Deck0Sum Px0E2313 6 Deck0
theorem Dot000N2313T06_eq : inspectDot Deck0Sum Px0E2313 6 Deck0 Dot000N2313T06 = true := by decide +kernel

noncomputable def Dot000N2313T07 : ℕ := stripIndexedDot Deck0Sum Px0E2313 7 Deck0
theorem Dot000N2313T07_eq : inspectDot Deck0Sum Px0E2313 7 Deck0 Dot000N2313T07 = true := by decide +kernel

noncomputable def Dot000N2313T08 : ℕ := stripIndexedDot Deck0Sum Px0E2313 8 Deck0
theorem Dot000N2313T08_eq : inspectDot Deck0Sum Px0E2313 8 Deck0 Dot000N2313T08 = true := by decide +kernel

noncomputable def Dot000N2313T09 : ℕ := stripIndexedDot Deck0Sum Px0E2313 9 Deck0
theorem Dot000N2313T09_eq : inspectDot Deck0Sum Px0E2313 9 Deck0 Dot000N2313T09 = true := by decide +kernel

noncomputable def Dot000N2313T10 : ℕ := stripIndexedDot Deck0Sum Px0E2313 10 Deck0
theorem Dot000N2313T10_eq : inspectDot Deck0Sum Px0E2313 10 Deck0 Dot000N2313T10 = true := by decide +kernel

noncomputable def Dot000N2313T11 : ℕ := stripIndexedDot Deck0Sum Px0E2313 11 Deck0
theorem Dot000N2313T11_eq : inspectDot Deck0Sum Px0E2313 11 Deck0 Dot000N2313T11 = true := by decide +kernel

noncomputable def Dot000N2313T12 : ℕ := stripIndexedDot Deck0Sum Px0E2313 12 Deck0
theorem Dot000N2313T12_eq : inspectDot Deck0Sum Px0E2313 12 Deck0 Dot000N2313T12 = true := by decide +kernel

noncomputable def Dot000N2313T13 : ℕ := stripIndexedDot Deck0Sum Px0E2313 13 Deck0
theorem Dot000N2313T13_eq : inspectDot Deck0Sum Px0E2313 13 Deck0 Dot000N2313T13 = true := by decide +kernel

noncomputable def Dot000N2313T14 : ℕ := stripIndexedDot Deck0Sum Px0E2313 14 Deck0
theorem Dot000N2313T14_eq : inspectDot Deck0Sum Px0E2313 14 Deck0 Dot000N2313T14 = true := by decide +kernel

noncomputable def Dot000N2313T15 : ℕ := stripIndexedDot Deck0Sum Px0E2313 15 Deck0
theorem Dot000N2313T15_eq : inspectDot Deck0Sum Px0E2313 15 Deck0 Dot000N2313T15 = true := by decide +kernel

noncomputable def Dot000N2313 : Rows := [Dot000N2313T00,Dot000N2313T01,Dot000N2313T02,Dot000N2313T03,Dot000N2313T04,Dot000N2313T05,Dot000N2313T06,Dot000N2313T07,Dot000N2313T08,Dot000N2313T09,Dot000N2313T10,Dot000N2313T11,Dot000N2313T12,Dot000N2313T13,Dot000N2313T14,Dot000N2313T15]
theorem Dot000N2313_rows : BlockRows false 11 1 3 Dot000N2313 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2313_center Px0E2313_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2313T00_eq
  · exact Dot000N2313T01_eq
  · exact Dot000N2313T02_eq
  · exact Dot000N2313T03_eq
  · exact Dot000N2313T04_eq
  · exact Dot000N2313T05_eq
  · exact Dot000N2313T06_eq
  · exact Dot000N2313T07_eq
  · exact Dot000N2313T08_eq
  · exact Dot000N2313T09_eq
  · exact Dot000N2313T10_eq
  · exact Dot000N2313T11_eq
  · exact Dot000N2313T12_eq
  · exact Dot000N2313T13_eq
  · exact Dot000N2313T14_eq
  · exact Dot000N2313T15_eq

end Honeycomb.Strip.Data.V120
