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

noncomputable def Dot000N3002T00 : ℕ := stripIndexedDot Deck0Sum Px0E3002 0 Deck0
theorem Dot000N3002T00_eq : inspectDot Deck0Sum Px0E3002 0 Deck0 Dot000N3002T00 = true := by decide +kernel

noncomputable def Dot000N3002T01 : ℕ := stripIndexedDot Deck0Sum Px0E3002 1 Deck0
theorem Dot000N3002T01_eq : inspectDot Deck0Sum Px0E3002 1 Deck0 Dot000N3002T01 = true := by decide +kernel

noncomputable def Dot000N3002T02 : ℕ := stripIndexedDot Deck0Sum Px0E3002 2 Deck0
theorem Dot000N3002T02_eq : inspectDot Deck0Sum Px0E3002 2 Deck0 Dot000N3002T02 = true := by decide +kernel

noncomputable def Dot000N3002T03 : ℕ := stripIndexedDot Deck0Sum Px0E3002 3 Deck0
theorem Dot000N3002T03_eq : inspectDot Deck0Sum Px0E3002 3 Deck0 Dot000N3002T03 = true := by decide +kernel

noncomputable def Dot000N3002T04 : ℕ := stripIndexedDot Deck0Sum Px0E3002 4 Deck0
theorem Dot000N3002T04_eq : inspectDot Deck0Sum Px0E3002 4 Deck0 Dot000N3002T04 = true := by decide +kernel

noncomputable def Dot000N3002T05 : ℕ := stripIndexedDot Deck0Sum Px0E3002 5 Deck0
theorem Dot000N3002T05_eq : inspectDot Deck0Sum Px0E3002 5 Deck0 Dot000N3002T05 = true := by decide +kernel

noncomputable def Dot000N3002T06 : ℕ := stripIndexedDot Deck0Sum Px0E3002 6 Deck0
theorem Dot000N3002T06_eq : inspectDot Deck0Sum Px0E3002 6 Deck0 Dot000N3002T06 = true := by decide +kernel

noncomputable def Dot000N3002T07 : ℕ := stripIndexedDot Deck0Sum Px0E3002 7 Deck0
theorem Dot000N3002T07_eq : inspectDot Deck0Sum Px0E3002 7 Deck0 Dot000N3002T07 = true := by decide +kernel

noncomputable def Dot000N3002T08 : ℕ := stripIndexedDot Deck0Sum Px0E3002 8 Deck0
theorem Dot000N3002T08_eq : inspectDot Deck0Sum Px0E3002 8 Deck0 Dot000N3002T08 = true := by decide +kernel

noncomputable def Dot000N3002T09 : ℕ := stripIndexedDot Deck0Sum Px0E3002 9 Deck0
theorem Dot000N3002T09_eq : inspectDot Deck0Sum Px0E3002 9 Deck0 Dot000N3002T09 = true := by decide +kernel

noncomputable def Dot000N3002T10 : ℕ := stripIndexedDot Deck0Sum Px0E3002 10 Deck0
theorem Dot000N3002T10_eq : inspectDot Deck0Sum Px0E3002 10 Deck0 Dot000N3002T10 = true := by decide +kernel

noncomputable def Dot000N3002T11 : ℕ := stripIndexedDot Deck0Sum Px0E3002 11 Deck0
theorem Dot000N3002T11_eq : inspectDot Deck0Sum Px0E3002 11 Deck0 Dot000N3002T11 = true := by decide +kernel

noncomputable def Dot000N3002T12 : ℕ := stripIndexedDot Deck0Sum Px0E3002 12 Deck0
theorem Dot000N3002T12_eq : inspectDot Deck0Sum Px0E3002 12 Deck0 Dot000N3002T12 = true := by decide +kernel

noncomputable def Dot000N3002T13 : ℕ := stripIndexedDot Deck0Sum Px0E3002 13 Deck0
theorem Dot000N3002T13_eq : inspectDot Deck0Sum Px0E3002 13 Deck0 Dot000N3002T13 = true := by decide +kernel

noncomputable def Dot000N3002T14 : ℕ := stripIndexedDot Deck0Sum Px0E3002 14 Deck0
theorem Dot000N3002T14_eq : inspectDot Deck0Sum Px0E3002 14 Deck0 Dot000N3002T14 = true := by decide +kernel

noncomputable def Dot000N3002T15 : ℕ := stripIndexedDot Deck0Sum Px0E3002 15 Deck0
theorem Dot000N3002T15_eq : inspectDot Deck0Sum Px0E3002 15 Deck0 Dot000N3002T15 = true := by decide +kernel

noncomputable def Dot000N3002 : Rows := [Dot000N3002T00,Dot000N3002T01,Dot000N3002T02,Dot000N3002T03,Dot000N3002T04,Dot000N3002T05,Dot000N3002T06,Dot000N3002T07,Dot000N3002T08,Dot000N3002T09,Dot000N3002T10,Dot000N3002T11,Dot000N3002T12,Dot000N3002T13,Dot000N3002T14,Dot000N3002T15]
theorem Dot000N3002_rows : BlockRows false 12 0 2 Dot000N3002 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3002_center Px0E3002_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3002T00_eq
  · exact Dot000N3002T01_eq
  · exact Dot000N3002T02_eq
  · exact Dot000N3002T03_eq
  · exact Dot000N3002T04_eq
  · exact Dot000N3002T05_eq
  · exact Dot000N3002T06_eq
  · exact Dot000N3002T07_eq
  · exact Dot000N3002T08_eq
  · exact Dot000N3002T09_eq
  · exact Dot000N3002T10_eq
  · exact Dot000N3002T11_eq
  · exact Dot000N3002T12_eq
  · exact Dot000N3002T13_eq
  · exact Dot000N3002T14_eq
  · exact Dot000N3002T15_eq

end Honeycomb.Strip.Data.V120
