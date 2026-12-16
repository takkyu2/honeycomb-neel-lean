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

noncomputable def Dot000N2332T00 : ℕ := stripIndexedDot Deck0Sum Px0E2332 0 Deck0
theorem Dot000N2332T00_eq : inspectDot Deck0Sum Px0E2332 0 Deck0 Dot000N2332T00 = true := by decide +kernel

noncomputable def Dot000N2332T01 : ℕ := stripIndexedDot Deck0Sum Px0E2332 1 Deck0
theorem Dot000N2332T01_eq : inspectDot Deck0Sum Px0E2332 1 Deck0 Dot000N2332T01 = true := by decide +kernel

noncomputable def Dot000N2332T02 : ℕ := stripIndexedDot Deck0Sum Px0E2332 2 Deck0
theorem Dot000N2332T02_eq : inspectDot Deck0Sum Px0E2332 2 Deck0 Dot000N2332T02 = true := by decide +kernel

noncomputable def Dot000N2332T03 : ℕ := stripIndexedDot Deck0Sum Px0E2332 3 Deck0
theorem Dot000N2332T03_eq : inspectDot Deck0Sum Px0E2332 3 Deck0 Dot000N2332T03 = true := by decide +kernel

noncomputable def Dot000N2332T04 : ℕ := stripIndexedDot Deck0Sum Px0E2332 4 Deck0
theorem Dot000N2332T04_eq : inspectDot Deck0Sum Px0E2332 4 Deck0 Dot000N2332T04 = true := by decide +kernel

noncomputable def Dot000N2332T05 : ℕ := stripIndexedDot Deck0Sum Px0E2332 5 Deck0
theorem Dot000N2332T05_eq : inspectDot Deck0Sum Px0E2332 5 Deck0 Dot000N2332T05 = true := by decide +kernel

noncomputable def Dot000N2332T06 : ℕ := stripIndexedDot Deck0Sum Px0E2332 6 Deck0
theorem Dot000N2332T06_eq : inspectDot Deck0Sum Px0E2332 6 Deck0 Dot000N2332T06 = true := by decide +kernel

noncomputable def Dot000N2332T07 : ℕ := stripIndexedDot Deck0Sum Px0E2332 7 Deck0
theorem Dot000N2332T07_eq : inspectDot Deck0Sum Px0E2332 7 Deck0 Dot000N2332T07 = true := by decide +kernel

noncomputable def Dot000N2332T08 : ℕ := stripIndexedDot Deck0Sum Px0E2332 8 Deck0
theorem Dot000N2332T08_eq : inspectDot Deck0Sum Px0E2332 8 Deck0 Dot000N2332T08 = true := by decide +kernel

noncomputable def Dot000N2332T09 : ℕ := stripIndexedDot Deck0Sum Px0E2332 9 Deck0
theorem Dot000N2332T09_eq : inspectDot Deck0Sum Px0E2332 9 Deck0 Dot000N2332T09 = true := by decide +kernel

noncomputable def Dot000N2332T10 : ℕ := stripIndexedDot Deck0Sum Px0E2332 10 Deck0
theorem Dot000N2332T10_eq : inspectDot Deck0Sum Px0E2332 10 Deck0 Dot000N2332T10 = true := by decide +kernel

noncomputable def Dot000N2332T11 : ℕ := stripIndexedDot Deck0Sum Px0E2332 11 Deck0
theorem Dot000N2332T11_eq : inspectDot Deck0Sum Px0E2332 11 Deck0 Dot000N2332T11 = true := by decide +kernel

noncomputable def Dot000N2332T12 : ℕ := stripIndexedDot Deck0Sum Px0E2332 12 Deck0
theorem Dot000N2332T12_eq : inspectDot Deck0Sum Px0E2332 12 Deck0 Dot000N2332T12 = true := by decide +kernel

noncomputable def Dot000N2332T13 : ℕ := stripIndexedDot Deck0Sum Px0E2332 13 Deck0
theorem Dot000N2332T13_eq : inspectDot Deck0Sum Px0E2332 13 Deck0 Dot000N2332T13 = true := by decide +kernel

noncomputable def Dot000N2332T14 : ℕ := stripIndexedDot Deck0Sum Px0E2332 14 Deck0
theorem Dot000N2332T14_eq : inspectDot Deck0Sum Px0E2332 14 Deck0 Dot000N2332T14 = true := by decide +kernel

noncomputable def Dot000N2332T15 : ℕ := stripIndexedDot Deck0Sum Px0E2332 15 Deck0
theorem Dot000N2332T15_eq : inspectDot Deck0Sum Px0E2332 15 Deck0 Dot000N2332T15 = true := by decide +kernel

noncomputable def Dot000N2332 : Rows := [Dot000N2332T00,Dot000N2332T01,Dot000N2332T02,Dot000N2332T03,Dot000N2332T04,Dot000N2332T05,Dot000N2332T06,Dot000N2332T07,Dot000N2332T08,Dot000N2332T09,Dot000N2332T10,Dot000N2332T11,Dot000N2332T12,Dot000N2332T13,Dot000N2332T14,Dot000N2332T15]
theorem Dot000N2332_rows : BlockRows false 11 3 2 Dot000N2332 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2332_center Px0E2332_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2332T00_eq
  · exact Dot000N2332T01_eq
  · exact Dot000N2332T02_eq
  · exact Dot000N2332T03_eq
  · exact Dot000N2332T04_eq
  · exact Dot000N2332T05_eq
  · exact Dot000N2332T06_eq
  · exact Dot000N2332T07_eq
  · exact Dot000N2332T08_eq
  · exact Dot000N2332T09_eq
  · exact Dot000N2332T10_eq
  · exact Dot000N2332T11_eq
  · exact Dot000N2332T12_eq
  · exact Dot000N2332T13_eq
  · exact Dot000N2332T14_eq
  · exact Dot000N2332T15_eq

end Honeycomb.Strip.Data.V120
