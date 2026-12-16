module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E03End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N0311T00 : ℕ := stripIndexedDot Deck0Sum Px0E0351 0 Deck0
theorem Dot010N0311T00_eq : inspectDot Deck0Sum Px0E0351 0 Deck0 Dot010N0311T00 = true := by decide +kernel

noncomputable def Dot010N0311T01 : ℕ := stripIndexedDot Deck0Sum Px0E0351 1 Deck0
theorem Dot010N0311T01_eq : inspectDot Deck0Sum Px0E0351 1 Deck0 Dot010N0311T01 = true := by decide +kernel

noncomputable def Dot010N0311T02 : ℕ := stripIndexedDot Deck0Sum Px0E0351 2 Deck0
theorem Dot010N0311T02_eq : inspectDot Deck0Sum Px0E0351 2 Deck0 Dot010N0311T02 = true := by decide +kernel

noncomputable def Dot010N0311T03 : ℕ := stripIndexedDot Deck0Sum Px0E0351 3 Deck0
theorem Dot010N0311T03_eq : inspectDot Deck0Sum Px0E0351 3 Deck0 Dot010N0311T03 = true := by decide +kernel

noncomputable def Dot010N0311T04 : ℕ := stripIndexedDot Deck0Sum Px0E0351 4 Deck0
theorem Dot010N0311T04_eq : inspectDot Deck0Sum Px0E0351 4 Deck0 Dot010N0311T04 = true := by decide +kernel

noncomputable def Dot010N0311T05 : ℕ := stripIndexedDot Deck0Sum Px0E0351 5 Deck0
theorem Dot010N0311T05_eq : inspectDot Deck0Sum Px0E0351 5 Deck0 Dot010N0311T05 = true := by decide +kernel

noncomputable def Dot010N0311T06 : ℕ := stripIndexedDot Deck0Sum Px0E0351 6 Deck0
theorem Dot010N0311T06_eq : inspectDot Deck0Sum Px0E0351 6 Deck0 Dot010N0311T06 = true := by decide +kernel

noncomputable def Dot010N0311T07 : ℕ := stripIndexedDot Deck0Sum Px0E0351 7 Deck0
theorem Dot010N0311T07_eq : inspectDot Deck0Sum Px0E0351 7 Deck0 Dot010N0311T07 = true := by decide +kernel

noncomputable def Dot010N0311T08 : ℕ := stripIndexedDot Deck0Sum Px0E0351 8 Deck0
theorem Dot010N0311T08_eq : inspectDot Deck0Sum Px0E0351 8 Deck0 Dot010N0311T08 = true := by decide +kernel

noncomputable def Dot010N0311T09 : ℕ := stripIndexedDot Deck0Sum Px0E0351 9 Deck0
theorem Dot010N0311T09_eq : inspectDot Deck0Sum Px0E0351 9 Deck0 Dot010N0311T09 = true := by decide +kernel

noncomputable def Dot010N0311T10 : ℕ := stripIndexedDot Deck0Sum Px0E0351 10 Deck0
theorem Dot010N0311T10_eq : inspectDot Deck0Sum Px0E0351 10 Deck0 Dot010N0311T10 = true := by decide +kernel

noncomputable def Dot010N0311T11 : ℕ := stripIndexedDot Deck0Sum Px0E0351 11 Deck0
theorem Dot010N0311T11_eq : inspectDot Deck0Sum Px0E0351 11 Deck0 Dot010N0311T11 = true := by decide +kernel

noncomputable def Dot010N0311T12 : ℕ := stripIndexedDot Deck0Sum Px0E0351 12 Deck0
theorem Dot010N0311T12_eq : inspectDot Deck0Sum Px0E0351 12 Deck0 Dot010N0311T12 = true := by decide +kernel

noncomputable def Dot010N0311T13 : ℕ := stripIndexedDot Deck0Sum Px0E0351 13 Deck0
theorem Dot010N0311T13_eq : inspectDot Deck0Sum Px0E0351 13 Deck0 Dot010N0311T13 = true := by decide +kernel

noncomputable def Dot010N0311T14 : ℕ := stripIndexedDot Deck0Sum Px0E0351 14 Deck0
theorem Dot010N0311T14_eq : inspectDot Deck0Sum Px0E0351 14 Deck0 Dot010N0311T14 = true := by decide +kernel

noncomputable def Dot010N0311T15 : ℕ := stripIndexedDot Deck0Sum Px0E0351 15 Deck0
theorem Dot010N0311T15_eq : inspectDot Deck0Sum Px0E0351 15 Deck0 Dot010N0311T15 = true := by decide +kernel

noncomputable def Dot010N0311 : Rows := [Dot010N0311T00,Dot010N0311T01,Dot010N0311T02,Dot010N0311T03,Dot010N0311T04,Dot010N0311T05,Dot010N0311T06,Dot010N0311T07,Dot010N0311T08,Dot010N0311T09,Dot010N0311T10,Dot010N0311T11,Dot010N0311T12,Dot010N0311T13,Dot010N0311T14,Dot010N0311T15]
theorem Dot010N0311_rows : BlockRows false 3 5 1 Dot010N0311 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0351_center Px0E0351_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N0311T00_eq
  · exact Dot010N0311T01_eq
  · exact Dot010N0311T02_eq
  · exact Dot010N0311T03_eq
  · exact Dot010N0311T04_eq
  · exact Dot010N0311T05_eq
  · exact Dot010N0311T06_eq
  · exact Dot010N0311T07_eq
  · exact Dot010N0311T08_eq
  · exact Dot010N0311T09_eq
  · exact Dot010N0311T10_eq
  · exact Dot010N0311T11_eq
  · exact Dot010N0311T12_eq
  · exact Dot010N0311T13_eq
  · exact Dot010N0311T14_eq
  · exact Dot010N0311T15_eq

end Honeycomb.Strip.Data.V120
