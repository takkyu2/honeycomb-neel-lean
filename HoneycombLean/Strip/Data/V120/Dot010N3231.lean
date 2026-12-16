module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N3231T00 : ℕ := stripIndexedDot Deck0Sum Px0E3271 0 Deck0
theorem Dot010N3231T00_eq : inspectDot Deck0Sum Px0E3271 0 Deck0 Dot010N3231T00 = true := by decide +kernel

noncomputable def Dot010N3231T01 : ℕ := stripIndexedDot Deck0Sum Px0E3271 1 Deck0
theorem Dot010N3231T01_eq : inspectDot Deck0Sum Px0E3271 1 Deck0 Dot010N3231T01 = true := by decide +kernel

noncomputable def Dot010N3231T02 : ℕ := stripIndexedDot Deck0Sum Px0E3271 2 Deck0
theorem Dot010N3231T02_eq : inspectDot Deck0Sum Px0E3271 2 Deck0 Dot010N3231T02 = true := by decide +kernel

noncomputable def Dot010N3231T03 : ℕ := stripIndexedDot Deck0Sum Px0E3271 3 Deck0
theorem Dot010N3231T03_eq : inspectDot Deck0Sum Px0E3271 3 Deck0 Dot010N3231T03 = true := by decide +kernel

noncomputable def Dot010N3231T04 : ℕ := stripIndexedDot Deck0Sum Px0E3271 4 Deck0
theorem Dot010N3231T04_eq : inspectDot Deck0Sum Px0E3271 4 Deck0 Dot010N3231T04 = true := by decide +kernel

noncomputable def Dot010N3231T05 : ℕ := stripIndexedDot Deck0Sum Px0E3271 5 Deck0
theorem Dot010N3231T05_eq : inspectDot Deck0Sum Px0E3271 5 Deck0 Dot010N3231T05 = true := by decide +kernel

noncomputable def Dot010N3231T06 : ℕ := stripIndexedDot Deck0Sum Px0E3271 6 Deck0
theorem Dot010N3231T06_eq : inspectDot Deck0Sum Px0E3271 6 Deck0 Dot010N3231T06 = true := by decide +kernel

noncomputable def Dot010N3231T07 : ℕ := stripIndexedDot Deck0Sum Px0E3271 7 Deck0
theorem Dot010N3231T07_eq : inspectDot Deck0Sum Px0E3271 7 Deck0 Dot010N3231T07 = true := by decide +kernel

noncomputable def Dot010N3231T08 : ℕ := stripIndexedDot Deck0Sum Px0E3271 8 Deck0
theorem Dot010N3231T08_eq : inspectDot Deck0Sum Px0E3271 8 Deck0 Dot010N3231T08 = true := by decide +kernel

noncomputable def Dot010N3231T09 : ℕ := stripIndexedDot Deck0Sum Px0E3271 9 Deck0
theorem Dot010N3231T09_eq : inspectDot Deck0Sum Px0E3271 9 Deck0 Dot010N3231T09 = true := by decide +kernel

noncomputable def Dot010N3231T10 : ℕ := stripIndexedDot Deck0Sum Px0E3271 10 Deck0
theorem Dot010N3231T10_eq : inspectDot Deck0Sum Px0E3271 10 Deck0 Dot010N3231T10 = true := by decide +kernel

noncomputable def Dot010N3231T11 : ℕ := stripIndexedDot Deck0Sum Px0E3271 11 Deck0
theorem Dot010N3231T11_eq : inspectDot Deck0Sum Px0E3271 11 Deck0 Dot010N3231T11 = true := by decide +kernel

noncomputable def Dot010N3231T12 : ℕ := stripIndexedDot Deck0Sum Px0E3271 12 Deck0
theorem Dot010N3231T12_eq : inspectDot Deck0Sum Px0E3271 12 Deck0 Dot010N3231T12 = true := by decide +kernel

noncomputable def Dot010N3231T13 : ℕ := stripIndexedDot Deck0Sum Px0E3271 13 Deck0
theorem Dot010N3231T13_eq : inspectDot Deck0Sum Px0E3271 13 Deck0 Dot010N3231T13 = true := by decide +kernel

noncomputable def Dot010N3231T14 : ℕ := stripIndexedDot Deck0Sum Px0E3271 14 Deck0
theorem Dot010N3231T14_eq : inspectDot Deck0Sum Px0E3271 14 Deck0 Dot010N3231T14 = true := by decide +kernel

noncomputable def Dot010N3231T15 : ℕ := stripIndexedDot Deck0Sum Px0E3271 15 Deck0
theorem Dot010N3231T15_eq : inspectDot Deck0Sum Px0E3271 15 Deck0 Dot010N3231T15 = true := by decide +kernel

noncomputable def Dot010N3231 : Rows := [Dot010N3231T00,Dot010N3231T01,Dot010N3231T02,Dot010N3231T03,Dot010N3231T04,Dot010N3231T05,Dot010N3231T06,Dot010N3231T07,Dot010N3231T08,Dot010N3231T09,Dot010N3231T10,Dot010N3231T11,Dot010N3231T12,Dot010N3231T13,Dot010N3231T14,Dot010N3231T15]
theorem Dot010N3231_rows : BlockRows false 14 7 1 Dot010N3231 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3271_center Px0E3271_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3231T00_eq
  · exact Dot010N3231T01_eq
  · exact Dot010N3231T02_eq
  · exact Dot010N3231T03_eq
  · exact Dot010N3231T04_eq
  · exact Dot010N3231T05_eq
  · exact Dot010N3231T06_eq
  · exact Dot010N3231T07_eq
  · exact Dot010N3231T08_eq
  · exact Dot010N3231T09_eq
  · exact Dot010N3231T10_eq
  · exact Dot010N3231T11_eq
  · exact Dot010N3231T12_eq
  · exact Dot010N3231T13_eq
  · exact Dot010N3231T14_eq
  · exact Dot010N3231T15_eq

end Honeycomb.Strip.Data.V120
