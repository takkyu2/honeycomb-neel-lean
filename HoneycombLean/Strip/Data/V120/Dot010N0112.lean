module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N0112T00 : ℕ := stripIndexedDot Deck0Sum Px0E0152 0 Deck0
theorem Dot010N0112T00_eq : inspectDot Deck0Sum Px0E0152 0 Deck0 Dot010N0112T00 = true := by decide +kernel

noncomputable def Dot010N0112T01 : ℕ := stripIndexedDot Deck0Sum Px0E0152 1 Deck0
theorem Dot010N0112T01_eq : inspectDot Deck0Sum Px0E0152 1 Deck0 Dot010N0112T01 = true := by decide +kernel

noncomputable def Dot010N0112T02 : ℕ := stripIndexedDot Deck0Sum Px0E0152 2 Deck0
theorem Dot010N0112T02_eq : inspectDot Deck0Sum Px0E0152 2 Deck0 Dot010N0112T02 = true := by decide +kernel

noncomputable def Dot010N0112T03 : ℕ := stripIndexedDot Deck0Sum Px0E0152 3 Deck0
theorem Dot010N0112T03_eq : inspectDot Deck0Sum Px0E0152 3 Deck0 Dot010N0112T03 = true := by decide +kernel

noncomputable def Dot010N0112T04 : ℕ := stripIndexedDot Deck0Sum Px0E0152 4 Deck0
theorem Dot010N0112T04_eq : inspectDot Deck0Sum Px0E0152 4 Deck0 Dot010N0112T04 = true := by decide +kernel

noncomputable def Dot010N0112T05 : ℕ := stripIndexedDot Deck0Sum Px0E0152 5 Deck0
theorem Dot010N0112T05_eq : inspectDot Deck0Sum Px0E0152 5 Deck0 Dot010N0112T05 = true := by decide +kernel

noncomputable def Dot010N0112T06 : ℕ := stripIndexedDot Deck0Sum Px0E0152 6 Deck0
theorem Dot010N0112T06_eq : inspectDot Deck0Sum Px0E0152 6 Deck0 Dot010N0112T06 = true := by decide +kernel

noncomputable def Dot010N0112T07 : ℕ := stripIndexedDot Deck0Sum Px0E0152 7 Deck0
theorem Dot010N0112T07_eq : inspectDot Deck0Sum Px0E0152 7 Deck0 Dot010N0112T07 = true := by decide +kernel

noncomputable def Dot010N0112T08 : ℕ := stripIndexedDot Deck0Sum Px0E0152 8 Deck0
theorem Dot010N0112T08_eq : inspectDot Deck0Sum Px0E0152 8 Deck0 Dot010N0112T08 = true := by decide +kernel

noncomputable def Dot010N0112T09 : ℕ := stripIndexedDot Deck0Sum Px0E0152 9 Deck0
theorem Dot010N0112T09_eq : inspectDot Deck0Sum Px0E0152 9 Deck0 Dot010N0112T09 = true := by decide +kernel

noncomputable def Dot010N0112T10 : ℕ := stripIndexedDot Deck0Sum Px0E0152 10 Deck0
theorem Dot010N0112T10_eq : inspectDot Deck0Sum Px0E0152 10 Deck0 Dot010N0112T10 = true := by decide +kernel

noncomputable def Dot010N0112T11 : ℕ := stripIndexedDot Deck0Sum Px0E0152 11 Deck0
theorem Dot010N0112T11_eq : inspectDot Deck0Sum Px0E0152 11 Deck0 Dot010N0112T11 = true := by decide +kernel

noncomputable def Dot010N0112T12 : ℕ := stripIndexedDot Deck0Sum Px0E0152 12 Deck0
theorem Dot010N0112T12_eq : inspectDot Deck0Sum Px0E0152 12 Deck0 Dot010N0112T12 = true := by decide +kernel

noncomputable def Dot010N0112T13 : ℕ := stripIndexedDot Deck0Sum Px0E0152 13 Deck0
theorem Dot010N0112T13_eq : inspectDot Deck0Sum Px0E0152 13 Deck0 Dot010N0112T13 = true := by decide +kernel

noncomputable def Dot010N0112T14 : ℕ := stripIndexedDot Deck0Sum Px0E0152 14 Deck0
theorem Dot010N0112T14_eq : inspectDot Deck0Sum Px0E0152 14 Deck0 Dot010N0112T14 = true := by decide +kernel

noncomputable def Dot010N0112T15 : ℕ := stripIndexedDot Deck0Sum Px0E0152 15 Deck0
theorem Dot010N0112T15_eq : inspectDot Deck0Sum Px0E0152 15 Deck0 Dot010N0112T15 = true := by decide +kernel

noncomputable def Dot010N0112 : Rows := [Dot010N0112T00,Dot010N0112T01,Dot010N0112T02,Dot010N0112T03,Dot010N0112T04,Dot010N0112T05,Dot010N0112T06,Dot010N0112T07,Dot010N0112T08,Dot010N0112T09,Dot010N0112T10,Dot010N0112T11,Dot010N0112T12,Dot010N0112T13,Dot010N0112T14,Dot010N0112T15]
theorem Dot010N0112_rows : BlockRows false 1 5 2 Dot010N0112 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0152_center Px0E0152_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N0112T00_eq
  · exact Dot010N0112T01_eq
  · exact Dot010N0112T02_eq
  · exact Dot010N0112T03_eq
  · exact Dot010N0112T04_eq
  · exact Dot010N0112T05_eq
  · exact Dot010N0112T06_eq
  · exact Dot010N0112T07_eq
  · exact Dot010N0112T08_eq
  · exact Dot010N0112T09_eq
  · exact Dot010N0112T10_eq
  · exact Dot010N0112T11_eq
  · exact Dot010N0112T12_eq
  · exact Dot010N0112T13_eq
  · exact Dot010N0112T14_eq
  · exact Dot010N0112T15_eq

end Honeycomb.Strip.Data.V120
