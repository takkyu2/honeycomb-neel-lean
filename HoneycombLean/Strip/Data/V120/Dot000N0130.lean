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

noncomputable def Dot000N0130T00 : ℕ := stripIndexedDot Deck0Sum Px0E0130 0 Deck0
theorem Dot000N0130T00_eq : inspectDot Deck0Sum Px0E0130 0 Deck0 Dot000N0130T00 = true := by decide +kernel

noncomputable def Dot000N0130T01 : ℕ := stripIndexedDot Deck0Sum Px0E0130 1 Deck0
theorem Dot000N0130T01_eq : inspectDot Deck0Sum Px0E0130 1 Deck0 Dot000N0130T01 = true := by decide +kernel

noncomputable def Dot000N0130T02 : ℕ := stripIndexedDot Deck0Sum Px0E0130 2 Deck0
theorem Dot000N0130T02_eq : inspectDot Deck0Sum Px0E0130 2 Deck0 Dot000N0130T02 = true := by decide +kernel

noncomputable def Dot000N0130T03 : ℕ := stripIndexedDot Deck0Sum Px0E0130 3 Deck0
theorem Dot000N0130T03_eq : inspectDot Deck0Sum Px0E0130 3 Deck0 Dot000N0130T03 = true := by decide +kernel

noncomputable def Dot000N0130T04 : ℕ := stripIndexedDot Deck0Sum Px0E0130 4 Deck0
theorem Dot000N0130T04_eq : inspectDot Deck0Sum Px0E0130 4 Deck0 Dot000N0130T04 = true := by decide +kernel

noncomputable def Dot000N0130T05 : ℕ := stripIndexedDot Deck0Sum Px0E0130 5 Deck0
theorem Dot000N0130T05_eq : inspectDot Deck0Sum Px0E0130 5 Deck0 Dot000N0130T05 = true := by decide +kernel

noncomputable def Dot000N0130T06 : ℕ := stripIndexedDot Deck0Sum Px0E0130 6 Deck0
theorem Dot000N0130T06_eq : inspectDot Deck0Sum Px0E0130 6 Deck0 Dot000N0130T06 = true := by decide +kernel

noncomputable def Dot000N0130T07 : ℕ := stripIndexedDot Deck0Sum Px0E0130 7 Deck0
theorem Dot000N0130T07_eq : inspectDot Deck0Sum Px0E0130 7 Deck0 Dot000N0130T07 = true := by decide +kernel

noncomputable def Dot000N0130T08 : ℕ := stripIndexedDot Deck0Sum Px0E0130 8 Deck0
theorem Dot000N0130T08_eq : inspectDot Deck0Sum Px0E0130 8 Deck0 Dot000N0130T08 = true := by decide +kernel

noncomputable def Dot000N0130T09 : ℕ := stripIndexedDot Deck0Sum Px0E0130 9 Deck0
theorem Dot000N0130T09_eq : inspectDot Deck0Sum Px0E0130 9 Deck0 Dot000N0130T09 = true := by decide +kernel

noncomputable def Dot000N0130T10 : ℕ := stripIndexedDot Deck0Sum Px0E0130 10 Deck0
theorem Dot000N0130T10_eq : inspectDot Deck0Sum Px0E0130 10 Deck0 Dot000N0130T10 = true := by decide +kernel

noncomputable def Dot000N0130T11 : ℕ := stripIndexedDot Deck0Sum Px0E0130 11 Deck0
theorem Dot000N0130T11_eq : inspectDot Deck0Sum Px0E0130 11 Deck0 Dot000N0130T11 = true := by decide +kernel

noncomputable def Dot000N0130T12 : ℕ := stripIndexedDot Deck0Sum Px0E0130 12 Deck0
theorem Dot000N0130T12_eq : inspectDot Deck0Sum Px0E0130 12 Deck0 Dot000N0130T12 = true := by decide +kernel

noncomputable def Dot000N0130T13 : ℕ := stripIndexedDot Deck0Sum Px0E0130 13 Deck0
theorem Dot000N0130T13_eq : inspectDot Deck0Sum Px0E0130 13 Deck0 Dot000N0130T13 = true := by decide +kernel

noncomputable def Dot000N0130T14 : ℕ := stripIndexedDot Deck0Sum Px0E0130 14 Deck0
theorem Dot000N0130T14_eq : inspectDot Deck0Sum Px0E0130 14 Deck0 Dot000N0130T14 = true := by decide +kernel

noncomputable def Dot000N0130T15 : ℕ := stripIndexedDot Deck0Sum Px0E0130 15 Deck0
theorem Dot000N0130T15_eq : inspectDot Deck0Sum Px0E0130 15 Deck0 Dot000N0130T15 = true := by decide +kernel

noncomputable def Dot000N0130 : Rows := [Dot000N0130T00,Dot000N0130T01,Dot000N0130T02,Dot000N0130T03,Dot000N0130T04,Dot000N0130T05,Dot000N0130T06,Dot000N0130T07,Dot000N0130T08,Dot000N0130T09,Dot000N0130T10,Dot000N0130T11,Dot000N0130T12,Dot000N0130T13,Dot000N0130T14,Dot000N0130T15]
theorem Dot000N0130_rows : BlockRows false 1 3 0 Dot000N0130 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0130_center Px0E0130_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N0130T00_eq
  · exact Dot000N0130T01_eq
  · exact Dot000N0130T02_eq
  · exact Dot000N0130T03_eq
  · exact Dot000N0130T04_eq
  · exact Dot000N0130T05_eq
  · exact Dot000N0130T06_eq
  · exact Dot000N0130T07_eq
  · exact Dot000N0130T08_eq
  · exact Dot000N0130T09_eq
  · exact Dot000N0130T10_eq
  · exact Dot000N0130T11_eq
  · exact Dot000N0130T12_eq
  · exact Dot000N0130T13_eq
  · exact Dot000N0130T14_eq
  · exact Dot000N0130T15_eq

end Honeycomb.Strip.Data.V120
