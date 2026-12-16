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

noncomputable def Dot010N0110T00 : ℕ := stripIndexedDot Deck0Sum Px0E0150 0 Deck0
theorem Dot010N0110T00_eq : inspectDot Deck0Sum Px0E0150 0 Deck0 Dot010N0110T00 = true := by decide +kernel

noncomputable def Dot010N0110T01 : ℕ := stripIndexedDot Deck0Sum Px0E0150 1 Deck0
theorem Dot010N0110T01_eq : inspectDot Deck0Sum Px0E0150 1 Deck0 Dot010N0110T01 = true := by decide +kernel

noncomputable def Dot010N0110T02 : ℕ := stripIndexedDot Deck0Sum Px0E0150 2 Deck0
theorem Dot010N0110T02_eq : inspectDot Deck0Sum Px0E0150 2 Deck0 Dot010N0110T02 = true := by decide +kernel

noncomputable def Dot010N0110T03 : ℕ := stripIndexedDot Deck0Sum Px0E0150 3 Deck0
theorem Dot010N0110T03_eq : inspectDot Deck0Sum Px0E0150 3 Deck0 Dot010N0110T03 = true := by decide +kernel

noncomputable def Dot010N0110T04 : ℕ := stripIndexedDot Deck0Sum Px0E0150 4 Deck0
theorem Dot010N0110T04_eq : inspectDot Deck0Sum Px0E0150 4 Deck0 Dot010N0110T04 = true := by decide +kernel

noncomputable def Dot010N0110T05 : ℕ := stripIndexedDot Deck0Sum Px0E0150 5 Deck0
theorem Dot010N0110T05_eq : inspectDot Deck0Sum Px0E0150 5 Deck0 Dot010N0110T05 = true := by decide +kernel

noncomputable def Dot010N0110T06 : ℕ := stripIndexedDot Deck0Sum Px0E0150 6 Deck0
theorem Dot010N0110T06_eq : inspectDot Deck0Sum Px0E0150 6 Deck0 Dot010N0110T06 = true := by decide +kernel

noncomputable def Dot010N0110T07 : ℕ := stripIndexedDot Deck0Sum Px0E0150 7 Deck0
theorem Dot010N0110T07_eq : inspectDot Deck0Sum Px0E0150 7 Deck0 Dot010N0110T07 = true := by decide +kernel

noncomputable def Dot010N0110T08 : ℕ := stripIndexedDot Deck0Sum Px0E0150 8 Deck0
theorem Dot010N0110T08_eq : inspectDot Deck0Sum Px0E0150 8 Deck0 Dot010N0110T08 = true := by decide +kernel

noncomputable def Dot010N0110T09 : ℕ := stripIndexedDot Deck0Sum Px0E0150 9 Deck0
theorem Dot010N0110T09_eq : inspectDot Deck0Sum Px0E0150 9 Deck0 Dot010N0110T09 = true := by decide +kernel

noncomputable def Dot010N0110T10 : ℕ := stripIndexedDot Deck0Sum Px0E0150 10 Deck0
theorem Dot010N0110T10_eq : inspectDot Deck0Sum Px0E0150 10 Deck0 Dot010N0110T10 = true := by decide +kernel

noncomputable def Dot010N0110T11 : ℕ := stripIndexedDot Deck0Sum Px0E0150 11 Deck0
theorem Dot010N0110T11_eq : inspectDot Deck0Sum Px0E0150 11 Deck0 Dot010N0110T11 = true := by decide +kernel

noncomputable def Dot010N0110T12 : ℕ := stripIndexedDot Deck0Sum Px0E0150 12 Deck0
theorem Dot010N0110T12_eq : inspectDot Deck0Sum Px0E0150 12 Deck0 Dot010N0110T12 = true := by decide +kernel

noncomputable def Dot010N0110T13 : ℕ := stripIndexedDot Deck0Sum Px0E0150 13 Deck0
theorem Dot010N0110T13_eq : inspectDot Deck0Sum Px0E0150 13 Deck0 Dot010N0110T13 = true := by decide +kernel

noncomputable def Dot010N0110T14 : ℕ := stripIndexedDot Deck0Sum Px0E0150 14 Deck0
theorem Dot010N0110T14_eq : inspectDot Deck0Sum Px0E0150 14 Deck0 Dot010N0110T14 = true := by decide +kernel

noncomputable def Dot010N0110T15 : ℕ := stripIndexedDot Deck0Sum Px0E0150 15 Deck0
theorem Dot010N0110T15_eq : inspectDot Deck0Sum Px0E0150 15 Deck0 Dot010N0110T15 = true := by decide +kernel

noncomputable def Dot010N0110 : Rows := [Dot010N0110T00,Dot010N0110T01,Dot010N0110T02,Dot010N0110T03,Dot010N0110T04,Dot010N0110T05,Dot010N0110T06,Dot010N0110T07,Dot010N0110T08,Dot010N0110T09,Dot010N0110T10,Dot010N0110T11,Dot010N0110T12,Dot010N0110T13,Dot010N0110T14,Dot010N0110T15]
theorem Dot010N0110_rows : BlockRows false 1 5 0 Dot010N0110 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0150_center Px0E0150_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N0110T00_eq
  · exact Dot010N0110T01_eq
  · exact Dot010N0110T02_eq
  · exact Dot010N0110T03_eq
  · exact Dot010N0110T04_eq
  · exact Dot010N0110T05_eq
  · exact Dot010N0110T06_eq
  · exact Dot010N0110T07_eq
  · exact Dot010N0110T08_eq
  · exact Dot010N0110T09_eq
  · exact Dot010N0110T10_eq
  · exact Dot010N0110T11_eq
  · exact Dot010N0110T12_eq
  · exact Dot010N0110T13_eq
  · exact Dot010N0110T14_eq
  · exact Dot010N0110T15_eq

end Honeycomb.Strip.Data.V120
