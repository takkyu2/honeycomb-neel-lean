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

noncomputable def Dot000N2300T00 : ℕ := stripIndexedDot Deck0Sum Px0E2300 0 Deck0
theorem Dot000N2300T00_eq : inspectDot Deck0Sum Px0E2300 0 Deck0 Dot000N2300T00 = true := by decide +kernel

noncomputable def Dot000N2300T01 : ℕ := stripIndexedDot Deck0Sum Px0E2300 1 Deck0
theorem Dot000N2300T01_eq : inspectDot Deck0Sum Px0E2300 1 Deck0 Dot000N2300T01 = true := by decide +kernel

noncomputable def Dot000N2300T02 : ℕ := stripIndexedDot Deck0Sum Px0E2300 2 Deck0
theorem Dot000N2300T02_eq : inspectDot Deck0Sum Px0E2300 2 Deck0 Dot000N2300T02 = true := by decide +kernel

noncomputable def Dot000N2300T03 : ℕ := stripIndexedDot Deck0Sum Px0E2300 3 Deck0
theorem Dot000N2300T03_eq : inspectDot Deck0Sum Px0E2300 3 Deck0 Dot000N2300T03 = true := by decide +kernel

noncomputable def Dot000N2300T04 : ℕ := stripIndexedDot Deck0Sum Px0E2300 4 Deck0
theorem Dot000N2300T04_eq : inspectDot Deck0Sum Px0E2300 4 Deck0 Dot000N2300T04 = true := by decide +kernel

noncomputable def Dot000N2300T05 : ℕ := stripIndexedDot Deck0Sum Px0E2300 5 Deck0
theorem Dot000N2300T05_eq : inspectDot Deck0Sum Px0E2300 5 Deck0 Dot000N2300T05 = true := by decide +kernel

noncomputable def Dot000N2300T06 : ℕ := stripIndexedDot Deck0Sum Px0E2300 6 Deck0
theorem Dot000N2300T06_eq : inspectDot Deck0Sum Px0E2300 6 Deck0 Dot000N2300T06 = true := by decide +kernel

noncomputable def Dot000N2300T07 : ℕ := stripIndexedDot Deck0Sum Px0E2300 7 Deck0
theorem Dot000N2300T07_eq : inspectDot Deck0Sum Px0E2300 7 Deck0 Dot000N2300T07 = true := by decide +kernel

noncomputable def Dot000N2300T08 : ℕ := stripIndexedDot Deck0Sum Px0E2300 8 Deck0
theorem Dot000N2300T08_eq : inspectDot Deck0Sum Px0E2300 8 Deck0 Dot000N2300T08 = true := by decide +kernel

noncomputable def Dot000N2300T09 : ℕ := stripIndexedDot Deck0Sum Px0E2300 9 Deck0
theorem Dot000N2300T09_eq : inspectDot Deck0Sum Px0E2300 9 Deck0 Dot000N2300T09 = true := by decide +kernel

noncomputable def Dot000N2300T10 : ℕ := stripIndexedDot Deck0Sum Px0E2300 10 Deck0
theorem Dot000N2300T10_eq : inspectDot Deck0Sum Px0E2300 10 Deck0 Dot000N2300T10 = true := by decide +kernel

noncomputable def Dot000N2300T11 : ℕ := stripIndexedDot Deck0Sum Px0E2300 11 Deck0
theorem Dot000N2300T11_eq : inspectDot Deck0Sum Px0E2300 11 Deck0 Dot000N2300T11 = true := by decide +kernel

noncomputable def Dot000N2300T12 : ℕ := stripIndexedDot Deck0Sum Px0E2300 12 Deck0
theorem Dot000N2300T12_eq : inspectDot Deck0Sum Px0E2300 12 Deck0 Dot000N2300T12 = true := by decide +kernel

noncomputable def Dot000N2300T13 : ℕ := stripIndexedDot Deck0Sum Px0E2300 13 Deck0
theorem Dot000N2300T13_eq : inspectDot Deck0Sum Px0E2300 13 Deck0 Dot000N2300T13 = true := by decide +kernel

noncomputable def Dot000N2300T14 : ℕ := stripIndexedDot Deck0Sum Px0E2300 14 Deck0
theorem Dot000N2300T14_eq : inspectDot Deck0Sum Px0E2300 14 Deck0 Dot000N2300T14 = true := by decide +kernel

noncomputable def Dot000N2300T15 : ℕ := stripIndexedDot Deck0Sum Px0E2300 15 Deck0
theorem Dot000N2300T15_eq : inspectDot Deck0Sum Px0E2300 15 Deck0 Dot000N2300T15 = true := by decide +kernel

noncomputable def Dot000N2300 : Rows := [Dot000N2300T00,Dot000N2300T01,Dot000N2300T02,Dot000N2300T03,Dot000N2300T04,Dot000N2300T05,Dot000N2300T06,Dot000N2300T07,Dot000N2300T08,Dot000N2300T09,Dot000N2300T10,Dot000N2300T11,Dot000N2300T12,Dot000N2300T13,Dot000N2300T14,Dot000N2300T15]
theorem Dot000N2300_rows : BlockRows false 11 0 0 Dot000N2300 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2300_center Px0E2300_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2300T00_eq
  · exact Dot000N2300T01_eq
  · exact Dot000N2300T02_eq
  · exact Dot000N2300T03_eq
  · exact Dot000N2300T04_eq
  · exact Dot000N2300T05_eq
  · exact Dot000N2300T06_eq
  · exact Dot000N2300T07_eq
  · exact Dot000N2300T08_eq
  · exact Dot000N2300T09_eq
  · exact Dot000N2300T10_eq
  · exact Dot000N2300T11_eq
  · exact Dot000N2300T12_eq
  · exact Dot000N2300T13_eq
  · exact Dot000N2300T14_eq
  · exact Dot000N2300T15_eq

end Honeycomb.Strip.Data.V120
