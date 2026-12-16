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

noncomputable def Dot010N2333T00 : ℕ := stripIndexedDot Deck0Sum Px0E2373 0 Deck0
theorem Dot010N2333T00_eq : inspectDot Deck0Sum Px0E2373 0 Deck0 Dot010N2333T00 = true := by decide +kernel

noncomputable def Dot010N2333T01 : ℕ := stripIndexedDot Deck0Sum Px0E2373 1 Deck0
theorem Dot010N2333T01_eq : inspectDot Deck0Sum Px0E2373 1 Deck0 Dot010N2333T01 = true := by decide +kernel

noncomputable def Dot010N2333T02 : ℕ := stripIndexedDot Deck0Sum Px0E2373 2 Deck0
theorem Dot010N2333T02_eq : inspectDot Deck0Sum Px0E2373 2 Deck0 Dot010N2333T02 = true := by decide +kernel

noncomputable def Dot010N2333T03 : ℕ := stripIndexedDot Deck0Sum Px0E2373 3 Deck0
theorem Dot010N2333T03_eq : inspectDot Deck0Sum Px0E2373 3 Deck0 Dot010N2333T03 = true := by decide +kernel

noncomputable def Dot010N2333T04 : ℕ := stripIndexedDot Deck0Sum Px0E2373 4 Deck0
theorem Dot010N2333T04_eq : inspectDot Deck0Sum Px0E2373 4 Deck0 Dot010N2333T04 = true := by decide +kernel

noncomputable def Dot010N2333T05 : ℕ := stripIndexedDot Deck0Sum Px0E2373 5 Deck0
theorem Dot010N2333T05_eq : inspectDot Deck0Sum Px0E2373 5 Deck0 Dot010N2333T05 = true := by decide +kernel

noncomputable def Dot010N2333T06 : ℕ := stripIndexedDot Deck0Sum Px0E2373 6 Deck0
theorem Dot010N2333T06_eq : inspectDot Deck0Sum Px0E2373 6 Deck0 Dot010N2333T06 = true := by decide +kernel

noncomputable def Dot010N2333T07 : ℕ := stripIndexedDot Deck0Sum Px0E2373 7 Deck0
theorem Dot010N2333T07_eq : inspectDot Deck0Sum Px0E2373 7 Deck0 Dot010N2333T07 = true := by decide +kernel

noncomputable def Dot010N2333T08 : ℕ := stripIndexedDot Deck0Sum Px0E2373 8 Deck0
theorem Dot010N2333T08_eq : inspectDot Deck0Sum Px0E2373 8 Deck0 Dot010N2333T08 = true := by decide +kernel

noncomputable def Dot010N2333T09 : ℕ := stripIndexedDot Deck0Sum Px0E2373 9 Deck0
theorem Dot010N2333T09_eq : inspectDot Deck0Sum Px0E2373 9 Deck0 Dot010N2333T09 = true := by decide +kernel

noncomputable def Dot010N2333T10 : ℕ := stripIndexedDot Deck0Sum Px0E2373 10 Deck0
theorem Dot010N2333T10_eq : inspectDot Deck0Sum Px0E2373 10 Deck0 Dot010N2333T10 = true := by decide +kernel

noncomputable def Dot010N2333T11 : ℕ := stripIndexedDot Deck0Sum Px0E2373 11 Deck0
theorem Dot010N2333T11_eq : inspectDot Deck0Sum Px0E2373 11 Deck0 Dot010N2333T11 = true := by decide +kernel

noncomputable def Dot010N2333T12 : ℕ := stripIndexedDot Deck0Sum Px0E2373 12 Deck0
theorem Dot010N2333T12_eq : inspectDot Deck0Sum Px0E2373 12 Deck0 Dot010N2333T12 = true := by decide +kernel

noncomputable def Dot010N2333T13 : ℕ := stripIndexedDot Deck0Sum Px0E2373 13 Deck0
theorem Dot010N2333T13_eq : inspectDot Deck0Sum Px0E2373 13 Deck0 Dot010N2333T13 = true := by decide +kernel

noncomputable def Dot010N2333T14 : ℕ := stripIndexedDot Deck0Sum Px0E2373 14 Deck0
theorem Dot010N2333T14_eq : inspectDot Deck0Sum Px0E2373 14 Deck0 Dot010N2333T14 = true := by decide +kernel

noncomputable def Dot010N2333T15 : ℕ := stripIndexedDot Deck0Sum Px0E2373 15 Deck0
theorem Dot010N2333T15_eq : inspectDot Deck0Sum Px0E2373 15 Deck0 Dot010N2333T15 = true := by decide +kernel

noncomputable def Dot010N2333 : Rows := [Dot010N2333T00,Dot010N2333T01,Dot010N2333T02,Dot010N2333T03,Dot010N2333T04,Dot010N2333T05,Dot010N2333T06,Dot010N2333T07,Dot010N2333T08,Dot010N2333T09,Dot010N2333T10,Dot010N2333T11,Dot010N2333T12,Dot010N2333T13,Dot010N2333T14,Dot010N2333T15]
theorem Dot010N2333_rows : BlockRows false 11 7 3 Dot010N2333 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2373_center Px0E2373_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N2333T00_eq
  · exact Dot010N2333T01_eq
  · exact Dot010N2333T02_eq
  · exact Dot010N2333T03_eq
  · exact Dot010N2333T04_eq
  · exact Dot010N2333T05_eq
  · exact Dot010N2333T06_eq
  · exact Dot010N2333T07_eq
  · exact Dot010N2333T08_eq
  · exact Dot010N2333T09_eq
  · exact Dot010N2333T10_eq
  · exact Dot010N2333T11_eq
  · exact Dot010N2333T12_eq
  · exact Dot010N2333T13_eq
  · exact Dot010N2333T14_eq
  · exact Dot010N2333T15_eq

end Honeycomb.Strip.Data.V120
