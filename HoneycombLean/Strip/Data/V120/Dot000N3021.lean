module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N3021T00 : ℕ := stripIndexedDot Deck0Sum Px0E3021 0 Deck0
theorem Dot000N3021T00_eq : inspectDot Deck0Sum Px0E3021 0 Deck0 Dot000N3021T00 = true := by decide +kernel

noncomputable def Dot000N3021T01 : ℕ := stripIndexedDot Deck0Sum Px0E3021 1 Deck0
theorem Dot000N3021T01_eq : inspectDot Deck0Sum Px0E3021 1 Deck0 Dot000N3021T01 = true := by decide +kernel

noncomputable def Dot000N3021T02 : ℕ := stripIndexedDot Deck0Sum Px0E3021 2 Deck0
theorem Dot000N3021T02_eq : inspectDot Deck0Sum Px0E3021 2 Deck0 Dot000N3021T02 = true := by decide +kernel

noncomputable def Dot000N3021T03 : ℕ := stripIndexedDot Deck0Sum Px0E3021 3 Deck0
theorem Dot000N3021T03_eq : inspectDot Deck0Sum Px0E3021 3 Deck0 Dot000N3021T03 = true := by decide +kernel

noncomputable def Dot000N3021T04 : ℕ := stripIndexedDot Deck0Sum Px0E3021 4 Deck0
theorem Dot000N3021T04_eq : inspectDot Deck0Sum Px0E3021 4 Deck0 Dot000N3021T04 = true := by decide +kernel

noncomputable def Dot000N3021T05 : ℕ := stripIndexedDot Deck0Sum Px0E3021 5 Deck0
theorem Dot000N3021T05_eq : inspectDot Deck0Sum Px0E3021 5 Deck0 Dot000N3021T05 = true := by decide +kernel

noncomputable def Dot000N3021T06 : ℕ := stripIndexedDot Deck0Sum Px0E3021 6 Deck0
theorem Dot000N3021T06_eq : inspectDot Deck0Sum Px0E3021 6 Deck0 Dot000N3021T06 = true := by decide +kernel

noncomputable def Dot000N3021T07 : ℕ := stripIndexedDot Deck0Sum Px0E3021 7 Deck0
theorem Dot000N3021T07_eq : inspectDot Deck0Sum Px0E3021 7 Deck0 Dot000N3021T07 = true := by decide +kernel

noncomputable def Dot000N3021T08 : ℕ := stripIndexedDot Deck0Sum Px0E3021 8 Deck0
theorem Dot000N3021T08_eq : inspectDot Deck0Sum Px0E3021 8 Deck0 Dot000N3021T08 = true := by decide +kernel

noncomputable def Dot000N3021T09 : ℕ := stripIndexedDot Deck0Sum Px0E3021 9 Deck0
theorem Dot000N3021T09_eq : inspectDot Deck0Sum Px0E3021 9 Deck0 Dot000N3021T09 = true := by decide +kernel

noncomputable def Dot000N3021T10 : ℕ := stripIndexedDot Deck0Sum Px0E3021 10 Deck0
theorem Dot000N3021T10_eq : inspectDot Deck0Sum Px0E3021 10 Deck0 Dot000N3021T10 = true := by decide +kernel

noncomputable def Dot000N3021T11 : ℕ := stripIndexedDot Deck0Sum Px0E3021 11 Deck0
theorem Dot000N3021T11_eq : inspectDot Deck0Sum Px0E3021 11 Deck0 Dot000N3021T11 = true := by decide +kernel

noncomputable def Dot000N3021T12 : ℕ := stripIndexedDot Deck0Sum Px0E3021 12 Deck0
theorem Dot000N3021T12_eq : inspectDot Deck0Sum Px0E3021 12 Deck0 Dot000N3021T12 = true := by decide +kernel

noncomputable def Dot000N3021T13 : ℕ := stripIndexedDot Deck0Sum Px0E3021 13 Deck0
theorem Dot000N3021T13_eq : inspectDot Deck0Sum Px0E3021 13 Deck0 Dot000N3021T13 = true := by decide +kernel

noncomputable def Dot000N3021T14 : ℕ := stripIndexedDot Deck0Sum Px0E3021 14 Deck0
theorem Dot000N3021T14_eq : inspectDot Deck0Sum Px0E3021 14 Deck0 Dot000N3021T14 = true := by decide +kernel

noncomputable def Dot000N3021T15 : ℕ := stripIndexedDot Deck0Sum Px0E3021 15 Deck0
theorem Dot000N3021T15_eq : inspectDot Deck0Sum Px0E3021 15 Deck0 Dot000N3021T15 = true := by decide +kernel

noncomputable def Dot000N3021 : Rows := [Dot000N3021T00,Dot000N3021T01,Dot000N3021T02,Dot000N3021T03,Dot000N3021T04,Dot000N3021T05,Dot000N3021T06,Dot000N3021T07,Dot000N3021T08,Dot000N3021T09,Dot000N3021T10,Dot000N3021T11,Dot000N3021T12,Dot000N3021T13,Dot000N3021T14,Dot000N3021T15]
theorem Dot000N3021_rows : BlockRows false 12 2 1 Dot000N3021 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3021_center Px0E3021_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3021T00_eq
  · exact Dot000N3021T01_eq
  · exact Dot000N3021T02_eq
  · exact Dot000N3021T03_eq
  · exact Dot000N3021T04_eq
  · exact Dot000N3021T05_eq
  · exact Dot000N3021T06_eq
  · exact Dot000N3021T07_eq
  · exact Dot000N3021T08_eq
  · exact Dot000N3021T09_eq
  · exact Dot000N3021T10_eq
  · exact Dot000N3021T11_eq
  · exact Dot000N3021T12_eq
  · exact Dot000N3021T13_eq
  · exact Dot000N3021T14_eq
  · exact Dot000N3021T15_eq

end Honeycomb.Strip.Data.V120
