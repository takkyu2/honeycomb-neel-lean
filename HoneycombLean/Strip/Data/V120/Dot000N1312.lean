module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N1312T00 : ℕ := stripIndexedDot Deck0Sum Px0E1312 0 Deck0
theorem Dot000N1312T00_eq : inspectDot Deck0Sum Px0E1312 0 Deck0 Dot000N1312T00 = true := by decide +kernel

noncomputable def Dot000N1312T01 : ℕ := stripIndexedDot Deck0Sum Px0E1312 1 Deck0
theorem Dot000N1312T01_eq : inspectDot Deck0Sum Px0E1312 1 Deck0 Dot000N1312T01 = true := by decide +kernel

noncomputable def Dot000N1312T02 : ℕ := stripIndexedDot Deck0Sum Px0E1312 2 Deck0
theorem Dot000N1312T02_eq : inspectDot Deck0Sum Px0E1312 2 Deck0 Dot000N1312T02 = true := by decide +kernel

noncomputable def Dot000N1312T03 : ℕ := stripIndexedDot Deck0Sum Px0E1312 3 Deck0
theorem Dot000N1312T03_eq : inspectDot Deck0Sum Px0E1312 3 Deck0 Dot000N1312T03 = true := by decide +kernel

noncomputable def Dot000N1312T04 : ℕ := stripIndexedDot Deck0Sum Px0E1312 4 Deck0
theorem Dot000N1312T04_eq : inspectDot Deck0Sum Px0E1312 4 Deck0 Dot000N1312T04 = true := by decide +kernel

noncomputable def Dot000N1312T05 : ℕ := stripIndexedDot Deck0Sum Px0E1312 5 Deck0
theorem Dot000N1312T05_eq : inspectDot Deck0Sum Px0E1312 5 Deck0 Dot000N1312T05 = true := by decide +kernel

noncomputable def Dot000N1312T06 : ℕ := stripIndexedDot Deck0Sum Px0E1312 6 Deck0
theorem Dot000N1312T06_eq : inspectDot Deck0Sum Px0E1312 6 Deck0 Dot000N1312T06 = true := by decide +kernel

noncomputable def Dot000N1312T07 : ℕ := stripIndexedDot Deck0Sum Px0E1312 7 Deck0
theorem Dot000N1312T07_eq : inspectDot Deck0Sum Px0E1312 7 Deck0 Dot000N1312T07 = true := by decide +kernel

noncomputable def Dot000N1312T08 : ℕ := stripIndexedDot Deck0Sum Px0E1312 8 Deck0
theorem Dot000N1312T08_eq : inspectDot Deck0Sum Px0E1312 8 Deck0 Dot000N1312T08 = true := by decide +kernel

noncomputable def Dot000N1312T09 : ℕ := stripIndexedDot Deck0Sum Px0E1312 9 Deck0
theorem Dot000N1312T09_eq : inspectDot Deck0Sum Px0E1312 9 Deck0 Dot000N1312T09 = true := by decide +kernel

noncomputable def Dot000N1312T10 : ℕ := stripIndexedDot Deck0Sum Px0E1312 10 Deck0
theorem Dot000N1312T10_eq : inspectDot Deck0Sum Px0E1312 10 Deck0 Dot000N1312T10 = true := by decide +kernel

noncomputable def Dot000N1312T11 : ℕ := stripIndexedDot Deck0Sum Px0E1312 11 Deck0
theorem Dot000N1312T11_eq : inspectDot Deck0Sum Px0E1312 11 Deck0 Dot000N1312T11 = true := by decide +kernel

noncomputable def Dot000N1312T12 : ℕ := stripIndexedDot Deck0Sum Px0E1312 12 Deck0
theorem Dot000N1312T12_eq : inspectDot Deck0Sum Px0E1312 12 Deck0 Dot000N1312T12 = true := by decide +kernel

noncomputable def Dot000N1312T13 : ℕ := stripIndexedDot Deck0Sum Px0E1312 13 Deck0
theorem Dot000N1312T13_eq : inspectDot Deck0Sum Px0E1312 13 Deck0 Dot000N1312T13 = true := by decide +kernel

noncomputable def Dot000N1312T14 : ℕ := stripIndexedDot Deck0Sum Px0E1312 14 Deck0
theorem Dot000N1312T14_eq : inspectDot Deck0Sum Px0E1312 14 Deck0 Dot000N1312T14 = true := by decide +kernel

noncomputable def Dot000N1312T15 : ℕ := stripIndexedDot Deck0Sum Px0E1312 15 Deck0
theorem Dot000N1312T15_eq : inspectDot Deck0Sum Px0E1312 15 Deck0 Dot000N1312T15 = true := by decide +kernel

noncomputable def Dot000N1312 : Rows := [Dot000N1312T00,Dot000N1312T01,Dot000N1312T02,Dot000N1312T03,Dot000N1312T04,Dot000N1312T05,Dot000N1312T06,Dot000N1312T07,Dot000N1312T08,Dot000N1312T09,Dot000N1312T10,Dot000N1312T11,Dot000N1312T12,Dot000N1312T13,Dot000N1312T14,Dot000N1312T15]
theorem Dot000N1312_rows : BlockRows false 7 1 2 Dot000N1312 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1312_center Px0E1312_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N1312T00_eq
  · exact Dot000N1312T01_eq
  · exact Dot000N1312T02_eq
  · exact Dot000N1312T03_eq
  · exact Dot000N1312T04_eq
  · exact Dot000N1312T05_eq
  · exact Dot000N1312T06_eq
  · exact Dot000N1312T07_eq
  · exact Dot000N1312T08_eq
  · exact Dot000N1312T09_eq
  · exact Dot000N1312T10_eq
  · exact Dot000N1312T11_eq
  · exact Dot000N1312T12_eq
  · exact Dot000N1312T13_eq
  · exact Dot000N1312T14_eq
  · exact Dot000N1312T15_eq

end Honeycomb.Strip.Data.V120
