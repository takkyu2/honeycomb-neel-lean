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

noncomputable def Dot000N3102T00 : ℕ := stripIndexedDot Deck0Sum Px0E3102 0 Deck0
theorem Dot000N3102T00_eq : inspectDot Deck0Sum Px0E3102 0 Deck0 Dot000N3102T00 = true := by decide +kernel

noncomputable def Dot000N3102T01 : ℕ := stripIndexedDot Deck0Sum Px0E3102 1 Deck0
theorem Dot000N3102T01_eq : inspectDot Deck0Sum Px0E3102 1 Deck0 Dot000N3102T01 = true := by decide +kernel

noncomputable def Dot000N3102T02 : ℕ := stripIndexedDot Deck0Sum Px0E3102 2 Deck0
theorem Dot000N3102T02_eq : inspectDot Deck0Sum Px0E3102 2 Deck0 Dot000N3102T02 = true := by decide +kernel

noncomputable def Dot000N3102T03 : ℕ := stripIndexedDot Deck0Sum Px0E3102 3 Deck0
theorem Dot000N3102T03_eq : inspectDot Deck0Sum Px0E3102 3 Deck0 Dot000N3102T03 = true := by decide +kernel

noncomputable def Dot000N3102T04 : ℕ := stripIndexedDot Deck0Sum Px0E3102 4 Deck0
theorem Dot000N3102T04_eq : inspectDot Deck0Sum Px0E3102 4 Deck0 Dot000N3102T04 = true := by decide +kernel

noncomputable def Dot000N3102T05 : ℕ := stripIndexedDot Deck0Sum Px0E3102 5 Deck0
theorem Dot000N3102T05_eq : inspectDot Deck0Sum Px0E3102 5 Deck0 Dot000N3102T05 = true := by decide +kernel

noncomputable def Dot000N3102T06 : ℕ := stripIndexedDot Deck0Sum Px0E3102 6 Deck0
theorem Dot000N3102T06_eq : inspectDot Deck0Sum Px0E3102 6 Deck0 Dot000N3102T06 = true := by decide +kernel

noncomputable def Dot000N3102T07 : ℕ := stripIndexedDot Deck0Sum Px0E3102 7 Deck0
theorem Dot000N3102T07_eq : inspectDot Deck0Sum Px0E3102 7 Deck0 Dot000N3102T07 = true := by decide +kernel

noncomputable def Dot000N3102T08 : ℕ := stripIndexedDot Deck0Sum Px0E3102 8 Deck0
theorem Dot000N3102T08_eq : inspectDot Deck0Sum Px0E3102 8 Deck0 Dot000N3102T08 = true := by decide +kernel

noncomputable def Dot000N3102T09 : ℕ := stripIndexedDot Deck0Sum Px0E3102 9 Deck0
theorem Dot000N3102T09_eq : inspectDot Deck0Sum Px0E3102 9 Deck0 Dot000N3102T09 = true := by decide +kernel

noncomputable def Dot000N3102T10 : ℕ := stripIndexedDot Deck0Sum Px0E3102 10 Deck0
theorem Dot000N3102T10_eq : inspectDot Deck0Sum Px0E3102 10 Deck0 Dot000N3102T10 = true := by decide +kernel

noncomputable def Dot000N3102T11 : ℕ := stripIndexedDot Deck0Sum Px0E3102 11 Deck0
theorem Dot000N3102T11_eq : inspectDot Deck0Sum Px0E3102 11 Deck0 Dot000N3102T11 = true := by decide +kernel

noncomputable def Dot000N3102T12 : ℕ := stripIndexedDot Deck0Sum Px0E3102 12 Deck0
theorem Dot000N3102T12_eq : inspectDot Deck0Sum Px0E3102 12 Deck0 Dot000N3102T12 = true := by decide +kernel

noncomputable def Dot000N3102T13 : ℕ := stripIndexedDot Deck0Sum Px0E3102 13 Deck0
theorem Dot000N3102T13_eq : inspectDot Deck0Sum Px0E3102 13 Deck0 Dot000N3102T13 = true := by decide +kernel

noncomputable def Dot000N3102T14 : ℕ := stripIndexedDot Deck0Sum Px0E3102 14 Deck0
theorem Dot000N3102T14_eq : inspectDot Deck0Sum Px0E3102 14 Deck0 Dot000N3102T14 = true := by decide +kernel

noncomputable def Dot000N3102T15 : ℕ := stripIndexedDot Deck0Sum Px0E3102 15 Deck0
theorem Dot000N3102T15_eq : inspectDot Deck0Sum Px0E3102 15 Deck0 Dot000N3102T15 = true := by decide +kernel

noncomputable def Dot000N3102 : Rows := [Dot000N3102T00,Dot000N3102T01,Dot000N3102T02,Dot000N3102T03,Dot000N3102T04,Dot000N3102T05,Dot000N3102T06,Dot000N3102T07,Dot000N3102T08,Dot000N3102T09,Dot000N3102T10,Dot000N3102T11,Dot000N3102T12,Dot000N3102T13,Dot000N3102T14,Dot000N3102T15]
theorem Dot000N3102_rows : BlockRows false 13 0 2 Dot000N3102 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3102_center Px0E3102_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3102T00_eq
  · exact Dot000N3102T01_eq
  · exact Dot000N3102T02_eq
  · exact Dot000N3102T03_eq
  · exact Dot000N3102T04_eq
  · exact Dot000N3102T05_eq
  · exact Dot000N3102T06_eq
  · exact Dot000N3102T07_eq
  · exact Dot000N3102T08_eq
  · exact Dot000N3102T09_eq
  · exact Dot000N3102T10_eq
  · exact Dot000N3102T11_eq
  · exact Dot000N3102T12_eq
  · exact Dot000N3102T13_eq
  · exact Dot000N3102T14_eq
  · exact Dot000N3102T15_eq

end Honeycomb.Strip.Data.V120
