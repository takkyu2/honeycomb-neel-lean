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

noncomputable def Dot000N0310T00 : ℕ := stripIndexedDot Deck0Sum Px0E0310 0 Deck0
theorem Dot000N0310T00_eq : inspectDot Deck0Sum Px0E0310 0 Deck0 Dot000N0310T00 = true := by decide +kernel

noncomputable def Dot000N0310T01 : ℕ := stripIndexedDot Deck0Sum Px0E0310 1 Deck0
theorem Dot000N0310T01_eq : inspectDot Deck0Sum Px0E0310 1 Deck0 Dot000N0310T01 = true := by decide +kernel

noncomputable def Dot000N0310T02 : ℕ := stripIndexedDot Deck0Sum Px0E0310 2 Deck0
theorem Dot000N0310T02_eq : inspectDot Deck0Sum Px0E0310 2 Deck0 Dot000N0310T02 = true := by decide +kernel

noncomputable def Dot000N0310T03 : ℕ := stripIndexedDot Deck0Sum Px0E0310 3 Deck0
theorem Dot000N0310T03_eq : inspectDot Deck0Sum Px0E0310 3 Deck0 Dot000N0310T03 = true := by decide +kernel

noncomputable def Dot000N0310T04 : ℕ := stripIndexedDot Deck0Sum Px0E0310 4 Deck0
theorem Dot000N0310T04_eq : inspectDot Deck0Sum Px0E0310 4 Deck0 Dot000N0310T04 = true := by decide +kernel

noncomputable def Dot000N0310T05 : ℕ := stripIndexedDot Deck0Sum Px0E0310 5 Deck0
theorem Dot000N0310T05_eq : inspectDot Deck0Sum Px0E0310 5 Deck0 Dot000N0310T05 = true := by decide +kernel

noncomputable def Dot000N0310T06 : ℕ := stripIndexedDot Deck0Sum Px0E0310 6 Deck0
theorem Dot000N0310T06_eq : inspectDot Deck0Sum Px0E0310 6 Deck0 Dot000N0310T06 = true := by decide +kernel

noncomputable def Dot000N0310T07 : ℕ := stripIndexedDot Deck0Sum Px0E0310 7 Deck0
theorem Dot000N0310T07_eq : inspectDot Deck0Sum Px0E0310 7 Deck0 Dot000N0310T07 = true := by decide +kernel

noncomputable def Dot000N0310T08 : ℕ := stripIndexedDot Deck0Sum Px0E0310 8 Deck0
theorem Dot000N0310T08_eq : inspectDot Deck0Sum Px0E0310 8 Deck0 Dot000N0310T08 = true := by decide +kernel

noncomputable def Dot000N0310T09 : ℕ := stripIndexedDot Deck0Sum Px0E0310 9 Deck0
theorem Dot000N0310T09_eq : inspectDot Deck0Sum Px0E0310 9 Deck0 Dot000N0310T09 = true := by decide +kernel

noncomputable def Dot000N0310T10 : ℕ := stripIndexedDot Deck0Sum Px0E0310 10 Deck0
theorem Dot000N0310T10_eq : inspectDot Deck0Sum Px0E0310 10 Deck0 Dot000N0310T10 = true := by decide +kernel

noncomputable def Dot000N0310T11 : ℕ := stripIndexedDot Deck0Sum Px0E0310 11 Deck0
theorem Dot000N0310T11_eq : inspectDot Deck0Sum Px0E0310 11 Deck0 Dot000N0310T11 = true := by decide +kernel

noncomputable def Dot000N0310T12 : ℕ := stripIndexedDot Deck0Sum Px0E0310 12 Deck0
theorem Dot000N0310T12_eq : inspectDot Deck0Sum Px0E0310 12 Deck0 Dot000N0310T12 = true := by decide +kernel

noncomputable def Dot000N0310T13 : ℕ := stripIndexedDot Deck0Sum Px0E0310 13 Deck0
theorem Dot000N0310T13_eq : inspectDot Deck0Sum Px0E0310 13 Deck0 Dot000N0310T13 = true := by decide +kernel

noncomputable def Dot000N0310T14 : ℕ := stripIndexedDot Deck0Sum Px0E0310 14 Deck0
theorem Dot000N0310T14_eq : inspectDot Deck0Sum Px0E0310 14 Deck0 Dot000N0310T14 = true := by decide +kernel

noncomputable def Dot000N0310T15 : ℕ := stripIndexedDot Deck0Sum Px0E0310 15 Deck0
theorem Dot000N0310T15_eq : inspectDot Deck0Sum Px0E0310 15 Deck0 Dot000N0310T15 = true := by decide +kernel

noncomputable def Dot000N0310 : Rows := [Dot000N0310T00,Dot000N0310T01,Dot000N0310T02,Dot000N0310T03,Dot000N0310T04,Dot000N0310T05,Dot000N0310T06,Dot000N0310T07,Dot000N0310T08,Dot000N0310T09,Dot000N0310T10,Dot000N0310T11,Dot000N0310T12,Dot000N0310T13,Dot000N0310T14,Dot000N0310T15]
theorem Dot000N0310_rows : BlockRows false 3 1 0 Dot000N0310 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0310_center Px0E0310_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N0310T00_eq
  · exact Dot000N0310T01_eq
  · exact Dot000N0310T02_eq
  · exact Dot000N0310T03_eq
  · exact Dot000N0310T04_eq
  · exact Dot000N0310T05_eq
  · exact Dot000N0310T06_eq
  · exact Dot000N0310T07_eq
  · exact Dot000N0310T08_eq
  · exact Dot000N0310T09_eq
  · exact Dot000N0310T10_eq
  · exact Dot000N0310T11_eq
  · exact Dot000N0310T12_eq
  · exact Dot000N0310T13_eq
  · exact Dot000N0310T14_eq
  · exact Dot000N0310T15_eq

end Honeycomb.Strip.Data.V120
