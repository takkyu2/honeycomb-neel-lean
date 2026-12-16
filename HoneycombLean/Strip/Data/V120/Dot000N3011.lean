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

noncomputable def Dot000N3011T00 : ℕ := stripIndexedDot Deck0Sum Px0E3011 0 Deck0
theorem Dot000N3011T00_eq : inspectDot Deck0Sum Px0E3011 0 Deck0 Dot000N3011T00 = true := by decide +kernel

noncomputable def Dot000N3011T01 : ℕ := stripIndexedDot Deck0Sum Px0E3011 1 Deck0
theorem Dot000N3011T01_eq : inspectDot Deck0Sum Px0E3011 1 Deck0 Dot000N3011T01 = true := by decide +kernel

noncomputable def Dot000N3011T02 : ℕ := stripIndexedDot Deck0Sum Px0E3011 2 Deck0
theorem Dot000N3011T02_eq : inspectDot Deck0Sum Px0E3011 2 Deck0 Dot000N3011T02 = true := by decide +kernel

noncomputable def Dot000N3011T03 : ℕ := stripIndexedDot Deck0Sum Px0E3011 3 Deck0
theorem Dot000N3011T03_eq : inspectDot Deck0Sum Px0E3011 3 Deck0 Dot000N3011T03 = true := by decide +kernel

noncomputable def Dot000N3011T04 : ℕ := stripIndexedDot Deck0Sum Px0E3011 4 Deck0
theorem Dot000N3011T04_eq : inspectDot Deck0Sum Px0E3011 4 Deck0 Dot000N3011T04 = true := by decide +kernel

noncomputable def Dot000N3011T05 : ℕ := stripIndexedDot Deck0Sum Px0E3011 5 Deck0
theorem Dot000N3011T05_eq : inspectDot Deck0Sum Px0E3011 5 Deck0 Dot000N3011T05 = true := by decide +kernel

noncomputable def Dot000N3011T06 : ℕ := stripIndexedDot Deck0Sum Px0E3011 6 Deck0
theorem Dot000N3011T06_eq : inspectDot Deck0Sum Px0E3011 6 Deck0 Dot000N3011T06 = true := by decide +kernel

noncomputable def Dot000N3011T07 : ℕ := stripIndexedDot Deck0Sum Px0E3011 7 Deck0
theorem Dot000N3011T07_eq : inspectDot Deck0Sum Px0E3011 7 Deck0 Dot000N3011T07 = true := by decide +kernel

noncomputable def Dot000N3011T08 : ℕ := stripIndexedDot Deck0Sum Px0E3011 8 Deck0
theorem Dot000N3011T08_eq : inspectDot Deck0Sum Px0E3011 8 Deck0 Dot000N3011T08 = true := by decide +kernel

noncomputable def Dot000N3011T09 : ℕ := stripIndexedDot Deck0Sum Px0E3011 9 Deck0
theorem Dot000N3011T09_eq : inspectDot Deck0Sum Px0E3011 9 Deck0 Dot000N3011T09 = true := by decide +kernel

noncomputable def Dot000N3011T10 : ℕ := stripIndexedDot Deck0Sum Px0E3011 10 Deck0
theorem Dot000N3011T10_eq : inspectDot Deck0Sum Px0E3011 10 Deck0 Dot000N3011T10 = true := by decide +kernel

noncomputable def Dot000N3011T11 : ℕ := stripIndexedDot Deck0Sum Px0E3011 11 Deck0
theorem Dot000N3011T11_eq : inspectDot Deck0Sum Px0E3011 11 Deck0 Dot000N3011T11 = true := by decide +kernel

noncomputable def Dot000N3011T12 : ℕ := stripIndexedDot Deck0Sum Px0E3011 12 Deck0
theorem Dot000N3011T12_eq : inspectDot Deck0Sum Px0E3011 12 Deck0 Dot000N3011T12 = true := by decide +kernel

noncomputable def Dot000N3011T13 : ℕ := stripIndexedDot Deck0Sum Px0E3011 13 Deck0
theorem Dot000N3011T13_eq : inspectDot Deck0Sum Px0E3011 13 Deck0 Dot000N3011T13 = true := by decide +kernel

noncomputable def Dot000N3011T14 : ℕ := stripIndexedDot Deck0Sum Px0E3011 14 Deck0
theorem Dot000N3011T14_eq : inspectDot Deck0Sum Px0E3011 14 Deck0 Dot000N3011T14 = true := by decide +kernel

noncomputable def Dot000N3011T15 : ℕ := stripIndexedDot Deck0Sum Px0E3011 15 Deck0
theorem Dot000N3011T15_eq : inspectDot Deck0Sum Px0E3011 15 Deck0 Dot000N3011T15 = true := by decide +kernel

noncomputable def Dot000N3011 : Rows := [Dot000N3011T00,Dot000N3011T01,Dot000N3011T02,Dot000N3011T03,Dot000N3011T04,Dot000N3011T05,Dot000N3011T06,Dot000N3011T07,Dot000N3011T08,Dot000N3011T09,Dot000N3011T10,Dot000N3011T11,Dot000N3011T12,Dot000N3011T13,Dot000N3011T14,Dot000N3011T15]
theorem Dot000N3011_rows : BlockRows false 12 1 1 Dot000N3011 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3011_center Px0E3011_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3011T00_eq
  · exact Dot000N3011T01_eq
  · exact Dot000N3011T02_eq
  · exact Dot000N3011T03_eq
  · exact Dot000N3011T04_eq
  · exact Dot000N3011T05_eq
  · exact Dot000N3011T06_eq
  · exact Dot000N3011T07_eq
  · exact Dot000N3011T08_eq
  · exact Dot000N3011T09_eq
  · exact Dot000N3011T10_eq
  · exact Dot000N3011T11_eq
  · exact Dot000N3011T12_eq
  · exact Dot000N3011T13_eq
  · exact Dot000N3011T14_eq
  · exact Dot000N3011T15_eq

end Honeycomb.Strip.Data.V120
