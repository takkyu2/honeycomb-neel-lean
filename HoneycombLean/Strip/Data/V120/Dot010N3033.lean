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

noncomputable def Dot010N3033T00 : ℕ := stripIndexedDot Deck0Sum Px0E3073 0 Deck0
theorem Dot010N3033T00_eq : inspectDot Deck0Sum Px0E3073 0 Deck0 Dot010N3033T00 = true := by decide +kernel

noncomputable def Dot010N3033T01 : ℕ := stripIndexedDot Deck0Sum Px0E3073 1 Deck0
theorem Dot010N3033T01_eq : inspectDot Deck0Sum Px0E3073 1 Deck0 Dot010N3033T01 = true := by decide +kernel

noncomputable def Dot010N3033T02 : ℕ := stripIndexedDot Deck0Sum Px0E3073 2 Deck0
theorem Dot010N3033T02_eq : inspectDot Deck0Sum Px0E3073 2 Deck0 Dot010N3033T02 = true := by decide +kernel

noncomputable def Dot010N3033T03 : ℕ := stripIndexedDot Deck0Sum Px0E3073 3 Deck0
theorem Dot010N3033T03_eq : inspectDot Deck0Sum Px0E3073 3 Deck0 Dot010N3033T03 = true := by decide +kernel

noncomputable def Dot010N3033T04 : ℕ := stripIndexedDot Deck0Sum Px0E3073 4 Deck0
theorem Dot010N3033T04_eq : inspectDot Deck0Sum Px0E3073 4 Deck0 Dot010N3033T04 = true := by decide +kernel

noncomputable def Dot010N3033T05 : ℕ := stripIndexedDot Deck0Sum Px0E3073 5 Deck0
theorem Dot010N3033T05_eq : inspectDot Deck0Sum Px0E3073 5 Deck0 Dot010N3033T05 = true := by decide +kernel

noncomputable def Dot010N3033T06 : ℕ := stripIndexedDot Deck0Sum Px0E3073 6 Deck0
theorem Dot010N3033T06_eq : inspectDot Deck0Sum Px0E3073 6 Deck0 Dot010N3033T06 = true := by decide +kernel

noncomputable def Dot010N3033T07 : ℕ := stripIndexedDot Deck0Sum Px0E3073 7 Deck0
theorem Dot010N3033T07_eq : inspectDot Deck0Sum Px0E3073 7 Deck0 Dot010N3033T07 = true := by decide +kernel

noncomputable def Dot010N3033T08 : ℕ := stripIndexedDot Deck0Sum Px0E3073 8 Deck0
theorem Dot010N3033T08_eq : inspectDot Deck0Sum Px0E3073 8 Deck0 Dot010N3033T08 = true := by decide +kernel

noncomputable def Dot010N3033T09 : ℕ := stripIndexedDot Deck0Sum Px0E3073 9 Deck0
theorem Dot010N3033T09_eq : inspectDot Deck0Sum Px0E3073 9 Deck0 Dot010N3033T09 = true := by decide +kernel

noncomputable def Dot010N3033T10 : ℕ := stripIndexedDot Deck0Sum Px0E3073 10 Deck0
theorem Dot010N3033T10_eq : inspectDot Deck0Sum Px0E3073 10 Deck0 Dot010N3033T10 = true := by decide +kernel

noncomputable def Dot010N3033T11 : ℕ := stripIndexedDot Deck0Sum Px0E3073 11 Deck0
theorem Dot010N3033T11_eq : inspectDot Deck0Sum Px0E3073 11 Deck0 Dot010N3033T11 = true := by decide +kernel

noncomputable def Dot010N3033T12 : ℕ := stripIndexedDot Deck0Sum Px0E3073 12 Deck0
theorem Dot010N3033T12_eq : inspectDot Deck0Sum Px0E3073 12 Deck0 Dot010N3033T12 = true := by decide +kernel

noncomputable def Dot010N3033T13 : ℕ := stripIndexedDot Deck0Sum Px0E3073 13 Deck0
theorem Dot010N3033T13_eq : inspectDot Deck0Sum Px0E3073 13 Deck0 Dot010N3033T13 = true := by decide +kernel

noncomputable def Dot010N3033T14 : ℕ := stripIndexedDot Deck0Sum Px0E3073 14 Deck0
theorem Dot010N3033T14_eq : inspectDot Deck0Sum Px0E3073 14 Deck0 Dot010N3033T14 = true := by decide +kernel

noncomputable def Dot010N3033T15 : ℕ := stripIndexedDot Deck0Sum Px0E3073 15 Deck0
theorem Dot010N3033T15_eq : inspectDot Deck0Sum Px0E3073 15 Deck0 Dot010N3033T15 = true := by decide +kernel

noncomputable def Dot010N3033 : Rows := [Dot010N3033T00,Dot010N3033T01,Dot010N3033T02,Dot010N3033T03,Dot010N3033T04,Dot010N3033T05,Dot010N3033T06,Dot010N3033T07,Dot010N3033T08,Dot010N3033T09,Dot010N3033T10,Dot010N3033T11,Dot010N3033T12,Dot010N3033T13,Dot010N3033T14,Dot010N3033T15]
theorem Dot010N3033_rows : BlockRows false 12 7 3 Dot010N3033 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3073_center Px0E3073_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3033T00_eq
  · exact Dot010N3033T01_eq
  · exact Dot010N3033T02_eq
  · exact Dot010N3033T03_eq
  · exact Dot010N3033T04_eq
  · exact Dot010N3033T05_eq
  · exact Dot010N3033T06_eq
  · exact Dot010N3033T07_eq
  · exact Dot010N3033T08_eq
  · exact Dot010N3033T09_eq
  · exact Dot010N3033T10_eq
  · exact Dot010N3033T11_eq
  · exact Dot010N3033T12_eq
  · exact Dot010N3033T13_eq
  · exact Dot010N3033T14_eq
  · exact Dot010N3033T15_eq

end Honeycomb.Strip.Data.V120
