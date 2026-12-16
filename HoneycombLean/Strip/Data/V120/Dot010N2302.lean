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

noncomputable def Dot010N2302T00 : ℕ := stripIndexedDot Deck0Sum Px0E2342 0 Deck0
theorem Dot010N2302T00_eq : inspectDot Deck0Sum Px0E2342 0 Deck0 Dot010N2302T00 = true := by decide +kernel

noncomputable def Dot010N2302T01 : ℕ := stripIndexedDot Deck0Sum Px0E2342 1 Deck0
theorem Dot010N2302T01_eq : inspectDot Deck0Sum Px0E2342 1 Deck0 Dot010N2302T01 = true := by decide +kernel

noncomputable def Dot010N2302T02 : ℕ := stripIndexedDot Deck0Sum Px0E2342 2 Deck0
theorem Dot010N2302T02_eq : inspectDot Deck0Sum Px0E2342 2 Deck0 Dot010N2302T02 = true := by decide +kernel

noncomputable def Dot010N2302T03 : ℕ := stripIndexedDot Deck0Sum Px0E2342 3 Deck0
theorem Dot010N2302T03_eq : inspectDot Deck0Sum Px0E2342 3 Deck0 Dot010N2302T03 = true := by decide +kernel

noncomputable def Dot010N2302T04 : ℕ := stripIndexedDot Deck0Sum Px0E2342 4 Deck0
theorem Dot010N2302T04_eq : inspectDot Deck0Sum Px0E2342 4 Deck0 Dot010N2302T04 = true := by decide +kernel

noncomputable def Dot010N2302T05 : ℕ := stripIndexedDot Deck0Sum Px0E2342 5 Deck0
theorem Dot010N2302T05_eq : inspectDot Deck0Sum Px0E2342 5 Deck0 Dot010N2302T05 = true := by decide +kernel

noncomputable def Dot010N2302T06 : ℕ := stripIndexedDot Deck0Sum Px0E2342 6 Deck0
theorem Dot010N2302T06_eq : inspectDot Deck0Sum Px0E2342 6 Deck0 Dot010N2302T06 = true := by decide +kernel

noncomputable def Dot010N2302T07 : ℕ := stripIndexedDot Deck0Sum Px0E2342 7 Deck0
theorem Dot010N2302T07_eq : inspectDot Deck0Sum Px0E2342 7 Deck0 Dot010N2302T07 = true := by decide +kernel

noncomputable def Dot010N2302T08 : ℕ := stripIndexedDot Deck0Sum Px0E2342 8 Deck0
theorem Dot010N2302T08_eq : inspectDot Deck0Sum Px0E2342 8 Deck0 Dot010N2302T08 = true := by decide +kernel

noncomputable def Dot010N2302T09 : ℕ := stripIndexedDot Deck0Sum Px0E2342 9 Deck0
theorem Dot010N2302T09_eq : inspectDot Deck0Sum Px0E2342 9 Deck0 Dot010N2302T09 = true := by decide +kernel

noncomputable def Dot010N2302T10 : ℕ := stripIndexedDot Deck0Sum Px0E2342 10 Deck0
theorem Dot010N2302T10_eq : inspectDot Deck0Sum Px0E2342 10 Deck0 Dot010N2302T10 = true := by decide +kernel

noncomputable def Dot010N2302T11 : ℕ := stripIndexedDot Deck0Sum Px0E2342 11 Deck0
theorem Dot010N2302T11_eq : inspectDot Deck0Sum Px0E2342 11 Deck0 Dot010N2302T11 = true := by decide +kernel

noncomputable def Dot010N2302T12 : ℕ := stripIndexedDot Deck0Sum Px0E2342 12 Deck0
theorem Dot010N2302T12_eq : inspectDot Deck0Sum Px0E2342 12 Deck0 Dot010N2302T12 = true := by decide +kernel

noncomputable def Dot010N2302T13 : ℕ := stripIndexedDot Deck0Sum Px0E2342 13 Deck0
theorem Dot010N2302T13_eq : inspectDot Deck0Sum Px0E2342 13 Deck0 Dot010N2302T13 = true := by decide +kernel

noncomputable def Dot010N2302T14 : ℕ := stripIndexedDot Deck0Sum Px0E2342 14 Deck0
theorem Dot010N2302T14_eq : inspectDot Deck0Sum Px0E2342 14 Deck0 Dot010N2302T14 = true := by decide +kernel

noncomputable def Dot010N2302T15 : ℕ := stripIndexedDot Deck0Sum Px0E2342 15 Deck0
theorem Dot010N2302T15_eq : inspectDot Deck0Sum Px0E2342 15 Deck0 Dot010N2302T15 = true := by decide +kernel

noncomputable def Dot010N2302 : Rows := [Dot010N2302T00,Dot010N2302T01,Dot010N2302T02,Dot010N2302T03,Dot010N2302T04,Dot010N2302T05,Dot010N2302T06,Dot010N2302T07,Dot010N2302T08,Dot010N2302T09,Dot010N2302T10,Dot010N2302T11,Dot010N2302T12,Dot010N2302T13,Dot010N2302T14,Dot010N2302T15]
theorem Dot010N2302_rows : BlockRows false 11 4 2 Dot010N2302 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2342_center Px0E2342_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N2302T00_eq
  · exact Dot010N2302T01_eq
  · exact Dot010N2302T02_eq
  · exact Dot010N2302T03_eq
  · exact Dot010N2302T04_eq
  · exact Dot010N2302T05_eq
  · exact Dot010N2302T06_eq
  · exact Dot010N2302T07_eq
  · exact Dot010N2302T08_eq
  · exact Dot010N2302T09_eq
  · exact Dot010N2302T10_eq
  · exact Dot010N2302T11_eq
  · exact Dot010N2302T12_eq
  · exact Dot010N2302T13_eq
  · exact Dot010N2302T14_eq
  · exact Dot010N2302T15_eq

end Honeycomb.Strip.Data.V120
