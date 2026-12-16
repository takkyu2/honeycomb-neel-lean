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

noncomputable def Dot000N2002T00 : ℕ := stripIndexedDot Deck0Sum Px0E2002 0 Deck0
theorem Dot000N2002T00_eq : inspectDot Deck0Sum Px0E2002 0 Deck0 Dot000N2002T00 = true := by decide +kernel

noncomputable def Dot000N2002T01 : ℕ := stripIndexedDot Deck0Sum Px0E2002 1 Deck0
theorem Dot000N2002T01_eq : inspectDot Deck0Sum Px0E2002 1 Deck0 Dot000N2002T01 = true := by decide +kernel

noncomputable def Dot000N2002T02 : ℕ := stripIndexedDot Deck0Sum Px0E2002 2 Deck0
theorem Dot000N2002T02_eq : inspectDot Deck0Sum Px0E2002 2 Deck0 Dot000N2002T02 = true := by decide +kernel

noncomputable def Dot000N2002T03 : ℕ := stripIndexedDot Deck0Sum Px0E2002 3 Deck0
theorem Dot000N2002T03_eq : inspectDot Deck0Sum Px0E2002 3 Deck0 Dot000N2002T03 = true := by decide +kernel

noncomputable def Dot000N2002T04 : ℕ := stripIndexedDot Deck0Sum Px0E2002 4 Deck0
theorem Dot000N2002T04_eq : inspectDot Deck0Sum Px0E2002 4 Deck0 Dot000N2002T04 = true := by decide +kernel

noncomputable def Dot000N2002T05 : ℕ := stripIndexedDot Deck0Sum Px0E2002 5 Deck0
theorem Dot000N2002T05_eq : inspectDot Deck0Sum Px0E2002 5 Deck0 Dot000N2002T05 = true := by decide +kernel

noncomputable def Dot000N2002T06 : ℕ := stripIndexedDot Deck0Sum Px0E2002 6 Deck0
theorem Dot000N2002T06_eq : inspectDot Deck0Sum Px0E2002 6 Deck0 Dot000N2002T06 = true := by decide +kernel

noncomputable def Dot000N2002T07 : ℕ := stripIndexedDot Deck0Sum Px0E2002 7 Deck0
theorem Dot000N2002T07_eq : inspectDot Deck0Sum Px0E2002 7 Deck0 Dot000N2002T07 = true := by decide +kernel

noncomputable def Dot000N2002T08 : ℕ := stripIndexedDot Deck0Sum Px0E2002 8 Deck0
theorem Dot000N2002T08_eq : inspectDot Deck0Sum Px0E2002 8 Deck0 Dot000N2002T08 = true := by decide +kernel

noncomputable def Dot000N2002T09 : ℕ := stripIndexedDot Deck0Sum Px0E2002 9 Deck0
theorem Dot000N2002T09_eq : inspectDot Deck0Sum Px0E2002 9 Deck0 Dot000N2002T09 = true := by decide +kernel

noncomputable def Dot000N2002T10 : ℕ := stripIndexedDot Deck0Sum Px0E2002 10 Deck0
theorem Dot000N2002T10_eq : inspectDot Deck0Sum Px0E2002 10 Deck0 Dot000N2002T10 = true := by decide +kernel

noncomputable def Dot000N2002T11 : ℕ := stripIndexedDot Deck0Sum Px0E2002 11 Deck0
theorem Dot000N2002T11_eq : inspectDot Deck0Sum Px0E2002 11 Deck0 Dot000N2002T11 = true := by decide +kernel

noncomputable def Dot000N2002T12 : ℕ := stripIndexedDot Deck0Sum Px0E2002 12 Deck0
theorem Dot000N2002T12_eq : inspectDot Deck0Sum Px0E2002 12 Deck0 Dot000N2002T12 = true := by decide +kernel

noncomputable def Dot000N2002T13 : ℕ := stripIndexedDot Deck0Sum Px0E2002 13 Deck0
theorem Dot000N2002T13_eq : inspectDot Deck0Sum Px0E2002 13 Deck0 Dot000N2002T13 = true := by decide +kernel

noncomputable def Dot000N2002T14 : ℕ := stripIndexedDot Deck0Sum Px0E2002 14 Deck0
theorem Dot000N2002T14_eq : inspectDot Deck0Sum Px0E2002 14 Deck0 Dot000N2002T14 = true := by decide +kernel

noncomputable def Dot000N2002T15 : ℕ := stripIndexedDot Deck0Sum Px0E2002 15 Deck0
theorem Dot000N2002T15_eq : inspectDot Deck0Sum Px0E2002 15 Deck0 Dot000N2002T15 = true := by decide +kernel

noncomputable def Dot000N2002 : Rows := [Dot000N2002T00,Dot000N2002T01,Dot000N2002T02,Dot000N2002T03,Dot000N2002T04,Dot000N2002T05,Dot000N2002T06,Dot000N2002T07,Dot000N2002T08,Dot000N2002T09,Dot000N2002T10,Dot000N2002T11,Dot000N2002T12,Dot000N2002T13,Dot000N2002T14,Dot000N2002T15]
theorem Dot000N2002_rows : BlockRows false 8 0 2 Dot000N2002 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2002_center Px0E2002_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2002T00_eq
  · exact Dot000N2002T01_eq
  · exact Dot000N2002T02_eq
  · exact Dot000N2002T03_eq
  · exact Dot000N2002T04_eq
  · exact Dot000N2002T05_eq
  · exact Dot000N2002T06_eq
  · exact Dot000N2002T07_eq
  · exact Dot000N2002T08_eq
  · exact Dot000N2002T09_eq
  · exact Dot000N2002T10_eq
  · exact Dot000N2002T11_eq
  · exact Dot000N2002T12_eq
  · exact Dot000N2002T13_eq
  · exact Dot000N2002T14_eq
  · exact Dot000N2002T15_eq

end Honeycomb.Strip.Data.V120
