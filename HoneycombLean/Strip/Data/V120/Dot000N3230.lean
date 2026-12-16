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

noncomputable def Dot000N3230T00 : ℕ := stripIndexedDot Deck0Sum Px0E3230 0 Deck0
theorem Dot000N3230T00_eq : inspectDot Deck0Sum Px0E3230 0 Deck0 Dot000N3230T00 = true := by decide +kernel

noncomputable def Dot000N3230T01 : ℕ := stripIndexedDot Deck0Sum Px0E3230 1 Deck0
theorem Dot000N3230T01_eq : inspectDot Deck0Sum Px0E3230 1 Deck0 Dot000N3230T01 = true := by decide +kernel

noncomputable def Dot000N3230T02 : ℕ := stripIndexedDot Deck0Sum Px0E3230 2 Deck0
theorem Dot000N3230T02_eq : inspectDot Deck0Sum Px0E3230 2 Deck0 Dot000N3230T02 = true := by decide +kernel

noncomputable def Dot000N3230T03 : ℕ := stripIndexedDot Deck0Sum Px0E3230 3 Deck0
theorem Dot000N3230T03_eq : inspectDot Deck0Sum Px0E3230 3 Deck0 Dot000N3230T03 = true := by decide +kernel

noncomputable def Dot000N3230T04 : ℕ := stripIndexedDot Deck0Sum Px0E3230 4 Deck0
theorem Dot000N3230T04_eq : inspectDot Deck0Sum Px0E3230 4 Deck0 Dot000N3230T04 = true := by decide +kernel

noncomputable def Dot000N3230T05 : ℕ := stripIndexedDot Deck0Sum Px0E3230 5 Deck0
theorem Dot000N3230T05_eq : inspectDot Deck0Sum Px0E3230 5 Deck0 Dot000N3230T05 = true := by decide +kernel

noncomputable def Dot000N3230T06 : ℕ := stripIndexedDot Deck0Sum Px0E3230 6 Deck0
theorem Dot000N3230T06_eq : inspectDot Deck0Sum Px0E3230 6 Deck0 Dot000N3230T06 = true := by decide +kernel

noncomputable def Dot000N3230T07 : ℕ := stripIndexedDot Deck0Sum Px0E3230 7 Deck0
theorem Dot000N3230T07_eq : inspectDot Deck0Sum Px0E3230 7 Deck0 Dot000N3230T07 = true := by decide +kernel

noncomputable def Dot000N3230T08 : ℕ := stripIndexedDot Deck0Sum Px0E3230 8 Deck0
theorem Dot000N3230T08_eq : inspectDot Deck0Sum Px0E3230 8 Deck0 Dot000N3230T08 = true := by decide +kernel

noncomputable def Dot000N3230T09 : ℕ := stripIndexedDot Deck0Sum Px0E3230 9 Deck0
theorem Dot000N3230T09_eq : inspectDot Deck0Sum Px0E3230 9 Deck0 Dot000N3230T09 = true := by decide +kernel

noncomputable def Dot000N3230T10 : ℕ := stripIndexedDot Deck0Sum Px0E3230 10 Deck0
theorem Dot000N3230T10_eq : inspectDot Deck0Sum Px0E3230 10 Deck0 Dot000N3230T10 = true := by decide +kernel

noncomputable def Dot000N3230T11 : ℕ := stripIndexedDot Deck0Sum Px0E3230 11 Deck0
theorem Dot000N3230T11_eq : inspectDot Deck0Sum Px0E3230 11 Deck0 Dot000N3230T11 = true := by decide +kernel

noncomputable def Dot000N3230T12 : ℕ := stripIndexedDot Deck0Sum Px0E3230 12 Deck0
theorem Dot000N3230T12_eq : inspectDot Deck0Sum Px0E3230 12 Deck0 Dot000N3230T12 = true := by decide +kernel

noncomputable def Dot000N3230T13 : ℕ := stripIndexedDot Deck0Sum Px0E3230 13 Deck0
theorem Dot000N3230T13_eq : inspectDot Deck0Sum Px0E3230 13 Deck0 Dot000N3230T13 = true := by decide +kernel

noncomputable def Dot000N3230T14 : ℕ := stripIndexedDot Deck0Sum Px0E3230 14 Deck0
theorem Dot000N3230T14_eq : inspectDot Deck0Sum Px0E3230 14 Deck0 Dot000N3230T14 = true := by decide +kernel

noncomputable def Dot000N3230T15 : ℕ := stripIndexedDot Deck0Sum Px0E3230 15 Deck0
theorem Dot000N3230T15_eq : inspectDot Deck0Sum Px0E3230 15 Deck0 Dot000N3230T15 = true := by decide +kernel

noncomputable def Dot000N3230 : Rows := [Dot000N3230T00,Dot000N3230T01,Dot000N3230T02,Dot000N3230T03,Dot000N3230T04,Dot000N3230T05,Dot000N3230T06,Dot000N3230T07,Dot000N3230T08,Dot000N3230T09,Dot000N3230T10,Dot000N3230T11,Dot000N3230T12,Dot000N3230T13,Dot000N3230T14,Dot000N3230T15]
theorem Dot000N3230_rows : BlockRows false 14 3 0 Dot000N3230 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3230_center Px0E3230_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3230T00_eq
  · exact Dot000N3230T01_eq
  · exact Dot000N3230T02_eq
  · exact Dot000N3230T03_eq
  · exact Dot000N3230T04_eq
  · exact Dot000N3230T05_eq
  · exact Dot000N3230T06_eq
  · exact Dot000N3230T07_eq
  · exact Dot000N3230T08_eq
  · exact Dot000N3230T09_eq
  · exact Dot000N3230T10_eq
  · exact Dot000N3230T11_eq
  · exact Dot000N3230T12_eq
  · exact Dot000N3230T13_eq
  · exact Dot000N3230T14_eq
  · exact Dot000N3230T15_eq

end Honeycomb.Strip.Data.V120
