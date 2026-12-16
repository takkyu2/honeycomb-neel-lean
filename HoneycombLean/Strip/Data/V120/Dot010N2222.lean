module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N2222T00 : ℕ := stripIndexedDot Deck0Sum Px0E2262 0 Deck0
theorem Dot010N2222T00_eq : inspectDot Deck0Sum Px0E2262 0 Deck0 Dot010N2222T00 = true := by decide +kernel

noncomputable def Dot010N2222T01 : ℕ := stripIndexedDot Deck0Sum Px0E2262 1 Deck0
theorem Dot010N2222T01_eq : inspectDot Deck0Sum Px0E2262 1 Deck0 Dot010N2222T01 = true := by decide +kernel

noncomputable def Dot010N2222T02 : ℕ := stripIndexedDot Deck0Sum Px0E2262 2 Deck0
theorem Dot010N2222T02_eq : inspectDot Deck0Sum Px0E2262 2 Deck0 Dot010N2222T02 = true := by decide +kernel

noncomputable def Dot010N2222T03 : ℕ := stripIndexedDot Deck0Sum Px0E2262 3 Deck0
theorem Dot010N2222T03_eq : inspectDot Deck0Sum Px0E2262 3 Deck0 Dot010N2222T03 = true := by decide +kernel

noncomputable def Dot010N2222T04 : ℕ := stripIndexedDot Deck0Sum Px0E2262 4 Deck0
theorem Dot010N2222T04_eq : inspectDot Deck0Sum Px0E2262 4 Deck0 Dot010N2222T04 = true := by decide +kernel

noncomputable def Dot010N2222T05 : ℕ := stripIndexedDot Deck0Sum Px0E2262 5 Deck0
theorem Dot010N2222T05_eq : inspectDot Deck0Sum Px0E2262 5 Deck0 Dot010N2222T05 = true := by decide +kernel

noncomputable def Dot010N2222T06 : ℕ := stripIndexedDot Deck0Sum Px0E2262 6 Deck0
theorem Dot010N2222T06_eq : inspectDot Deck0Sum Px0E2262 6 Deck0 Dot010N2222T06 = true := by decide +kernel

noncomputable def Dot010N2222T07 : ℕ := stripIndexedDot Deck0Sum Px0E2262 7 Deck0
theorem Dot010N2222T07_eq : inspectDot Deck0Sum Px0E2262 7 Deck0 Dot010N2222T07 = true := by decide +kernel

noncomputable def Dot010N2222T08 : ℕ := stripIndexedDot Deck0Sum Px0E2262 8 Deck0
theorem Dot010N2222T08_eq : inspectDot Deck0Sum Px0E2262 8 Deck0 Dot010N2222T08 = true := by decide +kernel

noncomputable def Dot010N2222T09 : ℕ := stripIndexedDot Deck0Sum Px0E2262 9 Deck0
theorem Dot010N2222T09_eq : inspectDot Deck0Sum Px0E2262 9 Deck0 Dot010N2222T09 = true := by decide +kernel

noncomputable def Dot010N2222T10 : ℕ := stripIndexedDot Deck0Sum Px0E2262 10 Deck0
theorem Dot010N2222T10_eq : inspectDot Deck0Sum Px0E2262 10 Deck0 Dot010N2222T10 = true := by decide +kernel

noncomputable def Dot010N2222T11 : ℕ := stripIndexedDot Deck0Sum Px0E2262 11 Deck0
theorem Dot010N2222T11_eq : inspectDot Deck0Sum Px0E2262 11 Deck0 Dot010N2222T11 = true := by decide +kernel

noncomputable def Dot010N2222T12 : ℕ := stripIndexedDot Deck0Sum Px0E2262 12 Deck0
theorem Dot010N2222T12_eq : inspectDot Deck0Sum Px0E2262 12 Deck0 Dot010N2222T12 = true := by decide +kernel

noncomputable def Dot010N2222T13 : ℕ := stripIndexedDot Deck0Sum Px0E2262 13 Deck0
theorem Dot010N2222T13_eq : inspectDot Deck0Sum Px0E2262 13 Deck0 Dot010N2222T13 = true := by decide +kernel

noncomputable def Dot010N2222T14 : ℕ := stripIndexedDot Deck0Sum Px0E2262 14 Deck0
theorem Dot010N2222T14_eq : inspectDot Deck0Sum Px0E2262 14 Deck0 Dot010N2222T14 = true := by decide +kernel

noncomputable def Dot010N2222T15 : ℕ := stripIndexedDot Deck0Sum Px0E2262 15 Deck0
theorem Dot010N2222T15_eq : inspectDot Deck0Sum Px0E2262 15 Deck0 Dot010N2222T15 = true := by decide +kernel

noncomputable def Dot010N2222 : Rows := [Dot010N2222T00,Dot010N2222T01,Dot010N2222T02,Dot010N2222T03,Dot010N2222T04,Dot010N2222T05,Dot010N2222T06,Dot010N2222T07,Dot010N2222T08,Dot010N2222T09,Dot010N2222T10,Dot010N2222T11,Dot010N2222T12,Dot010N2222T13,Dot010N2222T14,Dot010N2222T15]
theorem Dot010N2222_rows : BlockRows false 10 6 2 Dot010N2222 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2262_center Px0E2262_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N2222T00_eq
  · exact Dot010N2222T01_eq
  · exact Dot010N2222T02_eq
  · exact Dot010N2222T03_eq
  · exact Dot010N2222T04_eq
  · exact Dot010N2222T05_eq
  · exact Dot010N2222T06_eq
  · exact Dot010N2222T07_eq
  · exact Dot010N2222T08_eq
  · exact Dot010N2222T09_eq
  · exact Dot010N2222T10_eq
  · exact Dot010N2222T11_eq
  · exact Dot010N2222T12_eq
  · exact Dot010N2222T13_eq
  · exact Dot010N2222T14_eq
  · exact Dot010N2222T15_eq

end Honeycomb.Strip.Data.V120
