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

noncomputable def Dot010N3202T00 : ℕ := stripIndexedDot Deck0Sum Px0E3242 0 Deck0
theorem Dot010N3202T00_eq : inspectDot Deck0Sum Px0E3242 0 Deck0 Dot010N3202T00 = true := by decide +kernel

noncomputable def Dot010N3202T01 : ℕ := stripIndexedDot Deck0Sum Px0E3242 1 Deck0
theorem Dot010N3202T01_eq : inspectDot Deck0Sum Px0E3242 1 Deck0 Dot010N3202T01 = true := by decide +kernel

noncomputable def Dot010N3202T02 : ℕ := stripIndexedDot Deck0Sum Px0E3242 2 Deck0
theorem Dot010N3202T02_eq : inspectDot Deck0Sum Px0E3242 2 Deck0 Dot010N3202T02 = true := by decide +kernel

noncomputable def Dot010N3202T03 : ℕ := stripIndexedDot Deck0Sum Px0E3242 3 Deck0
theorem Dot010N3202T03_eq : inspectDot Deck0Sum Px0E3242 3 Deck0 Dot010N3202T03 = true := by decide +kernel

noncomputable def Dot010N3202T04 : ℕ := stripIndexedDot Deck0Sum Px0E3242 4 Deck0
theorem Dot010N3202T04_eq : inspectDot Deck0Sum Px0E3242 4 Deck0 Dot010N3202T04 = true := by decide +kernel

noncomputable def Dot010N3202T05 : ℕ := stripIndexedDot Deck0Sum Px0E3242 5 Deck0
theorem Dot010N3202T05_eq : inspectDot Deck0Sum Px0E3242 5 Deck0 Dot010N3202T05 = true := by decide +kernel

noncomputable def Dot010N3202T06 : ℕ := stripIndexedDot Deck0Sum Px0E3242 6 Deck0
theorem Dot010N3202T06_eq : inspectDot Deck0Sum Px0E3242 6 Deck0 Dot010N3202T06 = true := by decide +kernel

noncomputable def Dot010N3202T07 : ℕ := stripIndexedDot Deck0Sum Px0E3242 7 Deck0
theorem Dot010N3202T07_eq : inspectDot Deck0Sum Px0E3242 7 Deck0 Dot010N3202T07 = true := by decide +kernel

noncomputable def Dot010N3202T08 : ℕ := stripIndexedDot Deck0Sum Px0E3242 8 Deck0
theorem Dot010N3202T08_eq : inspectDot Deck0Sum Px0E3242 8 Deck0 Dot010N3202T08 = true := by decide +kernel

noncomputable def Dot010N3202T09 : ℕ := stripIndexedDot Deck0Sum Px0E3242 9 Deck0
theorem Dot010N3202T09_eq : inspectDot Deck0Sum Px0E3242 9 Deck0 Dot010N3202T09 = true := by decide +kernel

noncomputable def Dot010N3202T10 : ℕ := stripIndexedDot Deck0Sum Px0E3242 10 Deck0
theorem Dot010N3202T10_eq : inspectDot Deck0Sum Px0E3242 10 Deck0 Dot010N3202T10 = true := by decide +kernel

noncomputable def Dot010N3202T11 : ℕ := stripIndexedDot Deck0Sum Px0E3242 11 Deck0
theorem Dot010N3202T11_eq : inspectDot Deck0Sum Px0E3242 11 Deck0 Dot010N3202T11 = true := by decide +kernel

noncomputable def Dot010N3202T12 : ℕ := stripIndexedDot Deck0Sum Px0E3242 12 Deck0
theorem Dot010N3202T12_eq : inspectDot Deck0Sum Px0E3242 12 Deck0 Dot010N3202T12 = true := by decide +kernel

noncomputable def Dot010N3202T13 : ℕ := stripIndexedDot Deck0Sum Px0E3242 13 Deck0
theorem Dot010N3202T13_eq : inspectDot Deck0Sum Px0E3242 13 Deck0 Dot010N3202T13 = true := by decide +kernel

noncomputable def Dot010N3202T14 : ℕ := stripIndexedDot Deck0Sum Px0E3242 14 Deck0
theorem Dot010N3202T14_eq : inspectDot Deck0Sum Px0E3242 14 Deck0 Dot010N3202T14 = true := by decide +kernel

noncomputable def Dot010N3202T15 : ℕ := stripIndexedDot Deck0Sum Px0E3242 15 Deck0
theorem Dot010N3202T15_eq : inspectDot Deck0Sum Px0E3242 15 Deck0 Dot010N3202T15 = true := by decide +kernel

noncomputable def Dot010N3202 : Rows := [Dot010N3202T00,Dot010N3202T01,Dot010N3202T02,Dot010N3202T03,Dot010N3202T04,Dot010N3202T05,Dot010N3202T06,Dot010N3202T07,Dot010N3202T08,Dot010N3202T09,Dot010N3202T10,Dot010N3202T11,Dot010N3202T12,Dot010N3202T13,Dot010N3202T14,Dot010N3202T15]
theorem Dot010N3202_rows : BlockRows false 14 4 2 Dot010N3202 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3242_center Px0E3242_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3202T00_eq
  · exact Dot010N3202T01_eq
  · exact Dot010N3202T02_eq
  · exact Dot010N3202T03_eq
  · exact Dot010N3202T04_eq
  · exact Dot010N3202T05_eq
  · exact Dot010N3202T06_eq
  · exact Dot010N3202T07_eq
  · exact Dot010N3202T08_eq
  · exact Dot010N3202T09_eq
  · exact Dot010N3202T10_eq
  · exact Dot010N3202T11_eq
  · exact Dot010N3202T12_eq
  · exact Dot010N3202T13_eq
  · exact Dot010N3202T14_eq
  · exact Dot010N3202T15_eq

end Honeycomb.Strip.Data.V120
