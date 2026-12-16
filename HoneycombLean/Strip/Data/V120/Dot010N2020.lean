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

noncomputable def Dot010N2020T00 : ℕ := stripIndexedDot Deck0Sum Px0E2060 0 Deck0
theorem Dot010N2020T00_eq : inspectDot Deck0Sum Px0E2060 0 Deck0 Dot010N2020T00 = true := by decide +kernel

noncomputable def Dot010N2020T01 : ℕ := stripIndexedDot Deck0Sum Px0E2060 1 Deck0
theorem Dot010N2020T01_eq : inspectDot Deck0Sum Px0E2060 1 Deck0 Dot010N2020T01 = true := by decide +kernel

noncomputable def Dot010N2020T02 : ℕ := stripIndexedDot Deck0Sum Px0E2060 2 Deck0
theorem Dot010N2020T02_eq : inspectDot Deck0Sum Px0E2060 2 Deck0 Dot010N2020T02 = true := by decide +kernel

noncomputable def Dot010N2020T03 : ℕ := stripIndexedDot Deck0Sum Px0E2060 3 Deck0
theorem Dot010N2020T03_eq : inspectDot Deck0Sum Px0E2060 3 Deck0 Dot010N2020T03 = true := by decide +kernel

noncomputable def Dot010N2020T04 : ℕ := stripIndexedDot Deck0Sum Px0E2060 4 Deck0
theorem Dot010N2020T04_eq : inspectDot Deck0Sum Px0E2060 4 Deck0 Dot010N2020T04 = true := by decide +kernel

noncomputable def Dot010N2020T05 : ℕ := stripIndexedDot Deck0Sum Px0E2060 5 Deck0
theorem Dot010N2020T05_eq : inspectDot Deck0Sum Px0E2060 5 Deck0 Dot010N2020T05 = true := by decide +kernel

noncomputable def Dot010N2020T06 : ℕ := stripIndexedDot Deck0Sum Px0E2060 6 Deck0
theorem Dot010N2020T06_eq : inspectDot Deck0Sum Px0E2060 6 Deck0 Dot010N2020T06 = true := by decide +kernel

noncomputable def Dot010N2020T07 : ℕ := stripIndexedDot Deck0Sum Px0E2060 7 Deck0
theorem Dot010N2020T07_eq : inspectDot Deck0Sum Px0E2060 7 Deck0 Dot010N2020T07 = true := by decide +kernel

noncomputable def Dot010N2020T08 : ℕ := stripIndexedDot Deck0Sum Px0E2060 8 Deck0
theorem Dot010N2020T08_eq : inspectDot Deck0Sum Px0E2060 8 Deck0 Dot010N2020T08 = true := by decide +kernel

noncomputable def Dot010N2020T09 : ℕ := stripIndexedDot Deck0Sum Px0E2060 9 Deck0
theorem Dot010N2020T09_eq : inspectDot Deck0Sum Px0E2060 9 Deck0 Dot010N2020T09 = true := by decide +kernel

noncomputable def Dot010N2020T10 : ℕ := stripIndexedDot Deck0Sum Px0E2060 10 Deck0
theorem Dot010N2020T10_eq : inspectDot Deck0Sum Px0E2060 10 Deck0 Dot010N2020T10 = true := by decide +kernel

noncomputable def Dot010N2020T11 : ℕ := stripIndexedDot Deck0Sum Px0E2060 11 Deck0
theorem Dot010N2020T11_eq : inspectDot Deck0Sum Px0E2060 11 Deck0 Dot010N2020T11 = true := by decide +kernel

noncomputable def Dot010N2020T12 : ℕ := stripIndexedDot Deck0Sum Px0E2060 12 Deck0
theorem Dot010N2020T12_eq : inspectDot Deck0Sum Px0E2060 12 Deck0 Dot010N2020T12 = true := by decide +kernel

noncomputable def Dot010N2020T13 : ℕ := stripIndexedDot Deck0Sum Px0E2060 13 Deck0
theorem Dot010N2020T13_eq : inspectDot Deck0Sum Px0E2060 13 Deck0 Dot010N2020T13 = true := by decide +kernel

noncomputable def Dot010N2020T14 : ℕ := stripIndexedDot Deck0Sum Px0E2060 14 Deck0
theorem Dot010N2020T14_eq : inspectDot Deck0Sum Px0E2060 14 Deck0 Dot010N2020T14 = true := by decide +kernel

noncomputable def Dot010N2020T15 : ℕ := stripIndexedDot Deck0Sum Px0E2060 15 Deck0
theorem Dot010N2020T15_eq : inspectDot Deck0Sum Px0E2060 15 Deck0 Dot010N2020T15 = true := by decide +kernel

noncomputable def Dot010N2020 : Rows := [Dot010N2020T00,Dot010N2020T01,Dot010N2020T02,Dot010N2020T03,Dot010N2020T04,Dot010N2020T05,Dot010N2020T06,Dot010N2020T07,Dot010N2020T08,Dot010N2020T09,Dot010N2020T10,Dot010N2020T11,Dot010N2020T12,Dot010N2020T13,Dot010N2020T14,Dot010N2020T15]
theorem Dot010N2020_rows : BlockRows false 8 6 0 Dot010N2020 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2060_center Px0E2060_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N2020T00_eq
  · exact Dot010N2020T01_eq
  · exact Dot010N2020T02_eq
  · exact Dot010N2020T03_eq
  · exact Dot010N2020T04_eq
  · exact Dot010N2020T05_eq
  · exact Dot010N2020T06_eq
  · exact Dot010N2020T07_eq
  · exact Dot010N2020T08_eq
  · exact Dot010N2020T09_eq
  · exact Dot010N2020T10_eq
  · exact Dot010N2020T11_eq
  · exact Dot010N2020T12_eq
  · exact Dot010N2020T13_eq
  · exact Dot010N2020T14_eq
  · exact Dot010N2020T15_eq

end Honeycomb.Strip.Data.V120
