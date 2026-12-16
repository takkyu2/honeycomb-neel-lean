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

noncomputable def Dot000N3212T00 : ℕ := stripIndexedDot Deck0Sum Px0E3212 0 Deck0
theorem Dot000N3212T00_eq : inspectDot Deck0Sum Px0E3212 0 Deck0 Dot000N3212T00 = true := by decide +kernel

noncomputable def Dot000N3212T01 : ℕ := stripIndexedDot Deck0Sum Px0E3212 1 Deck0
theorem Dot000N3212T01_eq : inspectDot Deck0Sum Px0E3212 1 Deck0 Dot000N3212T01 = true := by decide +kernel

noncomputable def Dot000N3212T02 : ℕ := stripIndexedDot Deck0Sum Px0E3212 2 Deck0
theorem Dot000N3212T02_eq : inspectDot Deck0Sum Px0E3212 2 Deck0 Dot000N3212T02 = true := by decide +kernel

noncomputable def Dot000N3212T03 : ℕ := stripIndexedDot Deck0Sum Px0E3212 3 Deck0
theorem Dot000N3212T03_eq : inspectDot Deck0Sum Px0E3212 3 Deck0 Dot000N3212T03 = true := by decide +kernel

noncomputable def Dot000N3212T04 : ℕ := stripIndexedDot Deck0Sum Px0E3212 4 Deck0
theorem Dot000N3212T04_eq : inspectDot Deck0Sum Px0E3212 4 Deck0 Dot000N3212T04 = true := by decide +kernel

noncomputable def Dot000N3212T05 : ℕ := stripIndexedDot Deck0Sum Px0E3212 5 Deck0
theorem Dot000N3212T05_eq : inspectDot Deck0Sum Px0E3212 5 Deck0 Dot000N3212T05 = true := by decide +kernel

noncomputable def Dot000N3212T06 : ℕ := stripIndexedDot Deck0Sum Px0E3212 6 Deck0
theorem Dot000N3212T06_eq : inspectDot Deck0Sum Px0E3212 6 Deck0 Dot000N3212T06 = true := by decide +kernel

noncomputable def Dot000N3212T07 : ℕ := stripIndexedDot Deck0Sum Px0E3212 7 Deck0
theorem Dot000N3212T07_eq : inspectDot Deck0Sum Px0E3212 7 Deck0 Dot000N3212T07 = true := by decide +kernel

noncomputable def Dot000N3212T08 : ℕ := stripIndexedDot Deck0Sum Px0E3212 8 Deck0
theorem Dot000N3212T08_eq : inspectDot Deck0Sum Px0E3212 8 Deck0 Dot000N3212T08 = true := by decide +kernel

noncomputable def Dot000N3212T09 : ℕ := stripIndexedDot Deck0Sum Px0E3212 9 Deck0
theorem Dot000N3212T09_eq : inspectDot Deck0Sum Px0E3212 9 Deck0 Dot000N3212T09 = true := by decide +kernel

noncomputable def Dot000N3212T10 : ℕ := stripIndexedDot Deck0Sum Px0E3212 10 Deck0
theorem Dot000N3212T10_eq : inspectDot Deck0Sum Px0E3212 10 Deck0 Dot000N3212T10 = true := by decide +kernel

noncomputable def Dot000N3212T11 : ℕ := stripIndexedDot Deck0Sum Px0E3212 11 Deck0
theorem Dot000N3212T11_eq : inspectDot Deck0Sum Px0E3212 11 Deck0 Dot000N3212T11 = true := by decide +kernel

noncomputable def Dot000N3212T12 : ℕ := stripIndexedDot Deck0Sum Px0E3212 12 Deck0
theorem Dot000N3212T12_eq : inspectDot Deck0Sum Px0E3212 12 Deck0 Dot000N3212T12 = true := by decide +kernel

noncomputable def Dot000N3212T13 : ℕ := stripIndexedDot Deck0Sum Px0E3212 13 Deck0
theorem Dot000N3212T13_eq : inspectDot Deck0Sum Px0E3212 13 Deck0 Dot000N3212T13 = true := by decide +kernel

noncomputable def Dot000N3212T14 : ℕ := stripIndexedDot Deck0Sum Px0E3212 14 Deck0
theorem Dot000N3212T14_eq : inspectDot Deck0Sum Px0E3212 14 Deck0 Dot000N3212T14 = true := by decide +kernel

noncomputable def Dot000N3212T15 : ℕ := stripIndexedDot Deck0Sum Px0E3212 15 Deck0
theorem Dot000N3212T15_eq : inspectDot Deck0Sum Px0E3212 15 Deck0 Dot000N3212T15 = true := by decide +kernel

noncomputable def Dot000N3212 : Rows := [Dot000N3212T00,Dot000N3212T01,Dot000N3212T02,Dot000N3212T03,Dot000N3212T04,Dot000N3212T05,Dot000N3212T06,Dot000N3212T07,Dot000N3212T08,Dot000N3212T09,Dot000N3212T10,Dot000N3212T11,Dot000N3212T12,Dot000N3212T13,Dot000N3212T14,Dot000N3212T15]
theorem Dot000N3212_rows : BlockRows false 14 1 2 Dot000N3212 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3212_center Px0E3212_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3212T00_eq
  · exact Dot000N3212T01_eq
  · exact Dot000N3212T02_eq
  · exact Dot000N3212T03_eq
  · exact Dot000N3212T04_eq
  · exact Dot000N3212T05_eq
  · exact Dot000N3212T06_eq
  · exact Dot000N3212T07_eq
  · exact Dot000N3212T08_eq
  · exact Dot000N3212T09_eq
  · exact Dot000N3212T10_eq
  · exact Dot000N3212T11_eq
  · exact Dot000N3212T12_eq
  · exact Dot000N3212T13_eq
  · exact Dot000N3212T14_eq
  · exact Dot000N3212T15_eq

end Honeycomb.Strip.Data.V120
