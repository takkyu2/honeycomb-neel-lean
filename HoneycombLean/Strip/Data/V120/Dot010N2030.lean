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

noncomputable def Dot010N2030T00 : ℕ := stripIndexedDot Deck0Sum Px0E2070 0 Deck0
theorem Dot010N2030T00_eq : inspectDot Deck0Sum Px0E2070 0 Deck0 Dot010N2030T00 = true := by decide +kernel

noncomputable def Dot010N2030T01 : ℕ := stripIndexedDot Deck0Sum Px0E2070 1 Deck0
theorem Dot010N2030T01_eq : inspectDot Deck0Sum Px0E2070 1 Deck0 Dot010N2030T01 = true := by decide +kernel

noncomputable def Dot010N2030T02 : ℕ := stripIndexedDot Deck0Sum Px0E2070 2 Deck0
theorem Dot010N2030T02_eq : inspectDot Deck0Sum Px0E2070 2 Deck0 Dot010N2030T02 = true := by decide +kernel

noncomputable def Dot010N2030T03 : ℕ := stripIndexedDot Deck0Sum Px0E2070 3 Deck0
theorem Dot010N2030T03_eq : inspectDot Deck0Sum Px0E2070 3 Deck0 Dot010N2030T03 = true := by decide +kernel

noncomputable def Dot010N2030T04 : ℕ := stripIndexedDot Deck0Sum Px0E2070 4 Deck0
theorem Dot010N2030T04_eq : inspectDot Deck0Sum Px0E2070 4 Deck0 Dot010N2030T04 = true := by decide +kernel

noncomputable def Dot010N2030T05 : ℕ := stripIndexedDot Deck0Sum Px0E2070 5 Deck0
theorem Dot010N2030T05_eq : inspectDot Deck0Sum Px0E2070 5 Deck0 Dot010N2030T05 = true := by decide +kernel

noncomputable def Dot010N2030T06 : ℕ := stripIndexedDot Deck0Sum Px0E2070 6 Deck0
theorem Dot010N2030T06_eq : inspectDot Deck0Sum Px0E2070 6 Deck0 Dot010N2030T06 = true := by decide +kernel

noncomputable def Dot010N2030T07 : ℕ := stripIndexedDot Deck0Sum Px0E2070 7 Deck0
theorem Dot010N2030T07_eq : inspectDot Deck0Sum Px0E2070 7 Deck0 Dot010N2030T07 = true := by decide +kernel

noncomputable def Dot010N2030T08 : ℕ := stripIndexedDot Deck0Sum Px0E2070 8 Deck0
theorem Dot010N2030T08_eq : inspectDot Deck0Sum Px0E2070 8 Deck0 Dot010N2030T08 = true := by decide +kernel

noncomputable def Dot010N2030T09 : ℕ := stripIndexedDot Deck0Sum Px0E2070 9 Deck0
theorem Dot010N2030T09_eq : inspectDot Deck0Sum Px0E2070 9 Deck0 Dot010N2030T09 = true := by decide +kernel

noncomputable def Dot010N2030T10 : ℕ := stripIndexedDot Deck0Sum Px0E2070 10 Deck0
theorem Dot010N2030T10_eq : inspectDot Deck0Sum Px0E2070 10 Deck0 Dot010N2030T10 = true := by decide +kernel

noncomputable def Dot010N2030T11 : ℕ := stripIndexedDot Deck0Sum Px0E2070 11 Deck0
theorem Dot010N2030T11_eq : inspectDot Deck0Sum Px0E2070 11 Deck0 Dot010N2030T11 = true := by decide +kernel

noncomputable def Dot010N2030T12 : ℕ := stripIndexedDot Deck0Sum Px0E2070 12 Deck0
theorem Dot010N2030T12_eq : inspectDot Deck0Sum Px0E2070 12 Deck0 Dot010N2030T12 = true := by decide +kernel

noncomputable def Dot010N2030T13 : ℕ := stripIndexedDot Deck0Sum Px0E2070 13 Deck0
theorem Dot010N2030T13_eq : inspectDot Deck0Sum Px0E2070 13 Deck0 Dot010N2030T13 = true := by decide +kernel

noncomputable def Dot010N2030T14 : ℕ := stripIndexedDot Deck0Sum Px0E2070 14 Deck0
theorem Dot010N2030T14_eq : inspectDot Deck0Sum Px0E2070 14 Deck0 Dot010N2030T14 = true := by decide +kernel

noncomputable def Dot010N2030T15 : ℕ := stripIndexedDot Deck0Sum Px0E2070 15 Deck0
theorem Dot010N2030T15_eq : inspectDot Deck0Sum Px0E2070 15 Deck0 Dot010N2030T15 = true := by decide +kernel

noncomputable def Dot010N2030 : Rows := [Dot010N2030T00,Dot010N2030T01,Dot010N2030T02,Dot010N2030T03,Dot010N2030T04,Dot010N2030T05,Dot010N2030T06,Dot010N2030T07,Dot010N2030T08,Dot010N2030T09,Dot010N2030T10,Dot010N2030T11,Dot010N2030T12,Dot010N2030T13,Dot010N2030T14,Dot010N2030T15]
theorem Dot010N2030_rows : BlockRows false 8 7 0 Dot010N2030 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2070_center Px0E2070_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N2030T00_eq
  · exact Dot010N2030T01_eq
  · exact Dot010N2030T02_eq
  · exact Dot010N2030T03_eq
  · exact Dot010N2030T04_eq
  · exact Dot010N2030T05_eq
  · exact Dot010N2030T06_eq
  · exact Dot010N2030T07_eq
  · exact Dot010N2030T08_eq
  · exact Dot010N2030T09_eq
  · exact Dot010N2030T10_eq
  · exact Dot010N2030T11_eq
  · exact Dot010N2030T12_eq
  · exact Dot010N2030T13_eq
  · exact Dot010N2030T14_eq
  · exact Dot010N2030T15_eq

end Honeycomb.Strip.Data.V120
