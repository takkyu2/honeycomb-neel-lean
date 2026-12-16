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

noncomputable def Dot000N3330T00 : ℕ := stripIndexedDot Deck0Sum Px0E3330 0 Deck0
theorem Dot000N3330T00_eq : inspectDot Deck0Sum Px0E3330 0 Deck0 Dot000N3330T00 = true := by decide +kernel

noncomputable def Dot000N3330T01 : ℕ := stripIndexedDot Deck0Sum Px0E3330 1 Deck0
theorem Dot000N3330T01_eq : inspectDot Deck0Sum Px0E3330 1 Deck0 Dot000N3330T01 = true := by decide +kernel

noncomputable def Dot000N3330T02 : ℕ := stripIndexedDot Deck0Sum Px0E3330 2 Deck0
theorem Dot000N3330T02_eq : inspectDot Deck0Sum Px0E3330 2 Deck0 Dot000N3330T02 = true := by decide +kernel

noncomputable def Dot000N3330T03 : ℕ := stripIndexedDot Deck0Sum Px0E3330 3 Deck0
theorem Dot000N3330T03_eq : inspectDot Deck0Sum Px0E3330 3 Deck0 Dot000N3330T03 = true := by decide +kernel

noncomputable def Dot000N3330T04 : ℕ := stripIndexedDot Deck0Sum Px0E3330 4 Deck0
theorem Dot000N3330T04_eq : inspectDot Deck0Sum Px0E3330 4 Deck0 Dot000N3330T04 = true := by decide +kernel

noncomputable def Dot000N3330T05 : ℕ := stripIndexedDot Deck0Sum Px0E3330 5 Deck0
theorem Dot000N3330T05_eq : inspectDot Deck0Sum Px0E3330 5 Deck0 Dot000N3330T05 = true := by decide +kernel

noncomputable def Dot000N3330T06 : ℕ := stripIndexedDot Deck0Sum Px0E3330 6 Deck0
theorem Dot000N3330T06_eq : inspectDot Deck0Sum Px0E3330 6 Deck0 Dot000N3330T06 = true := by decide +kernel

noncomputable def Dot000N3330T07 : ℕ := stripIndexedDot Deck0Sum Px0E3330 7 Deck0
theorem Dot000N3330T07_eq : inspectDot Deck0Sum Px0E3330 7 Deck0 Dot000N3330T07 = true := by decide +kernel

noncomputable def Dot000N3330T08 : ℕ := stripIndexedDot Deck0Sum Px0E3330 8 Deck0
theorem Dot000N3330T08_eq : inspectDot Deck0Sum Px0E3330 8 Deck0 Dot000N3330T08 = true := by decide +kernel

noncomputable def Dot000N3330T09 : ℕ := stripIndexedDot Deck0Sum Px0E3330 9 Deck0
theorem Dot000N3330T09_eq : inspectDot Deck0Sum Px0E3330 9 Deck0 Dot000N3330T09 = true := by decide +kernel

noncomputable def Dot000N3330T10 : ℕ := stripIndexedDot Deck0Sum Px0E3330 10 Deck0
theorem Dot000N3330T10_eq : inspectDot Deck0Sum Px0E3330 10 Deck0 Dot000N3330T10 = true := by decide +kernel

noncomputable def Dot000N3330T11 : ℕ := stripIndexedDot Deck0Sum Px0E3330 11 Deck0
theorem Dot000N3330T11_eq : inspectDot Deck0Sum Px0E3330 11 Deck0 Dot000N3330T11 = true := by decide +kernel

noncomputable def Dot000N3330T12 : ℕ := stripIndexedDot Deck0Sum Px0E3330 12 Deck0
theorem Dot000N3330T12_eq : inspectDot Deck0Sum Px0E3330 12 Deck0 Dot000N3330T12 = true := by decide +kernel

noncomputable def Dot000N3330T13 : ℕ := stripIndexedDot Deck0Sum Px0E3330 13 Deck0
theorem Dot000N3330T13_eq : inspectDot Deck0Sum Px0E3330 13 Deck0 Dot000N3330T13 = true := by decide +kernel

noncomputable def Dot000N3330T14 : ℕ := stripIndexedDot Deck0Sum Px0E3330 14 Deck0
theorem Dot000N3330T14_eq : inspectDot Deck0Sum Px0E3330 14 Deck0 Dot000N3330T14 = true := by decide +kernel

noncomputable def Dot000N3330T15 : ℕ := stripIndexedDot Deck0Sum Px0E3330 15 Deck0
theorem Dot000N3330T15_eq : inspectDot Deck0Sum Px0E3330 15 Deck0 Dot000N3330T15 = true := by decide +kernel

noncomputable def Dot000N3330 : Rows := [Dot000N3330T00,Dot000N3330T01,Dot000N3330T02,Dot000N3330T03,Dot000N3330T04,Dot000N3330T05,Dot000N3330T06,Dot000N3330T07,Dot000N3330T08,Dot000N3330T09,Dot000N3330T10,Dot000N3330T11,Dot000N3330T12,Dot000N3330T13,Dot000N3330T14,Dot000N3330T15]
theorem Dot000N3330_rows : BlockRows false 15 3 0 Dot000N3330 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3330_center Px0E3330_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3330T00_eq
  · exact Dot000N3330T01_eq
  · exact Dot000N3330T02_eq
  · exact Dot000N3330T03_eq
  · exact Dot000N3330T04_eq
  · exact Dot000N3330T05_eq
  · exact Dot000N3330T06_eq
  · exact Dot000N3330T07_eq
  · exact Dot000N3330T08_eq
  · exact Dot000N3330T09_eq
  · exact Dot000N3330T10_eq
  · exact Dot000N3330T11_eq
  · exact Dot000N3330T12_eq
  · exact Dot000N3330T13_eq
  · exact Dot000N3330T14_eq
  · exact Dot000N3330T15_eq

end Honeycomb.Strip.Data.V120
