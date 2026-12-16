module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N3311T00 : ℕ := stripIndexedDot Deck0Sum Px0E3351 0 Deck0
theorem Dot010N3311T00_eq : inspectDot Deck0Sum Px0E3351 0 Deck0 Dot010N3311T00 = true := by decide +kernel

noncomputable def Dot010N3311T01 : ℕ := stripIndexedDot Deck0Sum Px0E3351 1 Deck0
theorem Dot010N3311T01_eq : inspectDot Deck0Sum Px0E3351 1 Deck0 Dot010N3311T01 = true := by decide +kernel

noncomputable def Dot010N3311T02 : ℕ := stripIndexedDot Deck0Sum Px0E3351 2 Deck0
theorem Dot010N3311T02_eq : inspectDot Deck0Sum Px0E3351 2 Deck0 Dot010N3311T02 = true := by decide +kernel

noncomputable def Dot010N3311T03 : ℕ := stripIndexedDot Deck0Sum Px0E3351 3 Deck0
theorem Dot010N3311T03_eq : inspectDot Deck0Sum Px0E3351 3 Deck0 Dot010N3311T03 = true := by decide +kernel

noncomputable def Dot010N3311T04 : ℕ := stripIndexedDot Deck0Sum Px0E3351 4 Deck0
theorem Dot010N3311T04_eq : inspectDot Deck0Sum Px0E3351 4 Deck0 Dot010N3311T04 = true := by decide +kernel

noncomputable def Dot010N3311T05 : ℕ := stripIndexedDot Deck0Sum Px0E3351 5 Deck0
theorem Dot010N3311T05_eq : inspectDot Deck0Sum Px0E3351 5 Deck0 Dot010N3311T05 = true := by decide +kernel

noncomputable def Dot010N3311T06 : ℕ := stripIndexedDot Deck0Sum Px0E3351 6 Deck0
theorem Dot010N3311T06_eq : inspectDot Deck0Sum Px0E3351 6 Deck0 Dot010N3311T06 = true := by decide +kernel

noncomputable def Dot010N3311T07 : ℕ := stripIndexedDot Deck0Sum Px0E3351 7 Deck0
theorem Dot010N3311T07_eq : inspectDot Deck0Sum Px0E3351 7 Deck0 Dot010N3311T07 = true := by decide +kernel

noncomputable def Dot010N3311T08 : ℕ := stripIndexedDot Deck0Sum Px0E3351 8 Deck0
theorem Dot010N3311T08_eq : inspectDot Deck0Sum Px0E3351 8 Deck0 Dot010N3311T08 = true := by decide +kernel

noncomputable def Dot010N3311T09 : ℕ := stripIndexedDot Deck0Sum Px0E3351 9 Deck0
theorem Dot010N3311T09_eq : inspectDot Deck0Sum Px0E3351 9 Deck0 Dot010N3311T09 = true := by decide +kernel

noncomputable def Dot010N3311T10 : ℕ := stripIndexedDot Deck0Sum Px0E3351 10 Deck0
theorem Dot010N3311T10_eq : inspectDot Deck0Sum Px0E3351 10 Deck0 Dot010N3311T10 = true := by decide +kernel

noncomputable def Dot010N3311T11 : ℕ := stripIndexedDot Deck0Sum Px0E3351 11 Deck0
theorem Dot010N3311T11_eq : inspectDot Deck0Sum Px0E3351 11 Deck0 Dot010N3311T11 = true := by decide +kernel

noncomputable def Dot010N3311T12 : ℕ := stripIndexedDot Deck0Sum Px0E3351 12 Deck0
theorem Dot010N3311T12_eq : inspectDot Deck0Sum Px0E3351 12 Deck0 Dot010N3311T12 = true := by decide +kernel

noncomputable def Dot010N3311T13 : ℕ := stripIndexedDot Deck0Sum Px0E3351 13 Deck0
theorem Dot010N3311T13_eq : inspectDot Deck0Sum Px0E3351 13 Deck0 Dot010N3311T13 = true := by decide +kernel

noncomputable def Dot010N3311T14 : ℕ := stripIndexedDot Deck0Sum Px0E3351 14 Deck0
theorem Dot010N3311T14_eq : inspectDot Deck0Sum Px0E3351 14 Deck0 Dot010N3311T14 = true := by decide +kernel

noncomputable def Dot010N3311T15 : ℕ := stripIndexedDot Deck0Sum Px0E3351 15 Deck0
theorem Dot010N3311T15_eq : inspectDot Deck0Sum Px0E3351 15 Deck0 Dot010N3311T15 = true := by decide +kernel

noncomputable def Dot010N3311 : Rows := [Dot010N3311T00,Dot010N3311T01,Dot010N3311T02,Dot010N3311T03,Dot010N3311T04,Dot010N3311T05,Dot010N3311T06,Dot010N3311T07,Dot010N3311T08,Dot010N3311T09,Dot010N3311T10,Dot010N3311T11,Dot010N3311T12,Dot010N3311T13,Dot010N3311T14,Dot010N3311T15]
theorem Dot010N3311_rows : BlockRows false 15 5 1 Dot010N3311 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3351_center Px0E3351_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3311T00_eq
  · exact Dot010N3311T01_eq
  · exact Dot010N3311T02_eq
  · exact Dot010N3311T03_eq
  · exact Dot010N3311T04_eq
  · exact Dot010N3311T05_eq
  · exact Dot010N3311T06_eq
  · exact Dot010N3311T07_eq
  · exact Dot010N3311T08_eq
  · exact Dot010N3311T09_eq
  · exact Dot010N3311T10_eq
  · exact Dot010N3311T11_eq
  · exact Dot010N3311T12_eq
  · exact Dot010N3311T13_eq
  · exact Dot010N3311T14_eq
  · exact Dot010N3311T15_eq

end Honeycomb.Strip.Data.V120
