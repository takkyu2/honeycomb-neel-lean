module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E03End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N0321T00 : ℕ := stripIndexedDot Deck0Sum Px0E0321 0 Deck0
theorem Dot000N0321T00_eq : inspectDot Deck0Sum Px0E0321 0 Deck0 Dot000N0321T00 = true := by decide +kernel

noncomputable def Dot000N0321T01 : ℕ := stripIndexedDot Deck0Sum Px0E0321 1 Deck0
theorem Dot000N0321T01_eq : inspectDot Deck0Sum Px0E0321 1 Deck0 Dot000N0321T01 = true := by decide +kernel

noncomputable def Dot000N0321T02 : ℕ := stripIndexedDot Deck0Sum Px0E0321 2 Deck0
theorem Dot000N0321T02_eq : inspectDot Deck0Sum Px0E0321 2 Deck0 Dot000N0321T02 = true := by decide +kernel

noncomputable def Dot000N0321T03 : ℕ := stripIndexedDot Deck0Sum Px0E0321 3 Deck0
theorem Dot000N0321T03_eq : inspectDot Deck0Sum Px0E0321 3 Deck0 Dot000N0321T03 = true := by decide +kernel

noncomputable def Dot000N0321T04 : ℕ := stripIndexedDot Deck0Sum Px0E0321 4 Deck0
theorem Dot000N0321T04_eq : inspectDot Deck0Sum Px0E0321 4 Deck0 Dot000N0321T04 = true := by decide +kernel

noncomputable def Dot000N0321T05 : ℕ := stripIndexedDot Deck0Sum Px0E0321 5 Deck0
theorem Dot000N0321T05_eq : inspectDot Deck0Sum Px0E0321 5 Deck0 Dot000N0321T05 = true := by decide +kernel

noncomputable def Dot000N0321T06 : ℕ := stripIndexedDot Deck0Sum Px0E0321 6 Deck0
theorem Dot000N0321T06_eq : inspectDot Deck0Sum Px0E0321 6 Deck0 Dot000N0321T06 = true := by decide +kernel

noncomputable def Dot000N0321T07 : ℕ := stripIndexedDot Deck0Sum Px0E0321 7 Deck0
theorem Dot000N0321T07_eq : inspectDot Deck0Sum Px0E0321 7 Deck0 Dot000N0321T07 = true := by decide +kernel

noncomputable def Dot000N0321T08 : ℕ := stripIndexedDot Deck0Sum Px0E0321 8 Deck0
theorem Dot000N0321T08_eq : inspectDot Deck0Sum Px0E0321 8 Deck0 Dot000N0321T08 = true := by decide +kernel

noncomputable def Dot000N0321T09 : ℕ := stripIndexedDot Deck0Sum Px0E0321 9 Deck0
theorem Dot000N0321T09_eq : inspectDot Deck0Sum Px0E0321 9 Deck0 Dot000N0321T09 = true := by decide +kernel

noncomputable def Dot000N0321T10 : ℕ := stripIndexedDot Deck0Sum Px0E0321 10 Deck0
theorem Dot000N0321T10_eq : inspectDot Deck0Sum Px0E0321 10 Deck0 Dot000N0321T10 = true := by decide +kernel

noncomputable def Dot000N0321T11 : ℕ := stripIndexedDot Deck0Sum Px0E0321 11 Deck0
theorem Dot000N0321T11_eq : inspectDot Deck0Sum Px0E0321 11 Deck0 Dot000N0321T11 = true := by decide +kernel

noncomputable def Dot000N0321T12 : ℕ := stripIndexedDot Deck0Sum Px0E0321 12 Deck0
theorem Dot000N0321T12_eq : inspectDot Deck0Sum Px0E0321 12 Deck0 Dot000N0321T12 = true := by decide +kernel

noncomputable def Dot000N0321T13 : ℕ := stripIndexedDot Deck0Sum Px0E0321 13 Deck0
theorem Dot000N0321T13_eq : inspectDot Deck0Sum Px0E0321 13 Deck0 Dot000N0321T13 = true := by decide +kernel

noncomputable def Dot000N0321T14 : ℕ := stripIndexedDot Deck0Sum Px0E0321 14 Deck0
theorem Dot000N0321T14_eq : inspectDot Deck0Sum Px0E0321 14 Deck0 Dot000N0321T14 = true := by decide +kernel

noncomputable def Dot000N0321T15 : ℕ := stripIndexedDot Deck0Sum Px0E0321 15 Deck0
theorem Dot000N0321T15_eq : inspectDot Deck0Sum Px0E0321 15 Deck0 Dot000N0321T15 = true := by decide +kernel

noncomputable def Dot000N0321 : Rows := [Dot000N0321T00,Dot000N0321T01,Dot000N0321T02,Dot000N0321T03,Dot000N0321T04,Dot000N0321T05,Dot000N0321T06,Dot000N0321T07,Dot000N0321T08,Dot000N0321T09,Dot000N0321T10,Dot000N0321T11,Dot000N0321T12,Dot000N0321T13,Dot000N0321T14,Dot000N0321T15]
theorem Dot000N0321_rows : BlockRows false 3 2 1 Dot000N0321 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0321_center Px0E0321_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N0321T00_eq
  · exact Dot000N0321T01_eq
  · exact Dot000N0321T02_eq
  · exact Dot000N0321T03_eq
  · exact Dot000N0321T04_eq
  · exact Dot000N0321T05_eq
  · exact Dot000N0321T06_eq
  · exact Dot000N0321T07_eq
  · exact Dot000N0321T08_eq
  · exact Dot000N0321T09_eq
  · exact Dot000N0321T10_eq
  · exact Dot000N0321T11_eq
  · exact Dot000N0321T12_eq
  · exact Dot000N0321T13_eq
  · exact Dot000N0321T14_eq
  · exact Dot000N0321T15_eq

end Honeycomb.Strip.Data.V120
