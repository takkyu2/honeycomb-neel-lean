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

noncomputable def Dot000N3113T00 : ℕ := stripIndexedDot Deck0Sum Px0E3113 0 Deck0
theorem Dot000N3113T00_eq : inspectDot Deck0Sum Px0E3113 0 Deck0 Dot000N3113T00 = true := by decide +kernel

noncomputable def Dot000N3113T01 : ℕ := stripIndexedDot Deck0Sum Px0E3113 1 Deck0
theorem Dot000N3113T01_eq : inspectDot Deck0Sum Px0E3113 1 Deck0 Dot000N3113T01 = true := by decide +kernel

noncomputable def Dot000N3113T02 : ℕ := stripIndexedDot Deck0Sum Px0E3113 2 Deck0
theorem Dot000N3113T02_eq : inspectDot Deck0Sum Px0E3113 2 Deck0 Dot000N3113T02 = true := by decide +kernel

noncomputable def Dot000N3113T03 : ℕ := stripIndexedDot Deck0Sum Px0E3113 3 Deck0
theorem Dot000N3113T03_eq : inspectDot Deck0Sum Px0E3113 3 Deck0 Dot000N3113T03 = true := by decide +kernel

noncomputable def Dot000N3113T04 : ℕ := stripIndexedDot Deck0Sum Px0E3113 4 Deck0
theorem Dot000N3113T04_eq : inspectDot Deck0Sum Px0E3113 4 Deck0 Dot000N3113T04 = true := by decide +kernel

noncomputable def Dot000N3113T05 : ℕ := stripIndexedDot Deck0Sum Px0E3113 5 Deck0
theorem Dot000N3113T05_eq : inspectDot Deck0Sum Px0E3113 5 Deck0 Dot000N3113T05 = true := by decide +kernel

noncomputable def Dot000N3113T06 : ℕ := stripIndexedDot Deck0Sum Px0E3113 6 Deck0
theorem Dot000N3113T06_eq : inspectDot Deck0Sum Px0E3113 6 Deck0 Dot000N3113T06 = true := by decide +kernel

noncomputable def Dot000N3113T07 : ℕ := stripIndexedDot Deck0Sum Px0E3113 7 Deck0
theorem Dot000N3113T07_eq : inspectDot Deck0Sum Px0E3113 7 Deck0 Dot000N3113T07 = true := by decide +kernel

noncomputable def Dot000N3113T08 : ℕ := stripIndexedDot Deck0Sum Px0E3113 8 Deck0
theorem Dot000N3113T08_eq : inspectDot Deck0Sum Px0E3113 8 Deck0 Dot000N3113T08 = true := by decide +kernel

noncomputable def Dot000N3113T09 : ℕ := stripIndexedDot Deck0Sum Px0E3113 9 Deck0
theorem Dot000N3113T09_eq : inspectDot Deck0Sum Px0E3113 9 Deck0 Dot000N3113T09 = true := by decide +kernel

noncomputable def Dot000N3113T10 : ℕ := stripIndexedDot Deck0Sum Px0E3113 10 Deck0
theorem Dot000N3113T10_eq : inspectDot Deck0Sum Px0E3113 10 Deck0 Dot000N3113T10 = true := by decide +kernel

noncomputable def Dot000N3113T11 : ℕ := stripIndexedDot Deck0Sum Px0E3113 11 Deck0
theorem Dot000N3113T11_eq : inspectDot Deck0Sum Px0E3113 11 Deck0 Dot000N3113T11 = true := by decide +kernel

noncomputable def Dot000N3113T12 : ℕ := stripIndexedDot Deck0Sum Px0E3113 12 Deck0
theorem Dot000N3113T12_eq : inspectDot Deck0Sum Px0E3113 12 Deck0 Dot000N3113T12 = true := by decide +kernel

noncomputable def Dot000N3113T13 : ℕ := stripIndexedDot Deck0Sum Px0E3113 13 Deck0
theorem Dot000N3113T13_eq : inspectDot Deck0Sum Px0E3113 13 Deck0 Dot000N3113T13 = true := by decide +kernel

noncomputable def Dot000N3113T14 : ℕ := stripIndexedDot Deck0Sum Px0E3113 14 Deck0
theorem Dot000N3113T14_eq : inspectDot Deck0Sum Px0E3113 14 Deck0 Dot000N3113T14 = true := by decide +kernel

noncomputable def Dot000N3113T15 : ℕ := stripIndexedDot Deck0Sum Px0E3113 15 Deck0
theorem Dot000N3113T15_eq : inspectDot Deck0Sum Px0E3113 15 Deck0 Dot000N3113T15 = true := by decide +kernel

noncomputable def Dot000N3113 : Rows := [Dot000N3113T00,Dot000N3113T01,Dot000N3113T02,Dot000N3113T03,Dot000N3113T04,Dot000N3113T05,Dot000N3113T06,Dot000N3113T07,Dot000N3113T08,Dot000N3113T09,Dot000N3113T10,Dot000N3113T11,Dot000N3113T12,Dot000N3113T13,Dot000N3113T14,Dot000N3113T15]
theorem Dot000N3113_rows : BlockRows false 13 1 3 Dot000N3113 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3113_center Px0E3113_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3113T00_eq
  · exact Dot000N3113T01_eq
  · exact Dot000N3113T02_eq
  · exact Dot000N3113T03_eq
  · exact Dot000N3113T04_eq
  · exact Dot000N3113T05_eq
  · exact Dot000N3113T06_eq
  · exact Dot000N3113T07_eq
  · exact Dot000N3113T08_eq
  · exact Dot000N3113T09_eq
  · exact Dot000N3113T10_eq
  · exact Dot000N3113T11_eq
  · exact Dot000N3113T12_eq
  · exact Dot000N3113T13_eq
  · exact Dot000N3113T14_eq
  · exact Dot000N3113T15_eq

end Honeycomb.Strip.Data.V120
