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

noncomputable def Dot000N2302T00 : ℕ := stripIndexedDot Deck0Sum Px0E2302 0 Deck0
theorem Dot000N2302T00_eq : inspectDot Deck0Sum Px0E2302 0 Deck0 Dot000N2302T00 = true := by decide +kernel

noncomputable def Dot000N2302T01 : ℕ := stripIndexedDot Deck0Sum Px0E2302 1 Deck0
theorem Dot000N2302T01_eq : inspectDot Deck0Sum Px0E2302 1 Deck0 Dot000N2302T01 = true := by decide +kernel

noncomputable def Dot000N2302T02 : ℕ := stripIndexedDot Deck0Sum Px0E2302 2 Deck0
theorem Dot000N2302T02_eq : inspectDot Deck0Sum Px0E2302 2 Deck0 Dot000N2302T02 = true := by decide +kernel

noncomputable def Dot000N2302T03 : ℕ := stripIndexedDot Deck0Sum Px0E2302 3 Deck0
theorem Dot000N2302T03_eq : inspectDot Deck0Sum Px0E2302 3 Deck0 Dot000N2302T03 = true := by decide +kernel

noncomputable def Dot000N2302T04 : ℕ := stripIndexedDot Deck0Sum Px0E2302 4 Deck0
theorem Dot000N2302T04_eq : inspectDot Deck0Sum Px0E2302 4 Deck0 Dot000N2302T04 = true := by decide +kernel

noncomputable def Dot000N2302T05 : ℕ := stripIndexedDot Deck0Sum Px0E2302 5 Deck0
theorem Dot000N2302T05_eq : inspectDot Deck0Sum Px0E2302 5 Deck0 Dot000N2302T05 = true := by decide +kernel

noncomputable def Dot000N2302T06 : ℕ := stripIndexedDot Deck0Sum Px0E2302 6 Deck0
theorem Dot000N2302T06_eq : inspectDot Deck0Sum Px0E2302 6 Deck0 Dot000N2302T06 = true := by decide +kernel

noncomputable def Dot000N2302T07 : ℕ := stripIndexedDot Deck0Sum Px0E2302 7 Deck0
theorem Dot000N2302T07_eq : inspectDot Deck0Sum Px0E2302 7 Deck0 Dot000N2302T07 = true := by decide +kernel

noncomputable def Dot000N2302T08 : ℕ := stripIndexedDot Deck0Sum Px0E2302 8 Deck0
theorem Dot000N2302T08_eq : inspectDot Deck0Sum Px0E2302 8 Deck0 Dot000N2302T08 = true := by decide +kernel

noncomputable def Dot000N2302T09 : ℕ := stripIndexedDot Deck0Sum Px0E2302 9 Deck0
theorem Dot000N2302T09_eq : inspectDot Deck0Sum Px0E2302 9 Deck0 Dot000N2302T09 = true := by decide +kernel

noncomputable def Dot000N2302T10 : ℕ := stripIndexedDot Deck0Sum Px0E2302 10 Deck0
theorem Dot000N2302T10_eq : inspectDot Deck0Sum Px0E2302 10 Deck0 Dot000N2302T10 = true := by decide +kernel

noncomputable def Dot000N2302T11 : ℕ := stripIndexedDot Deck0Sum Px0E2302 11 Deck0
theorem Dot000N2302T11_eq : inspectDot Deck0Sum Px0E2302 11 Deck0 Dot000N2302T11 = true := by decide +kernel

noncomputable def Dot000N2302T12 : ℕ := stripIndexedDot Deck0Sum Px0E2302 12 Deck0
theorem Dot000N2302T12_eq : inspectDot Deck0Sum Px0E2302 12 Deck0 Dot000N2302T12 = true := by decide +kernel

noncomputable def Dot000N2302T13 : ℕ := stripIndexedDot Deck0Sum Px0E2302 13 Deck0
theorem Dot000N2302T13_eq : inspectDot Deck0Sum Px0E2302 13 Deck0 Dot000N2302T13 = true := by decide +kernel

noncomputable def Dot000N2302T14 : ℕ := stripIndexedDot Deck0Sum Px0E2302 14 Deck0
theorem Dot000N2302T14_eq : inspectDot Deck0Sum Px0E2302 14 Deck0 Dot000N2302T14 = true := by decide +kernel

noncomputable def Dot000N2302T15 : ℕ := stripIndexedDot Deck0Sum Px0E2302 15 Deck0
theorem Dot000N2302T15_eq : inspectDot Deck0Sum Px0E2302 15 Deck0 Dot000N2302T15 = true := by decide +kernel

noncomputable def Dot000N2302 : Rows := [Dot000N2302T00,Dot000N2302T01,Dot000N2302T02,Dot000N2302T03,Dot000N2302T04,Dot000N2302T05,Dot000N2302T06,Dot000N2302T07,Dot000N2302T08,Dot000N2302T09,Dot000N2302T10,Dot000N2302T11,Dot000N2302T12,Dot000N2302T13,Dot000N2302T14,Dot000N2302T15]
theorem Dot000N2302_rows : BlockRows false 11 0 2 Dot000N2302 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2302_center Px0E2302_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2302T00_eq
  · exact Dot000N2302T01_eq
  · exact Dot000N2302T02_eq
  · exact Dot000N2302T03_eq
  · exact Dot000N2302T04_eq
  · exact Dot000N2302T05_eq
  · exact Dot000N2302T06_eq
  · exact Dot000N2302T07_eq
  · exact Dot000N2302T08_eq
  · exact Dot000N2302T09_eq
  · exact Dot000N2302T10_eq
  · exact Dot000N2302T11_eq
  · exact Dot000N2302T12_eq
  · exact Dot000N2302T13_eq
  · exact Dot000N2302T14_eq
  · exact Dot000N2302T15_eq

end Honeycomb.Strip.Data.V120
