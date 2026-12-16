module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N3312T00 : ℕ := stripIndexedDot Deck0Sum Px0E3312 0 Deck0
theorem Dot000N3312T00_eq : inspectDot Deck0Sum Px0E3312 0 Deck0 Dot000N3312T00 = true := by decide +kernel

noncomputable def Dot000N3312T01 : ℕ := stripIndexedDot Deck0Sum Px0E3312 1 Deck0
theorem Dot000N3312T01_eq : inspectDot Deck0Sum Px0E3312 1 Deck0 Dot000N3312T01 = true := by decide +kernel

noncomputable def Dot000N3312T02 : ℕ := stripIndexedDot Deck0Sum Px0E3312 2 Deck0
theorem Dot000N3312T02_eq : inspectDot Deck0Sum Px0E3312 2 Deck0 Dot000N3312T02 = true := by decide +kernel

noncomputable def Dot000N3312T03 : ℕ := stripIndexedDot Deck0Sum Px0E3312 3 Deck0
theorem Dot000N3312T03_eq : inspectDot Deck0Sum Px0E3312 3 Deck0 Dot000N3312T03 = true := by decide +kernel

noncomputable def Dot000N3312T04 : ℕ := stripIndexedDot Deck0Sum Px0E3312 4 Deck0
theorem Dot000N3312T04_eq : inspectDot Deck0Sum Px0E3312 4 Deck0 Dot000N3312T04 = true := by decide +kernel

noncomputable def Dot000N3312T05 : ℕ := stripIndexedDot Deck0Sum Px0E3312 5 Deck0
theorem Dot000N3312T05_eq : inspectDot Deck0Sum Px0E3312 5 Deck0 Dot000N3312T05 = true := by decide +kernel

noncomputable def Dot000N3312T06 : ℕ := stripIndexedDot Deck0Sum Px0E3312 6 Deck0
theorem Dot000N3312T06_eq : inspectDot Deck0Sum Px0E3312 6 Deck0 Dot000N3312T06 = true := by decide +kernel

noncomputable def Dot000N3312T07 : ℕ := stripIndexedDot Deck0Sum Px0E3312 7 Deck0
theorem Dot000N3312T07_eq : inspectDot Deck0Sum Px0E3312 7 Deck0 Dot000N3312T07 = true := by decide +kernel

noncomputable def Dot000N3312T08 : ℕ := stripIndexedDot Deck0Sum Px0E3312 8 Deck0
theorem Dot000N3312T08_eq : inspectDot Deck0Sum Px0E3312 8 Deck0 Dot000N3312T08 = true := by decide +kernel

noncomputable def Dot000N3312T09 : ℕ := stripIndexedDot Deck0Sum Px0E3312 9 Deck0
theorem Dot000N3312T09_eq : inspectDot Deck0Sum Px0E3312 9 Deck0 Dot000N3312T09 = true := by decide +kernel

noncomputable def Dot000N3312T10 : ℕ := stripIndexedDot Deck0Sum Px0E3312 10 Deck0
theorem Dot000N3312T10_eq : inspectDot Deck0Sum Px0E3312 10 Deck0 Dot000N3312T10 = true := by decide +kernel

noncomputable def Dot000N3312T11 : ℕ := stripIndexedDot Deck0Sum Px0E3312 11 Deck0
theorem Dot000N3312T11_eq : inspectDot Deck0Sum Px0E3312 11 Deck0 Dot000N3312T11 = true := by decide +kernel

noncomputable def Dot000N3312T12 : ℕ := stripIndexedDot Deck0Sum Px0E3312 12 Deck0
theorem Dot000N3312T12_eq : inspectDot Deck0Sum Px0E3312 12 Deck0 Dot000N3312T12 = true := by decide +kernel

noncomputable def Dot000N3312T13 : ℕ := stripIndexedDot Deck0Sum Px0E3312 13 Deck0
theorem Dot000N3312T13_eq : inspectDot Deck0Sum Px0E3312 13 Deck0 Dot000N3312T13 = true := by decide +kernel

noncomputable def Dot000N3312T14 : ℕ := stripIndexedDot Deck0Sum Px0E3312 14 Deck0
theorem Dot000N3312T14_eq : inspectDot Deck0Sum Px0E3312 14 Deck0 Dot000N3312T14 = true := by decide +kernel

noncomputable def Dot000N3312T15 : ℕ := stripIndexedDot Deck0Sum Px0E3312 15 Deck0
theorem Dot000N3312T15_eq : inspectDot Deck0Sum Px0E3312 15 Deck0 Dot000N3312T15 = true := by decide +kernel

noncomputable def Dot000N3312 : Rows := [Dot000N3312T00,Dot000N3312T01,Dot000N3312T02,Dot000N3312T03,Dot000N3312T04,Dot000N3312T05,Dot000N3312T06,Dot000N3312T07,Dot000N3312T08,Dot000N3312T09,Dot000N3312T10,Dot000N3312T11,Dot000N3312T12,Dot000N3312T13,Dot000N3312T14,Dot000N3312T15]
theorem Dot000N3312_rows : BlockRows false 15 1 2 Dot000N3312 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3312_center Px0E3312_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3312T00_eq
  · exact Dot000N3312T01_eq
  · exact Dot000N3312T02_eq
  · exact Dot000N3312T03_eq
  · exact Dot000N3312T04_eq
  · exact Dot000N3312T05_eq
  · exact Dot000N3312T06_eq
  · exact Dot000N3312T07_eq
  · exact Dot000N3312T08_eq
  · exact Dot000N3312T09_eq
  · exact Dot000N3312T10_eq
  · exact Dot000N3312T11_eq
  · exact Dot000N3312T12_eq
  · exact Dot000N3312T13_eq
  · exact Dot000N3312T14_eq
  · exact Dot000N3312T15_eq

end Honeycomb.Strip.Data.V120
