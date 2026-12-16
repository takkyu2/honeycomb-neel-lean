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

noncomputable def Dot010N2210T00 : ℕ := stripIndexedDot Deck0Sum Px0E2250 0 Deck0
theorem Dot010N2210T00_eq : inspectDot Deck0Sum Px0E2250 0 Deck0 Dot010N2210T00 = true := by decide +kernel

noncomputable def Dot010N2210T01 : ℕ := stripIndexedDot Deck0Sum Px0E2250 1 Deck0
theorem Dot010N2210T01_eq : inspectDot Deck0Sum Px0E2250 1 Deck0 Dot010N2210T01 = true := by decide +kernel

noncomputable def Dot010N2210T02 : ℕ := stripIndexedDot Deck0Sum Px0E2250 2 Deck0
theorem Dot010N2210T02_eq : inspectDot Deck0Sum Px0E2250 2 Deck0 Dot010N2210T02 = true := by decide +kernel

noncomputable def Dot010N2210T03 : ℕ := stripIndexedDot Deck0Sum Px0E2250 3 Deck0
theorem Dot010N2210T03_eq : inspectDot Deck0Sum Px0E2250 3 Deck0 Dot010N2210T03 = true := by decide +kernel

noncomputable def Dot010N2210T04 : ℕ := stripIndexedDot Deck0Sum Px0E2250 4 Deck0
theorem Dot010N2210T04_eq : inspectDot Deck0Sum Px0E2250 4 Deck0 Dot010N2210T04 = true := by decide +kernel

noncomputable def Dot010N2210T05 : ℕ := stripIndexedDot Deck0Sum Px0E2250 5 Deck0
theorem Dot010N2210T05_eq : inspectDot Deck0Sum Px0E2250 5 Deck0 Dot010N2210T05 = true := by decide +kernel

noncomputable def Dot010N2210T06 : ℕ := stripIndexedDot Deck0Sum Px0E2250 6 Deck0
theorem Dot010N2210T06_eq : inspectDot Deck0Sum Px0E2250 6 Deck0 Dot010N2210T06 = true := by decide +kernel

noncomputable def Dot010N2210T07 : ℕ := stripIndexedDot Deck0Sum Px0E2250 7 Deck0
theorem Dot010N2210T07_eq : inspectDot Deck0Sum Px0E2250 7 Deck0 Dot010N2210T07 = true := by decide +kernel

noncomputable def Dot010N2210T08 : ℕ := stripIndexedDot Deck0Sum Px0E2250 8 Deck0
theorem Dot010N2210T08_eq : inspectDot Deck0Sum Px0E2250 8 Deck0 Dot010N2210T08 = true := by decide +kernel

noncomputable def Dot010N2210T09 : ℕ := stripIndexedDot Deck0Sum Px0E2250 9 Deck0
theorem Dot010N2210T09_eq : inspectDot Deck0Sum Px0E2250 9 Deck0 Dot010N2210T09 = true := by decide +kernel

noncomputable def Dot010N2210T10 : ℕ := stripIndexedDot Deck0Sum Px0E2250 10 Deck0
theorem Dot010N2210T10_eq : inspectDot Deck0Sum Px0E2250 10 Deck0 Dot010N2210T10 = true := by decide +kernel

noncomputable def Dot010N2210T11 : ℕ := stripIndexedDot Deck0Sum Px0E2250 11 Deck0
theorem Dot010N2210T11_eq : inspectDot Deck0Sum Px0E2250 11 Deck0 Dot010N2210T11 = true := by decide +kernel

noncomputable def Dot010N2210T12 : ℕ := stripIndexedDot Deck0Sum Px0E2250 12 Deck0
theorem Dot010N2210T12_eq : inspectDot Deck0Sum Px0E2250 12 Deck0 Dot010N2210T12 = true := by decide +kernel

noncomputable def Dot010N2210T13 : ℕ := stripIndexedDot Deck0Sum Px0E2250 13 Deck0
theorem Dot010N2210T13_eq : inspectDot Deck0Sum Px0E2250 13 Deck0 Dot010N2210T13 = true := by decide +kernel

noncomputable def Dot010N2210T14 : ℕ := stripIndexedDot Deck0Sum Px0E2250 14 Deck0
theorem Dot010N2210T14_eq : inspectDot Deck0Sum Px0E2250 14 Deck0 Dot010N2210T14 = true := by decide +kernel

noncomputable def Dot010N2210T15 : ℕ := stripIndexedDot Deck0Sum Px0E2250 15 Deck0
theorem Dot010N2210T15_eq : inspectDot Deck0Sum Px0E2250 15 Deck0 Dot010N2210T15 = true := by decide +kernel

noncomputable def Dot010N2210 : Rows := [Dot010N2210T00,Dot010N2210T01,Dot010N2210T02,Dot010N2210T03,Dot010N2210T04,Dot010N2210T05,Dot010N2210T06,Dot010N2210T07,Dot010N2210T08,Dot010N2210T09,Dot010N2210T10,Dot010N2210T11,Dot010N2210T12,Dot010N2210T13,Dot010N2210T14,Dot010N2210T15]
theorem Dot010N2210_rows : BlockRows false 10 5 0 Dot010N2210 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2250_center Px0E2250_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N2210T00_eq
  · exact Dot010N2210T01_eq
  · exact Dot010N2210T02_eq
  · exact Dot010N2210T03_eq
  · exact Dot010N2210T04_eq
  · exact Dot010N2210T05_eq
  · exact Dot010N2210T06_eq
  · exact Dot010N2210T07_eq
  · exact Dot010N2210T08_eq
  · exact Dot010N2210T09_eq
  · exact Dot010N2210T10_eq
  · exact Dot010N2210T11_eq
  · exact Dot010N2210T12_eq
  · exact Dot010N2210T13_eq
  · exact Dot010N2210T14_eq
  · exact Dot010N2210T15_eq

end Honeycomb.Strip.Data.V120
