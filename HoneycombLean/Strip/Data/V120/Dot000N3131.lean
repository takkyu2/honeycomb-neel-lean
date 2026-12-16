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

noncomputable def Dot000N3131T00 : ℕ := stripIndexedDot Deck0Sum Px0E3131 0 Deck0
theorem Dot000N3131T00_eq : inspectDot Deck0Sum Px0E3131 0 Deck0 Dot000N3131T00 = true := by decide +kernel

noncomputable def Dot000N3131T01 : ℕ := stripIndexedDot Deck0Sum Px0E3131 1 Deck0
theorem Dot000N3131T01_eq : inspectDot Deck0Sum Px0E3131 1 Deck0 Dot000N3131T01 = true := by decide +kernel

noncomputable def Dot000N3131T02 : ℕ := stripIndexedDot Deck0Sum Px0E3131 2 Deck0
theorem Dot000N3131T02_eq : inspectDot Deck0Sum Px0E3131 2 Deck0 Dot000N3131T02 = true := by decide +kernel

noncomputable def Dot000N3131T03 : ℕ := stripIndexedDot Deck0Sum Px0E3131 3 Deck0
theorem Dot000N3131T03_eq : inspectDot Deck0Sum Px0E3131 3 Deck0 Dot000N3131T03 = true := by decide +kernel

noncomputable def Dot000N3131T04 : ℕ := stripIndexedDot Deck0Sum Px0E3131 4 Deck0
theorem Dot000N3131T04_eq : inspectDot Deck0Sum Px0E3131 4 Deck0 Dot000N3131T04 = true := by decide +kernel

noncomputable def Dot000N3131T05 : ℕ := stripIndexedDot Deck0Sum Px0E3131 5 Deck0
theorem Dot000N3131T05_eq : inspectDot Deck0Sum Px0E3131 5 Deck0 Dot000N3131T05 = true := by decide +kernel

noncomputable def Dot000N3131T06 : ℕ := stripIndexedDot Deck0Sum Px0E3131 6 Deck0
theorem Dot000N3131T06_eq : inspectDot Deck0Sum Px0E3131 6 Deck0 Dot000N3131T06 = true := by decide +kernel

noncomputable def Dot000N3131T07 : ℕ := stripIndexedDot Deck0Sum Px0E3131 7 Deck0
theorem Dot000N3131T07_eq : inspectDot Deck0Sum Px0E3131 7 Deck0 Dot000N3131T07 = true := by decide +kernel

noncomputable def Dot000N3131T08 : ℕ := stripIndexedDot Deck0Sum Px0E3131 8 Deck0
theorem Dot000N3131T08_eq : inspectDot Deck0Sum Px0E3131 8 Deck0 Dot000N3131T08 = true := by decide +kernel

noncomputable def Dot000N3131T09 : ℕ := stripIndexedDot Deck0Sum Px0E3131 9 Deck0
theorem Dot000N3131T09_eq : inspectDot Deck0Sum Px0E3131 9 Deck0 Dot000N3131T09 = true := by decide +kernel

noncomputable def Dot000N3131T10 : ℕ := stripIndexedDot Deck0Sum Px0E3131 10 Deck0
theorem Dot000N3131T10_eq : inspectDot Deck0Sum Px0E3131 10 Deck0 Dot000N3131T10 = true := by decide +kernel

noncomputable def Dot000N3131T11 : ℕ := stripIndexedDot Deck0Sum Px0E3131 11 Deck0
theorem Dot000N3131T11_eq : inspectDot Deck0Sum Px0E3131 11 Deck0 Dot000N3131T11 = true := by decide +kernel

noncomputable def Dot000N3131T12 : ℕ := stripIndexedDot Deck0Sum Px0E3131 12 Deck0
theorem Dot000N3131T12_eq : inspectDot Deck0Sum Px0E3131 12 Deck0 Dot000N3131T12 = true := by decide +kernel

noncomputable def Dot000N3131T13 : ℕ := stripIndexedDot Deck0Sum Px0E3131 13 Deck0
theorem Dot000N3131T13_eq : inspectDot Deck0Sum Px0E3131 13 Deck0 Dot000N3131T13 = true := by decide +kernel

noncomputable def Dot000N3131T14 : ℕ := stripIndexedDot Deck0Sum Px0E3131 14 Deck0
theorem Dot000N3131T14_eq : inspectDot Deck0Sum Px0E3131 14 Deck0 Dot000N3131T14 = true := by decide +kernel

noncomputable def Dot000N3131T15 : ℕ := stripIndexedDot Deck0Sum Px0E3131 15 Deck0
theorem Dot000N3131T15_eq : inspectDot Deck0Sum Px0E3131 15 Deck0 Dot000N3131T15 = true := by decide +kernel

noncomputable def Dot000N3131 : Rows := [Dot000N3131T00,Dot000N3131T01,Dot000N3131T02,Dot000N3131T03,Dot000N3131T04,Dot000N3131T05,Dot000N3131T06,Dot000N3131T07,Dot000N3131T08,Dot000N3131T09,Dot000N3131T10,Dot000N3131T11,Dot000N3131T12,Dot000N3131T13,Dot000N3131T14,Dot000N3131T15]
theorem Dot000N3131_rows : BlockRows false 13 3 1 Dot000N3131 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3131_center Px0E3131_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3131T00_eq
  · exact Dot000N3131T01_eq
  · exact Dot000N3131T02_eq
  · exact Dot000N3131T03_eq
  · exact Dot000N3131T04_eq
  · exact Dot000N3131T05_eq
  · exact Dot000N3131T06_eq
  · exact Dot000N3131T07_eq
  · exact Dot000N3131T08_eq
  · exact Dot000N3131T09_eq
  · exact Dot000N3131T10_eq
  · exact Dot000N3131T11_eq
  · exact Dot000N3131T12_eq
  · exact Dot000N3131T13_eq
  · exact Dot000N3131T14_eq
  · exact Dot000N3131T15_eq

end Honeycomb.Strip.Data.V120
