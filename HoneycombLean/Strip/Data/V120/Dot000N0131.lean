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

noncomputable def Dot000N0131T00 : ℕ := stripIndexedDot Deck0Sum Px0E0131 0 Deck0
theorem Dot000N0131T00_eq : inspectDot Deck0Sum Px0E0131 0 Deck0 Dot000N0131T00 = true := by decide +kernel

noncomputable def Dot000N0131T01 : ℕ := stripIndexedDot Deck0Sum Px0E0131 1 Deck0
theorem Dot000N0131T01_eq : inspectDot Deck0Sum Px0E0131 1 Deck0 Dot000N0131T01 = true := by decide +kernel

noncomputable def Dot000N0131T02 : ℕ := stripIndexedDot Deck0Sum Px0E0131 2 Deck0
theorem Dot000N0131T02_eq : inspectDot Deck0Sum Px0E0131 2 Deck0 Dot000N0131T02 = true := by decide +kernel

noncomputable def Dot000N0131T03 : ℕ := stripIndexedDot Deck0Sum Px0E0131 3 Deck0
theorem Dot000N0131T03_eq : inspectDot Deck0Sum Px0E0131 3 Deck0 Dot000N0131T03 = true := by decide +kernel

noncomputable def Dot000N0131T04 : ℕ := stripIndexedDot Deck0Sum Px0E0131 4 Deck0
theorem Dot000N0131T04_eq : inspectDot Deck0Sum Px0E0131 4 Deck0 Dot000N0131T04 = true := by decide +kernel

noncomputable def Dot000N0131T05 : ℕ := stripIndexedDot Deck0Sum Px0E0131 5 Deck0
theorem Dot000N0131T05_eq : inspectDot Deck0Sum Px0E0131 5 Deck0 Dot000N0131T05 = true := by decide +kernel

noncomputable def Dot000N0131T06 : ℕ := stripIndexedDot Deck0Sum Px0E0131 6 Deck0
theorem Dot000N0131T06_eq : inspectDot Deck0Sum Px0E0131 6 Deck0 Dot000N0131T06 = true := by decide +kernel

noncomputable def Dot000N0131T07 : ℕ := stripIndexedDot Deck0Sum Px0E0131 7 Deck0
theorem Dot000N0131T07_eq : inspectDot Deck0Sum Px0E0131 7 Deck0 Dot000N0131T07 = true := by decide +kernel

noncomputable def Dot000N0131T08 : ℕ := stripIndexedDot Deck0Sum Px0E0131 8 Deck0
theorem Dot000N0131T08_eq : inspectDot Deck0Sum Px0E0131 8 Deck0 Dot000N0131T08 = true := by decide +kernel

noncomputable def Dot000N0131T09 : ℕ := stripIndexedDot Deck0Sum Px0E0131 9 Deck0
theorem Dot000N0131T09_eq : inspectDot Deck0Sum Px0E0131 9 Deck0 Dot000N0131T09 = true := by decide +kernel

noncomputable def Dot000N0131T10 : ℕ := stripIndexedDot Deck0Sum Px0E0131 10 Deck0
theorem Dot000N0131T10_eq : inspectDot Deck0Sum Px0E0131 10 Deck0 Dot000N0131T10 = true := by decide +kernel

noncomputable def Dot000N0131T11 : ℕ := stripIndexedDot Deck0Sum Px0E0131 11 Deck0
theorem Dot000N0131T11_eq : inspectDot Deck0Sum Px0E0131 11 Deck0 Dot000N0131T11 = true := by decide +kernel

noncomputable def Dot000N0131T12 : ℕ := stripIndexedDot Deck0Sum Px0E0131 12 Deck0
theorem Dot000N0131T12_eq : inspectDot Deck0Sum Px0E0131 12 Deck0 Dot000N0131T12 = true := by decide +kernel

noncomputable def Dot000N0131T13 : ℕ := stripIndexedDot Deck0Sum Px0E0131 13 Deck0
theorem Dot000N0131T13_eq : inspectDot Deck0Sum Px0E0131 13 Deck0 Dot000N0131T13 = true := by decide +kernel

noncomputable def Dot000N0131T14 : ℕ := stripIndexedDot Deck0Sum Px0E0131 14 Deck0
theorem Dot000N0131T14_eq : inspectDot Deck0Sum Px0E0131 14 Deck0 Dot000N0131T14 = true := by decide +kernel

noncomputable def Dot000N0131T15 : ℕ := stripIndexedDot Deck0Sum Px0E0131 15 Deck0
theorem Dot000N0131T15_eq : inspectDot Deck0Sum Px0E0131 15 Deck0 Dot000N0131T15 = true := by decide +kernel

noncomputable def Dot000N0131 : Rows := [Dot000N0131T00,Dot000N0131T01,Dot000N0131T02,Dot000N0131T03,Dot000N0131T04,Dot000N0131T05,Dot000N0131T06,Dot000N0131T07,Dot000N0131T08,Dot000N0131T09,Dot000N0131T10,Dot000N0131T11,Dot000N0131T12,Dot000N0131T13,Dot000N0131T14,Dot000N0131T15]
theorem Dot000N0131_rows : BlockRows false 1 3 1 Dot000N0131 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0131_center Px0E0131_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N0131T00_eq
  · exact Dot000N0131T01_eq
  · exact Dot000N0131T02_eq
  · exact Dot000N0131T03_eq
  · exact Dot000N0131T04_eq
  · exact Dot000N0131T05_eq
  · exact Dot000N0131T06_eq
  · exact Dot000N0131T07_eq
  · exact Dot000N0131T08_eq
  · exact Dot000N0131T09_eq
  · exact Dot000N0131T10_eq
  · exact Dot000N0131T11_eq
  · exact Dot000N0131T12_eq
  · exact Dot000N0131T13_eq
  · exact Dot000N0131T14_eq
  · exact Dot000N0131T15_eq

end Honeycomb.Strip.Data.V120
