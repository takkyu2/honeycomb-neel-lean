module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N3120T00 : ℕ := stripIndexedDot Deck0Sum Px0E3160 0 Deck0
theorem Dot010N3120T00_eq : inspectDot Deck0Sum Px0E3160 0 Deck0 Dot010N3120T00 = true := by decide +kernel

noncomputable def Dot010N3120T01 : ℕ := stripIndexedDot Deck0Sum Px0E3160 1 Deck0
theorem Dot010N3120T01_eq : inspectDot Deck0Sum Px0E3160 1 Deck0 Dot010N3120T01 = true := by decide +kernel

noncomputable def Dot010N3120T02 : ℕ := stripIndexedDot Deck0Sum Px0E3160 2 Deck0
theorem Dot010N3120T02_eq : inspectDot Deck0Sum Px0E3160 2 Deck0 Dot010N3120T02 = true := by decide +kernel

noncomputable def Dot010N3120T03 : ℕ := stripIndexedDot Deck0Sum Px0E3160 3 Deck0
theorem Dot010N3120T03_eq : inspectDot Deck0Sum Px0E3160 3 Deck0 Dot010N3120T03 = true := by decide +kernel

noncomputable def Dot010N3120T04 : ℕ := stripIndexedDot Deck0Sum Px0E3160 4 Deck0
theorem Dot010N3120T04_eq : inspectDot Deck0Sum Px0E3160 4 Deck0 Dot010N3120T04 = true := by decide +kernel

noncomputable def Dot010N3120T05 : ℕ := stripIndexedDot Deck0Sum Px0E3160 5 Deck0
theorem Dot010N3120T05_eq : inspectDot Deck0Sum Px0E3160 5 Deck0 Dot010N3120T05 = true := by decide +kernel

noncomputable def Dot010N3120T06 : ℕ := stripIndexedDot Deck0Sum Px0E3160 6 Deck0
theorem Dot010N3120T06_eq : inspectDot Deck0Sum Px0E3160 6 Deck0 Dot010N3120T06 = true := by decide +kernel

noncomputable def Dot010N3120T07 : ℕ := stripIndexedDot Deck0Sum Px0E3160 7 Deck0
theorem Dot010N3120T07_eq : inspectDot Deck0Sum Px0E3160 7 Deck0 Dot010N3120T07 = true := by decide +kernel

noncomputable def Dot010N3120T08 : ℕ := stripIndexedDot Deck0Sum Px0E3160 8 Deck0
theorem Dot010N3120T08_eq : inspectDot Deck0Sum Px0E3160 8 Deck0 Dot010N3120T08 = true := by decide +kernel

noncomputable def Dot010N3120T09 : ℕ := stripIndexedDot Deck0Sum Px0E3160 9 Deck0
theorem Dot010N3120T09_eq : inspectDot Deck0Sum Px0E3160 9 Deck0 Dot010N3120T09 = true := by decide +kernel

noncomputable def Dot010N3120T10 : ℕ := stripIndexedDot Deck0Sum Px0E3160 10 Deck0
theorem Dot010N3120T10_eq : inspectDot Deck0Sum Px0E3160 10 Deck0 Dot010N3120T10 = true := by decide +kernel

noncomputable def Dot010N3120T11 : ℕ := stripIndexedDot Deck0Sum Px0E3160 11 Deck0
theorem Dot010N3120T11_eq : inspectDot Deck0Sum Px0E3160 11 Deck0 Dot010N3120T11 = true := by decide +kernel

noncomputable def Dot010N3120T12 : ℕ := stripIndexedDot Deck0Sum Px0E3160 12 Deck0
theorem Dot010N3120T12_eq : inspectDot Deck0Sum Px0E3160 12 Deck0 Dot010N3120T12 = true := by decide +kernel

noncomputable def Dot010N3120T13 : ℕ := stripIndexedDot Deck0Sum Px0E3160 13 Deck0
theorem Dot010N3120T13_eq : inspectDot Deck0Sum Px0E3160 13 Deck0 Dot010N3120T13 = true := by decide +kernel

noncomputable def Dot010N3120T14 : ℕ := stripIndexedDot Deck0Sum Px0E3160 14 Deck0
theorem Dot010N3120T14_eq : inspectDot Deck0Sum Px0E3160 14 Deck0 Dot010N3120T14 = true := by decide +kernel

noncomputable def Dot010N3120T15 : ℕ := stripIndexedDot Deck0Sum Px0E3160 15 Deck0
theorem Dot010N3120T15_eq : inspectDot Deck0Sum Px0E3160 15 Deck0 Dot010N3120T15 = true := by decide +kernel

noncomputable def Dot010N3120 : Rows := [Dot010N3120T00,Dot010N3120T01,Dot010N3120T02,Dot010N3120T03,Dot010N3120T04,Dot010N3120T05,Dot010N3120T06,Dot010N3120T07,Dot010N3120T08,Dot010N3120T09,Dot010N3120T10,Dot010N3120T11,Dot010N3120T12,Dot010N3120T13,Dot010N3120T14,Dot010N3120T15]
theorem Dot010N3120_rows : BlockRows false 13 6 0 Dot010N3120 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3160_center Px0E3160_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3120T00_eq
  · exact Dot010N3120T01_eq
  · exact Dot010N3120T02_eq
  · exact Dot010N3120T03_eq
  · exact Dot010N3120T04_eq
  · exact Dot010N3120T05_eq
  · exact Dot010N3120T06_eq
  · exact Dot010N3120T07_eq
  · exact Dot010N3120T08_eq
  · exact Dot010N3120T09_eq
  · exact Dot010N3120T10_eq
  · exact Dot010N3120T11_eq
  · exact Dot010N3120T12_eq
  · exact Dot010N3120T13_eq
  · exact Dot010N3120T14_eq
  · exact Dot010N3120T15_eq

end Honeycomb.Strip.Data.V120
