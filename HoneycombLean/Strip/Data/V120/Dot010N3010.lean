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

noncomputable def Dot010N3010T00 : ℕ := stripIndexedDot Deck0Sum Px0E3050 0 Deck0
theorem Dot010N3010T00_eq : inspectDot Deck0Sum Px0E3050 0 Deck0 Dot010N3010T00 = true := by decide +kernel

noncomputable def Dot010N3010T01 : ℕ := stripIndexedDot Deck0Sum Px0E3050 1 Deck0
theorem Dot010N3010T01_eq : inspectDot Deck0Sum Px0E3050 1 Deck0 Dot010N3010T01 = true := by decide +kernel

noncomputable def Dot010N3010T02 : ℕ := stripIndexedDot Deck0Sum Px0E3050 2 Deck0
theorem Dot010N3010T02_eq : inspectDot Deck0Sum Px0E3050 2 Deck0 Dot010N3010T02 = true := by decide +kernel

noncomputable def Dot010N3010T03 : ℕ := stripIndexedDot Deck0Sum Px0E3050 3 Deck0
theorem Dot010N3010T03_eq : inspectDot Deck0Sum Px0E3050 3 Deck0 Dot010N3010T03 = true := by decide +kernel

noncomputable def Dot010N3010T04 : ℕ := stripIndexedDot Deck0Sum Px0E3050 4 Deck0
theorem Dot010N3010T04_eq : inspectDot Deck0Sum Px0E3050 4 Deck0 Dot010N3010T04 = true := by decide +kernel

noncomputable def Dot010N3010T05 : ℕ := stripIndexedDot Deck0Sum Px0E3050 5 Deck0
theorem Dot010N3010T05_eq : inspectDot Deck0Sum Px0E3050 5 Deck0 Dot010N3010T05 = true := by decide +kernel

noncomputable def Dot010N3010T06 : ℕ := stripIndexedDot Deck0Sum Px0E3050 6 Deck0
theorem Dot010N3010T06_eq : inspectDot Deck0Sum Px0E3050 6 Deck0 Dot010N3010T06 = true := by decide +kernel

noncomputable def Dot010N3010T07 : ℕ := stripIndexedDot Deck0Sum Px0E3050 7 Deck0
theorem Dot010N3010T07_eq : inspectDot Deck0Sum Px0E3050 7 Deck0 Dot010N3010T07 = true := by decide +kernel

noncomputable def Dot010N3010T08 : ℕ := stripIndexedDot Deck0Sum Px0E3050 8 Deck0
theorem Dot010N3010T08_eq : inspectDot Deck0Sum Px0E3050 8 Deck0 Dot010N3010T08 = true := by decide +kernel

noncomputable def Dot010N3010T09 : ℕ := stripIndexedDot Deck0Sum Px0E3050 9 Deck0
theorem Dot010N3010T09_eq : inspectDot Deck0Sum Px0E3050 9 Deck0 Dot010N3010T09 = true := by decide +kernel

noncomputable def Dot010N3010T10 : ℕ := stripIndexedDot Deck0Sum Px0E3050 10 Deck0
theorem Dot010N3010T10_eq : inspectDot Deck0Sum Px0E3050 10 Deck0 Dot010N3010T10 = true := by decide +kernel

noncomputable def Dot010N3010T11 : ℕ := stripIndexedDot Deck0Sum Px0E3050 11 Deck0
theorem Dot010N3010T11_eq : inspectDot Deck0Sum Px0E3050 11 Deck0 Dot010N3010T11 = true := by decide +kernel

noncomputable def Dot010N3010T12 : ℕ := stripIndexedDot Deck0Sum Px0E3050 12 Deck0
theorem Dot010N3010T12_eq : inspectDot Deck0Sum Px0E3050 12 Deck0 Dot010N3010T12 = true := by decide +kernel

noncomputable def Dot010N3010T13 : ℕ := stripIndexedDot Deck0Sum Px0E3050 13 Deck0
theorem Dot010N3010T13_eq : inspectDot Deck0Sum Px0E3050 13 Deck0 Dot010N3010T13 = true := by decide +kernel

noncomputable def Dot010N3010T14 : ℕ := stripIndexedDot Deck0Sum Px0E3050 14 Deck0
theorem Dot010N3010T14_eq : inspectDot Deck0Sum Px0E3050 14 Deck0 Dot010N3010T14 = true := by decide +kernel

noncomputable def Dot010N3010T15 : ℕ := stripIndexedDot Deck0Sum Px0E3050 15 Deck0
theorem Dot010N3010T15_eq : inspectDot Deck0Sum Px0E3050 15 Deck0 Dot010N3010T15 = true := by decide +kernel

noncomputable def Dot010N3010 : Rows := [Dot010N3010T00,Dot010N3010T01,Dot010N3010T02,Dot010N3010T03,Dot010N3010T04,Dot010N3010T05,Dot010N3010T06,Dot010N3010T07,Dot010N3010T08,Dot010N3010T09,Dot010N3010T10,Dot010N3010T11,Dot010N3010T12,Dot010N3010T13,Dot010N3010T14,Dot010N3010T15]
theorem Dot010N3010_rows : BlockRows false 12 5 0 Dot010N3010 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3050_center Px0E3050_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3010T00_eq
  · exact Dot010N3010T01_eq
  · exact Dot010N3010T02_eq
  · exact Dot010N3010T03_eq
  · exact Dot010N3010T04_eq
  · exact Dot010N3010T05_eq
  · exact Dot010N3010T06_eq
  · exact Dot010N3010T07_eq
  · exact Dot010N3010T08_eq
  · exact Dot010N3010T09_eq
  · exact Dot010N3010T10_eq
  · exact Dot010N3010T11_eq
  · exact Dot010N3010T12_eq
  · exact Dot010N3010T13_eq
  · exact Dot010N3010T14_eq
  · exact Dot010N3010T15_eq

end Honeycomb.Strip.Data.V120
