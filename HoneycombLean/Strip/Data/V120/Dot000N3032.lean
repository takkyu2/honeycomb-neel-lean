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

noncomputable def Dot000N3032T00 : ℕ := stripIndexedDot Deck0Sum Px0E3032 0 Deck0
theorem Dot000N3032T00_eq : inspectDot Deck0Sum Px0E3032 0 Deck0 Dot000N3032T00 = true := by decide +kernel

noncomputable def Dot000N3032T01 : ℕ := stripIndexedDot Deck0Sum Px0E3032 1 Deck0
theorem Dot000N3032T01_eq : inspectDot Deck0Sum Px0E3032 1 Deck0 Dot000N3032T01 = true := by decide +kernel

noncomputable def Dot000N3032T02 : ℕ := stripIndexedDot Deck0Sum Px0E3032 2 Deck0
theorem Dot000N3032T02_eq : inspectDot Deck0Sum Px0E3032 2 Deck0 Dot000N3032T02 = true := by decide +kernel

noncomputable def Dot000N3032T03 : ℕ := stripIndexedDot Deck0Sum Px0E3032 3 Deck0
theorem Dot000N3032T03_eq : inspectDot Deck0Sum Px0E3032 3 Deck0 Dot000N3032T03 = true := by decide +kernel

noncomputable def Dot000N3032T04 : ℕ := stripIndexedDot Deck0Sum Px0E3032 4 Deck0
theorem Dot000N3032T04_eq : inspectDot Deck0Sum Px0E3032 4 Deck0 Dot000N3032T04 = true := by decide +kernel

noncomputable def Dot000N3032T05 : ℕ := stripIndexedDot Deck0Sum Px0E3032 5 Deck0
theorem Dot000N3032T05_eq : inspectDot Deck0Sum Px0E3032 5 Deck0 Dot000N3032T05 = true := by decide +kernel

noncomputable def Dot000N3032T06 : ℕ := stripIndexedDot Deck0Sum Px0E3032 6 Deck0
theorem Dot000N3032T06_eq : inspectDot Deck0Sum Px0E3032 6 Deck0 Dot000N3032T06 = true := by decide +kernel

noncomputable def Dot000N3032T07 : ℕ := stripIndexedDot Deck0Sum Px0E3032 7 Deck0
theorem Dot000N3032T07_eq : inspectDot Deck0Sum Px0E3032 7 Deck0 Dot000N3032T07 = true := by decide +kernel

noncomputable def Dot000N3032T08 : ℕ := stripIndexedDot Deck0Sum Px0E3032 8 Deck0
theorem Dot000N3032T08_eq : inspectDot Deck0Sum Px0E3032 8 Deck0 Dot000N3032T08 = true := by decide +kernel

noncomputable def Dot000N3032T09 : ℕ := stripIndexedDot Deck0Sum Px0E3032 9 Deck0
theorem Dot000N3032T09_eq : inspectDot Deck0Sum Px0E3032 9 Deck0 Dot000N3032T09 = true := by decide +kernel

noncomputable def Dot000N3032T10 : ℕ := stripIndexedDot Deck0Sum Px0E3032 10 Deck0
theorem Dot000N3032T10_eq : inspectDot Deck0Sum Px0E3032 10 Deck0 Dot000N3032T10 = true := by decide +kernel

noncomputable def Dot000N3032T11 : ℕ := stripIndexedDot Deck0Sum Px0E3032 11 Deck0
theorem Dot000N3032T11_eq : inspectDot Deck0Sum Px0E3032 11 Deck0 Dot000N3032T11 = true := by decide +kernel

noncomputable def Dot000N3032T12 : ℕ := stripIndexedDot Deck0Sum Px0E3032 12 Deck0
theorem Dot000N3032T12_eq : inspectDot Deck0Sum Px0E3032 12 Deck0 Dot000N3032T12 = true := by decide +kernel

noncomputable def Dot000N3032T13 : ℕ := stripIndexedDot Deck0Sum Px0E3032 13 Deck0
theorem Dot000N3032T13_eq : inspectDot Deck0Sum Px0E3032 13 Deck0 Dot000N3032T13 = true := by decide +kernel

noncomputable def Dot000N3032T14 : ℕ := stripIndexedDot Deck0Sum Px0E3032 14 Deck0
theorem Dot000N3032T14_eq : inspectDot Deck0Sum Px0E3032 14 Deck0 Dot000N3032T14 = true := by decide +kernel

noncomputable def Dot000N3032T15 : ℕ := stripIndexedDot Deck0Sum Px0E3032 15 Deck0
theorem Dot000N3032T15_eq : inspectDot Deck0Sum Px0E3032 15 Deck0 Dot000N3032T15 = true := by decide +kernel

noncomputable def Dot000N3032 : Rows := [Dot000N3032T00,Dot000N3032T01,Dot000N3032T02,Dot000N3032T03,Dot000N3032T04,Dot000N3032T05,Dot000N3032T06,Dot000N3032T07,Dot000N3032T08,Dot000N3032T09,Dot000N3032T10,Dot000N3032T11,Dot000N3032T12,Dot000N3032T13,Dot000N3032T14,Dot000N3032T15]
theorem Dot000N3032_rows : BlockRows false 12 3 2 Dot000N3032 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3032_center Px0E3032_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3032T00_eq
  · exact Dot000N3032T01_eq
  · exact Dot000N3032T02_eq
  · exact Dot000N3032T03_eq
  · exact Dot000N3032T04_eq
  · exact Dot000N3032T05_eq
  · exact Dot000N3032T06_eq
  · exact Dot000N3032T07_eq
  · exact Dot000N3032T08_eq
  · exact Dot000N3032T09_eq
  · exact Dot000N3032T10_eq
  · exact Dot000N3032T11_eq
  · exact Dot000N3032T12_eq
  · exact Dot000N3032T13_eq
  · exact Dot000N3032T14_eq
  · exact Dot000N3032T15_eq

end Honeycomb.Strip.Data.V120
