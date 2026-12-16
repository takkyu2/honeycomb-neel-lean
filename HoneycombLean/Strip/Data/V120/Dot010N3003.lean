module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N3003T00 : ℕ := stripIndexedDot Deck0Sum Px0E3043 0 Deck0
theorem Dot010N3003T00_eq : inspectDot Deck0Sum Px0E3043 0 Deck0 Dot010N3003T00 = true := by decide +kernel

noncomputable def Dot010N3003T01 : ℕ := stripIndexedDot Deck0Sum Px0E3043 1 Deck0
theorem Dot010N3003T01_eq : inspectDot Deck0Sum Px0E3043 1 Deck0 Dot010N3003T01 = true := by decide +kernel

noncomputable def Dot010N3003T02 : ℕ := stripIndexedDot Deck0Sum Px0E3043 2 Deck0
theorem Dot010N3003T02_eq : inspectDot Deck0Sum Px0E3043 2 Deck0 Dot010N3003T02 = true := by decide +kernel

noncomputable def Dot010N3003T03 : ℕ := stripIndexedDot Deck0Sum Px0E3043 3 Deck0
theorem Dot010N3003T03_eq : inspectDot Deck0Sum Px0E3043 3 Deck0 Dot010N3003T03 = true := by decide +kernel

noncomputable def Dot010N3003T04 : ℕ := stripIndexedDot Deck0Sum Px0E3043 4 Deck0
theorem Dot010N3003T04_eq : inspectDot Deck0Sum Px0E3043 4 Deck0 Dot010N3003T04 = true := by decide +kernel

noncomputable def Dot010N3003T05 : ℕ := stripIndexedDot Deck0Sum Px0E3043 5 Deck0
theorem Dot010N3003T05_eq : inspectDot Deck0Sum Px0E3043 5 Deck0 Dot010N3003T05 = true := by decide +kernel

noncomputable def Dot010N3003T06 : ℕ := stripIndexedDot Deck0Sum Px0E3043 6 Deck0
theorem Dot010N3003T06_eq : inspectDot Deck0Sum Px0E3043 6 Deck0 Dot010N3003T06 = true := by decide +kernel

noncomputable def Dot010N3003T07 : ℕ := stripIndexedDot Deck0Sum Px0E3043 7 Deck0
theorem Dot010N3003T07_eq : inspectDot Deck0Sum Px0E3043 7 Deck0 Dot010N3003T07 = true := by decide +kernel

noncomputable def Dot010N3003T08 : ℕ := stripIndexedDot Deck0Sum Px0E3043 8 Deck0
theorem Dot010N3003T08_eq : inspectDot Deck0Sum Px0E3043 8 Deck0 Dot010N3003T08 = true := by decide +kernel

noncomputable def Dot010N3003T09 : ℕ := stripIndexedDot Deck0Sum Px0E3043 9 Deck0
theorem Dot010N3003T09_eq : inspectDot Deck0Sum Px0E3043 9 Deck0 Dot010N3003T09 = true := by decide +kernel

noncomputable def Dot010N3003T10 : ℕ := stripIndexedDot Deck0Sum Px0E3043 10 Deck0
theorem Dot010N3003T10_eq : inspectDot Deck0Sum Px0E3043 10 Deck0 Dot010N3003T10 = true := by decide +kernel

noncomputable def Dot010N3003T11 : ℕ := stripIndexedDot Deck0Sum Px0E3043 11 Deck0
theorem Dot010N3003T11_eq : inspectDot Deck0Sum Px0E3043 11 Deck0 Dot010N3003T11 = true := by decide +kernel

noncomputable def Dot010N3003T12 : ℕ := stripIndexedDot Deck0Sum Px0E3043 12 Deck0
theorem Dot010N3003T12_eq : inspectDot Deck0Sum Px0E3043 12 Deck0 Dot010N3003T12 = true := by decide +kernel

noncomputable def Dot010N3003T13 : ℕ := stripIndexedDot Deck0Sum Px0E3043 13 Deck0
theorem Dot010N3003T13_eq : inspectDot Deck0Sum Px0E3043 13 Deck0 Dot010N3003T13 = true := by decide +kernel

noncomputable def Dot010N3003T14 : ℕ := stripIndexedDot Deck0Sum Px0E3043 14 Deck0
theorem Dot010N3003T14_eq : inspectDot Deck0Sum Px0E3043 14 Deck0 Dot010N3003T14 = true := by decide +kernel

noncomputable def Dot010N3003T15 : ℕ := stripIndexedDot Deck0Sum Px0E3043 15 Deck0
theorem Dot010N3003T15_eq : inspectDot Deck0Sum Px0E3043 15 Deck0 Dot010N3003T15 = true := by decide +kernel

noncomputable def Dot010N3003 : Rows := [Dot010N3003T00,Dot010N3003T01,Dot010N3003T02,Dot010N3003T03,Dot010N3003T04,Dot010N3003T05,Dot010N3003T06,Dot010N3003T07,Dot010N3003T08,Dot010N3003T09,Dot010N3003T10,Dot010N3003T11,Dot010N3003T12,Dot010N3003T13,Dot010N3003T14,Dot010N3003T15]
theorem Dot010N3003_rows : BlockRows false 12 4 3 Dot010N3003 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3043_center Px0E3043_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3003T00_eq
  · exact Dot010N3003T01_eq
  · exact Dot010N3003T02_eq
  · exact Dot010N3003T03_eq
  · exact Dot010N3003T04_eq
  · exact Dot010N3003T05_eq
  · exact Dot010N3003T06_eq
  · exact Dot010N3003T07_eq
  · exact Dot010N3003T08_eq
  · exact Dot010N3003T09_eq
  · exact Dot010N3003T10_eq
  · exact Dot010N3003T11_eq
  · exact Dot010N3003T12_eq
  · exact Dot010N3003T13_eq
  · exact Dot010N3003T14_eq
  · exact Dot010N3003T15_eq

end Honeycomb.Strip.Data.V120
