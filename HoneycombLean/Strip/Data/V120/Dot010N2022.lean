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

noncomputable def Dot010N2022T00 : ℕ := stripIndexedDot Deck0Sum Px0E2062 0 Deck0
theorem Dot010N2022T00_eq : inspectDot Deck0Sum Px0E2062 0 Deck0 Dot010N2022T00 = true := by decide +kernel

noncomputable def Dot010N2022T01 : ℕ := stripIndexedDot Deck0Sum Px0E2062 1 Deck0
theorem Dot010N2022T01_eq : inspectDot Deck0Sum Px0E2062 1 Deck0 Dot010N2022T01 = true := by decide +kernel

noncomputable def Dot010N2022T02 : ℕ := stripIndexedDot Deck0Sum Px0E2062 2 Deck0
theorem Dot010N2022T02_eq : inspectDot Deck0Sum Px0E2062 2 Deck0 Dot010N2022T02 = true := by decide +kernel

noncomputable def Dot010N2022T03 : ℕ := stripIndexedDot Deck0Sum Px0E2062 3 Deck0
theorem Dot010N2022T03_eq : inspectDot Deck0Sum Px0E2062 3 Deck0 Dot010N2022T03 = true := by decide +kernel

noncomputable def Dot010N2022T04 : ℕ := stripIndexedDot Deck0Sum Px0E2062 4 Deck0
theorem Dot010N2022T04_eq : inspectDot Deck0Sum Px0E2062 4 Deck0 Dot010N2022T04 = true := by decide +kernel

noncomputable def Dot010N2022T05 : ℕ := stripIndexedDot Deck0Sum Px0E2062 5 Deck0
theorem Dot010N2022T05_eq : inspectDot Deck0Sum Px0E2062 5 Deck0 Dot010N2022T05 = true := by decide +kernel

noncomputable def Dot010N2022T06 : ℕ := stripIndexedDot Deck0Sum Px0E2062 6 Deck0
theorem Dot010N2022T06_eq : inspectDot Deck0Sum Px0E2062 6 Deck0 Dot010N2022T06 = true := by decide +kernel

noncomputable def Dot010N2022T07 : ℕ := stripIndexedDot Deck0Sum Px0E2062 7 Deck0
theorem Dot010N2022T07_eq : inspectDot Deck0Sum Px0E2062 7 Deck0 Dot010N2022T07 = true := by decide +kernel

noncomputable def Dot010N2022T08 : ℕ := stripIndexedDot Deck0Sum Px0E2062 8 Deck0
theorem Dot010N2022T08_eq : inspectDot Deck0Sum Px0E2062 8 Deck0 Dot010N2022T08 = true := by decide +kernel

noncomputable def Dot010N2022T09 : ℕ := stripIndexedDot Deck0Sum Px0E2062 9 Deck0
theorem Dot010N2022T09_eq : inspectDot Deck0Sum Px0E2062 9 Deck0 Dot010N2022T09 = true := by decide +kernel

noncomputable def Dot010N2022T10 : ℕ := stripIndexedDot Deck0Sum Px0E2062 10 Deck0
theorem Dot010N2022T10_eq : inspectDot Deck0Sum Px0E2062 10 Deck0 Dot010N2022T10 = true := by decide +kernel

noncomputable def Dot010N2022T11 : ℕ := stripIndexedDot Deck0Sum Px0E2062 11 Deck0
theorem Dot010N2022T11_eq : inspectDot Deck0Sum Px0E2062 11 Deck0 Dot010N2022T11 = true := by decide +kernel

noncomputable def Dot010N2022T12 : ℕ := stripIndexedDot Deck0Sum Px0E2062 12 Deck0
theorem Dot010N2022T12_eq : inspectDot Deck0Sum Px0E2062 12 Deck0 Dot010N2022T12 = true := by decide +kernel

noncomputable def Dot010N2022T13 : ℕ := stripIndexedDot Deck0Sum Px0E2062 13 Deck0
theorem Dot010N2022T13_eq : inspectDot Deck0Sum Px0E2062 13 Deck0 Dot010N2022T13 = true := by decide +kernel

noncomputable def Dot010N2022T14 : ℕ := stripIndexedDot Deck0Sum Px0E2062 14 Deck0
theorem Dot010N2022T14_eq : inspectDot Deck0Sum Px0E2062 14 Deck0 Dot010N2022T14 = true := by decide +kernel

noncomputable def Dot010N2022T15 : ℕ := stripIndexedDot Deck0Sum Px0E2062 15 Deck0
theorem Dot010N2022T15_eq : inspectDot Deck0Sum Px0E2062 15 Deck0 Dot010N2022T15 = true := by decide +kernel

noncomputable def Dot010N2022 : Rows := [Dot010N2022T00,Dot010N2022T01,Dot010N2022T02,Dot010N2022T03,Dot010N2022T04,Dot010N2022T05,Dot010N2022T06,Dot010N2022T07,Dot010N2022T08,Dot010N2022T09,Dot010N2022T10,Dot010N2022T11,Dot010N2022T12,Dot010N2022T13,Dot010N2022T14,Dot010N2022T15]
theorem Dot010N2022_rows : BlockRows false 8 6 2 Dot010N2022 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2062_center Px0E2062_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N2022T00_eq
  · exact Dot010N2022T01_eq
  · exact Dot010N2022T02_eq
  · exact Dot010N2022T03_eq
  · exact Dot010N2022T04_eq
  · exact Dot010N2022T05_eq
  · exact Dot010N2022T06_eq
  · exact Dot010N2022T07_eq
  · exact Dot010N2022T08_eq
  · exact Dot010N2022T09_eq
  · exact Dot010N2022T10_eq
  · exact Dot010N2022T11_eq
  · exact Dot010N2022T12_eq
  · exact Dot010N2022T13_eq
  · exact Dot010N2022T14_eq
  · exact Dot010N2022T15_eq

end Honeycomb.Strip.Data.V120
