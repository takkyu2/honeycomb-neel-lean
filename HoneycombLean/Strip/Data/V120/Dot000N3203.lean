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

noncomputable def Dot000N3203T00 : ℕ := stripIndexedDot Deck0Sum Px0E3203 0 Deck0
theorem Dot000N3203T00_eq : inspectDot Deck0Sum Px0E3203 0 Deck0 Dot000N3203T00 = true := by decide +kernel

noncomputable def Dot000N3203T01 : ℕ := stripIndexedDot Deck0Sum Px0E3203 1 Deck0
theorem Dot000N3203T01_eq : inspectDot Deck0Sum Px0E3203 1 Deck0 Dot000N3203T01 = true := by decide +kernel

noncomputable def Dot000N3203T02 : ℕ := stripIndexedDot Deck0Sum Px0E3203 2 Deck0
theorem Dot000N3203T02_eq : inspectDot Deck0Sum Px0E3203 2 Deck0 Dot000N3203T02 = true := by decide +kernel

noncomputable def Dot000N3203T03 : ℕ := stripIndexedDot Deck0Sum Px0E3203 3 Deck0
theorem Dot000N3203T03_eq : inspectDot Deck0Sum Px0E3203 3 Deck0 Dot000N3203T03 = true := by decide +kernel

noncomputable def Dot000N3203T04 : ℕ := stripIndexedDot Deck0Sum Px0E3203 4 Deck0
theorem Dot000N3203T04_eq : inspectDot Deck0Sum Px0E3203 4 Deck0 Dot000N3203T04 = true := by decide +kernel

noncomputable def Dot000N3203T05 : ℕ := stripIndexedDot Deck0Sum Px0E3203 5 Deck0
theorem Dot000N3203T05_eq : inspectDot Deck0Sum Px0E3203 5 Deck0 Dot000N3203T05 = true := by decide +kernel

noncomputable def Dot000N3203T06 : ℕ := stripIndexedDot Deck0Sum Px0E3203 6 Deck0
theorem Dot000N3203T06_eq : inspectDot Deck0Sum Px0E3203 6 Deck0 Dot000N3203T06 = true := by decide +kernel

noncomputable def Dot000N3203T07 : ℕ := stripIndexedDot Deck0Sum Px0E3203 7 Deck0
theorem Dot000N3203T07_eq : inspectDot Deck0Sum Px0E3203 7 Deck0 Dot000N3203T07 = true := by decide +kernel

noncomputable def Dot000N3203T08 : ℕ := stripIndexedDot Deck0Sum Px0E3203 8 Deck0
theorem Dot000N3203T08_eq : inspectDot Deck0Sum Px0E3203 8 Deck0 Dot000N3203T08 = true := by decide +kernel

noncomputable def Dot000N3203T09 : ℕ := stripIndexedDot Deck0Sum Px0E3203 9 Deck0
theorem Dot000N3203T09_eq : inspectDot Deck0Sum Px0E3203 9 Deck0 Dot000N3203T09 = true := by decide +kernel

noncomputable def Dot000N3203T10 : ℕ := stripIndexedDot Deck0Sum Px0E3203 10 Deck0
theorem Dot000N3203T10_eq : inspectDot Deck0Sum Px0E3203 10 Deck0 Dot000N3203T10 = true := by decide +kernel

noncomputable def Dot000N3203T11 : ℕ := stripIndexedDot Deck0Sum Px0E3203 11 Deck0
theorem Dot000N3203T11_eq : inspectDot Deck0Sum Px0E3203 11 Deck0 Dot000N3203T11 = true := by decide +kernel

noncomputable def Dot000N3203T12 : ℕ := stripIndexedDot Deck0Sum Px0E3203 12 Deck0
theorem Dot000N3203T12_eq : inspectDot Deck0Sum Px0E3203 12 Deck0 Dot000N3203T12 = true := by decide +kernel

noncomputable def Dot000N3203T13 : ℕ := stripIndexedDot Deck0Sum Px0E3203 13 Deck0
theorem Dot000N3203T13_eq : inspectDot Deck0Sum Px0E3203 13 Deck0 Dot000N3203T13 = true := by decide +kernel

noncomputable def Dot000N3203T14 : ℕ := stripIndexedDot Deck0Sum Px0E3203 14 Deck0
theorem Dot000N3203T14_eq : inspectDot Deck0Sum Px0E3203 14 Deck0 Dot000N3203T14 = true := by decide +kernel

noncomputable def Dot000N3203T15 : ℕ := stripIndexedDot Deck0Sum Px0E3203 15 Deck0
theorem Dot000N3203T15_eq : inspectDot Deck0Sum Px0E3203 15 Deck0 Dot000N3203T15 = true := by decide +kernel

noncomputable def Dot000N3203 : Rows := [Dot000N3203T00,Dot000N3203T01,Dot000N3203T02,Dot000N3203T03,Dot000N3203T04,Dot000N3203T05,Dot000N3203T06,Dot000N3203T07,Dot000N3203T08,Dot000N3203T09,Dot000N3203T10,Dot000N3203T11,Dot000N3203T12,Dot000N3203T13,Dot000N3203T14,Dot000N3203T15]
theorem Dot000N3203_rows : BlockRows false 14 0 3 Dot000N3203 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3203_center Px0E3203_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3203T00_eq
  · exact Dot000N3203T01_eq
  · exact Dot000N3203T02_eq
  · exact Dot000N3203T03_eq
  · exact Dot000N3203T04_eq
  · exact Dot000N3203T05_eq
  · exact Dot000N3203T06_eq
  · exact Dot000N3203T07_eq
  · exact Dot000N3203T08_eq
  · exact Dot000N3203T09_eq
  · exact Dot000N3203T10_eq
  · exact Dot000N3203T11_eq
  · exact Dot000N3203T12_eq
  · exact Dot000N3203T13_eq
  · exact Dot000N3203T14_eq
  · exact Dot000N3203T15_eq

end Honeycomb.Strip.Data.V120
