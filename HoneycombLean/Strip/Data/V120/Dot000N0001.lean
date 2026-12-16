module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N0001T00 : ℕ := stripIndexedDot Deck0Sum Px0E0001 0 Deck0
theorem Dot000N0001T00_eq : inspectDot Deck0Sum Px0E0001 0 Deck0 Dot000N0001T00 = true := by decide +kernel

noncomputable def Dot000N0001T01 : ℕ := stripIndexedDot Deck0Sum Px0E0001 1 Deck0
theorem Dot000N0001T01_eq : inspectDot Deck0Sum Px0E0001 1 Deck0 Dot000N0001T01 = true := by decide +kernel

noncomputable def Dot000N0001T02 : ℕ := stripIndexedDot Deck0Sum Px0E0001 2 Deck0
theorem Dot000N0001T02_eq : inspectDot Deck0Sum Px0E0001 2 Deck0 Dot000N0001T02 = true := by decide +kernel

noncomputable def Dot000N0001T03 : ℕ := stripIndexedDot Deck0Sum Px0E0001 3 Deck0
theorem Dot000N0001T03_eq : inspectDot Deck0Sum Px0E0001 3 Deck0 Dot000N0001T03 = true := by decide +kernel

noncomputable def Dot000N0001T04 : ℕ := stripIndexedDot Deck0Sum Px0E0001 4 Deck0
theorem Dot000N0001T04_eq : inspectDot Deck0Sum Px0E0001 4 Deck0 Dot000N0001T04 = true := by decide +kernel

noncomputable def Dot000N0001T05 : ℕ := stripIndexedDot Deck0Sum Px0E0001 5 Deck0
theorem Dot000N0001T05_eq : inspectDot Deck0Sum Px0E0001 5 Deck0 Dot000N0001T05 = true := by decide +kernel

noncomputable def Dot000N0001T06 : ℕ := stripIndexedDot Deck0Sum Px0E0001 6 Deck0
theorem Dot000N0001T06_eq : inspectDot Deck0Sum Px0E0001 6 Deck0 Dot000N0001T06 = true := by decide +kernel

noncomputable def Dot000N0001T07 : ℕ := stripIndexedDot Deck0Sum Px0E0001 7 Deck0
theorem Dot000N0001T07_eq : inspectDot Deck0Sum Px0E0001 7 Deck0 Dot000N0001T07 = true := by decide +kernel

noncomputable def Dot000N0001T08 : ℕ := stripIndexedDot Deck0Sum Px0E0001 8 Deck0
theorem Dot000N0001T08_eq : inspectDot Deck0Sum Px0E0001 8 Deck0 Dot000N0001T08 = true := by decide +kernel

noncomputable def Dot000N0001T09 : ℕ := stripIndexedDot Deck0Sum Px0E0001 9 Deck0
theorem Dot000N0001T09_eq : inspectDot Deck0Sum Px0E0001 9 Deck0 Dot000N0001T09 = true := by decide +kernel

noncomputable def Dot000N0001T10 : ℕ := stripIndexedDot Deck0Sum Px0E0001 10 Deck0
theorem Dot000N0001T10_eq : inspectDot Deck0Sum Px0E0001 10 Deck0 Dot000N0001T10 = true := by decide +kernel

noncomputable def Dot000N0001T11 : ℕ := stripIndexedDot Deck0Sum Px0E0001 11 Deck0
theorem Dot000N0001T11_eq : inspectDot Deck0Sum Px0E0001 11 Deck0 Dot000N0001T11 = true := by decide +kernel

noncomputable def Dot000N0001T12 : ℕ := stripIndexedDot Deck0Sum Px0E0001 12 Deck0
theorem Dot000N0001T12_eq : inspectDot Deck0Sum Px0E0001 12 Deck0 Dot000N0001T12 = true := by decide +kernel

noncomputable def Dot000N0001T13 : ℕ := stripIndexedDot Deck0Sum Px0E0001 13 Deck0
theorem Dot000N0001T13_eq : inspectDot Deck0Sum Px0E0001 13 Deck0 Dot000N0001T13 = true := by decide +kernel

noncomputable def Dot000N0001T14 : ℕ := stripIndexedDot Deck0Sum Px0E0001 14 Deck0
theorem Dot000N0001T14_eq : inspectDot Deck0Sum Px0E0001 14 Deck0 Dot000N0001T14 = true := by decide +kernel

noncomputable def Dot000N0001T15 : ℕ := stripIndexedDot Deck0Sum Px0E0001 15 Deck0
theorem Dot000N0001T15_eq : inspectDot Deck0Sum Px0E0001 15 Deck0 Dot000N0001T15 = true := by decide +kernel

noncomputable def Dot000N0001 : Rows := [Dot000N0001T00,Dot000N0001T01,Dot000N0001T02,Dot000N0001T03,Dot000N0001T04,Dot000N0001T05,Dot000N0001T06,Dot000N0001T07,Dot000N0001T08,Dot000N0001T09,Dot000N0001T10,Dot000N0001T11,Dot000N0001T12,Dot000N0001T13,Dot000N0001T14,Dot000N0001T15]
theorem Dot000N0001_rows : BlockRows false 0 0 1 Dot000N0001 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0001_center Px0E0001_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N0001T00_eq
  · exact Dot000N0001T01_eq
  · exact Dot000N0001T02_eq
  · exact Dot000N0001T03_eq
  · exact Dot000N0001T04_eq
  · exact Dot000N0001T05_eq
  · exact Dot000N0001T06_eq
  · exact Dot000N0001T07_eq
  · exact Dot000N0001T08_eq
  · exact Dot000N0001T09_eq
  · exact Dot000N0001T10_eq
  · exact Dot000N0001T11_eq
  · exact Dot000N0001T12_eq
  · exact Dot000N0001T13_eq
  · exact Dot000N0001T14_eq
  · exact Dot000N0001T15_eq

end Honeycomb.Strip.Data.V120
