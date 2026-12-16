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

noncomputable def Dot010N3121T00 : ℕ := stripIndexedDot Deck0Sum Px0E3161 0 Deck0
theorem Dot010N3121T00_eq : inspectDot Deck0Sum Px0E3161 0 Deck0 Dot010N3121T00 = true := by decide +kernel

noncomputable def Dot010N3121T01 : ℕ := stripIndexedDot Deck0Sum Px0E3161 1 Deck0
theorem Dot010N3121T01_eq : inspectDot Deck0Sum Px0E3161 1 Deck0 Dot010N3121T01 = true := by decide +kernel

noncomputable def Dot010N3121T02 : ℕ := stripIndexedDot Deck0Sum Px0E3161 2 Deck0
theorem Dot010N3121T02_eq : inspectDot Deck0Sum Px0E3161 2 Deck0 Dot010N3121T02 = true := by decide +kernel

noncomputable def Dot010N3121T03 : ℕ := stripIndexedDot Deck0Sum Px0E3161 3 Deck0
theorem Dot010N3121T03_eq : inspectDot Deck0Sum Px0E3161 3 Deck0 Dot010N3121T03 = true := by decide +kernel

noncomputable def Dot010N3121T04 : ℕ := stripIndexedDot Deck0Sum Px0E3161 4 Deck0
theorem Dot010N3121T04_eq : inspectDot Deck0Sum Px0E3161 4 Deck0 Dot010N3121T04 = true := by decide +kernel

noncomputable def Dot010N3121T05 : ℕ := stripIndexedDot Deck0Sum Px0E3161 5 Deck0
theorem Dot010N3121T05_eq : inspectDot Deck0Sum Px0E3161 5 Deck0 Dot010N3121T05 = true := by decide +kernel

noncomputable def Dot010N3121T06 : ℕ := stripIndexedDot Deck0Sum Px0E3161 6 Deck0
theorem Dot010N3121T06_eq : inspectDot Deck0Sum Px0E3161 6 Deck0 Dot010N3121T06 = true := by decide +kernel

noncomputable def Dot010N3121T07 : ℕ := stripIndexedDot Deck0Sum Px0E3161 7 Deck0
theorem Dot010N3121T07_eq : inspectDot Deck0Sum Px0E3161 7 Deck0 Dot010N3121T07 = true := by decide +kernel

noncomputable def Dot010N3121T08 : ℕ := stripIndexedDot Deck0Sum Px0E3161 8 Deck0
theorem Dot010N3121T08_eq : inspectDot Deck0Sum Px0E3161 8 Deck0 Dot010N3121T08 = true := by decide +kernel

noncomputable def Dot010N3121T09 : ℕ := stripIndexedDot Deck0Sum Px0E3161 9 Deck0
theorem Dot010N3121T09_eq : inspectDot Deck0Sum Px0E3161 9 Deck0 Dot010N3121T09 = true := by decide +kernel

noncomputable def Dot010N3121T10 : ℕ := stripIndexedDot Deck0Sum Px0E3161 10 Deck0
theorem Dot010N3121T10_eq : inspectDot Deck0Sum Px0E3161 10 Deck0 Dot010N3121T10 = true := by decide +kernel

noncomputable def Dot010N3121T11 : ℕ := stripIndexedDot Deck0Sum Px0E3161 11 Deck0
theorem Dot010N3121T11_eq : inspectDot Deck0Sum Px0E3161 11 Deck0 Dot010N3121T11 = true := by decide +kernel

noncomputable def Dot010N3121T12 : ℕ := stripIndexedDot Deck0Sum Px0E3161 12 Deck0
theorem Dot010N3121T12_eq : inspectDot Deck0Sum Px0E3161 12 Deck0 Dot010N3121T12 = true := by decide +kernel

noncomputable def Dot010N3121T13 : ℕ := stripIndexedDot Deck0Sum Px0E3161 13 Deck0
theorem Dot010N3121T13_eq : inspectDot Deck0Sum Px0E3161 13 Deck0 Dot010N3121T13 = true := by decide +kernel

noncomputable def Dot010N3121T14 : ℕ := stripIndexedDot Deck0Sum Px0E3161 14 Deck0
theorem Dot010N3121T14_eq : inspectDot Deck0Sum Px0E3161 14 Deck0 Dot010N3121T14 = true := by decide +kernel

noncomputable def Dot010N3121T15 : ℕ := stripIndexedDot Deck0Sum Px0E3161 15 Deck0
theorem Dot010N3121T15_eq : inspectDot Deck0Sum Px0E3161 15 Deck0 Dot010N3121T15 = true := by decide +kernel

noncomputable def Dot010N3121 : Rows := [Dot010N3121T00,Dot010N3121T01,Dot010N3121T02,Dot010N3121T03,Dot010N3121T04,Dot010N3121T05,Dot010N3121T06,Dot010N3121T07,Dot010N3121T08,Dot010N3121T09,Dot010N3121T10,Dot010N3121T11,Dot010N3121T12,Dot010N3121T13,Dot010N3121T14,Dot010N3121T15]
theorem Dot010N3121_rows : BlockRows false 13 6 1 Dot010N3121 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3161_center Px0E3161_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3121T00_eq
  · exact Dot010N3121T01_eq
  · exact Dot010N3121T02_eq
  · exact Dot010N3121T03_eq
  · exact Dot010N3121T04_eq
  · exact Dot010N3121T05_eq
  · exact Dot010N3121T06_eq
  · exact Dot010N3121T07_eq
  · exact Dot010N3121T08_eq
  · exact Dot010N3121T09_eq
  · exact Dot010N3121T10_eq
  · exact Dot010N3121T11_eq
  · exact Dot010N3121T12_eq
  · exact Dot010N3121T13_eq
  · exact Dot010N3121T14_eq
  · exact Dot010N3121T15_eq

end Honeycomb.Strip.Data.V120
