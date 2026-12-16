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

noncomputable def Dot000N0011T00 : ℕ := stripIndexedDot Deck0Sum Px0E0011 0 Deck0
theorem Dot000N0011T00_eq : inspectDot Deck0Sum Px0E0011 0 Deck0 Dot000N0011T00 = true := by decide +kernel

noncomputable def Dot000N0011T01 : ℕ := stripIndexedDot Deck0Sum Px0E0011 1 Deck0
theorem Dot000N0011T01_eq : inspectDot Deck0Sum Px0E0011 1 Deck0 Dot000N0011T01 = true := by decide +kernel

noncomputable def Dot000N0011T02 : ℕ := stripIndexedDot Deck0Sum Px0E0011 2 Deck0
theorem Dot000N0011T02_eq : inspectDot Deck0Sum Px0E0011 2 Deck0 Dot000N0011T02 = true := by decide +kernel

noncomputable def Dot000N0011T03 : ℕ := stripIndexedDot Deck0Sum Px0E0011 3 Deck0
theorem Dot000N0011T03_eq : inspectDot Deck0Sum Px0E0011 3 Deck0 Dot000N0011T03 = true := by decide +kernel

noncomputable def Dot000N0011T04 : ℕ := stripIndexedDot Deck0Sum Px0E0011 4 Deck0
theorem Dot000N0011T04_eq : inspectDot Deck0Sum Px0E0011 4 Deck0 Dot000N0011T04 = true := by decide +kernel

noncomputable def Dot000N0011T05 : ℕ := stripIndexedDot Deck0Sum Px0E0011 5 Deck0
theorem Dot000N0011T05_eq : inspectDot Deck0Sum Px0E0011 5 Deck0 Dot000N0011T05 = true := by decide +kernel

noncomputable def Dot000N0011T06 : ℕ := stripIndexedDot Deck0Sum Px0E0011 6 Deck0
theorem Dot000N0011T06_eq : inspectDot Deck0Sum Px0E0011 6 Deck0 Dot000N0011T06 = true := by decide +kernel

noncomputable def Dot000N0011T07 : ℕ := stripIndexedDot Deck0Sum Px0E0011 7 Deck0
theorem Dot000N0011T07_eq : inspectDot Deck0Sum Px0E0011 7 Deck0 Dot000N0011T07 = true := by decide +kernel

noncomputable def Dot000N0011T08 : ℕ := stripIndexedDot Deck0Sum Px0E0011 8 Deck0
theorem Dot000N0011T08_eq : inspectDot Deck0Sum Px0E0011 8 Deck0 Dot000N0011T08 = true := by decide +kernel

noncomputable def Dot000N0011T09 : ℕ := stripIndexedDot Deck0Sum Px0E0011 9 Deck0
theorem Dot000N0011T09_eq : inspectDot Deck0Sum Px0E0011 9 Deck0 Dot000N0011T09 = true := by decide +kernel

noncomputable def Dot000N0011T10 : ℕ := stripIndexedDot Deck0Sum Px0E0011 10 Deck0
theorem Dot000N0011T10_eq : inspectDot Deck0Sum Px0E0011 10 Deck0 Dot000N0011T10 = true := by decide +kernel

noncomputable def Dot000N0011T11 : ℕ := stripIndexedDot Deck0Sum Px0E0011 11 Deck0
theorem Dot000N0011T11_eq : inspectDot Deck0Sum Px0E0011 11 Deck0 Dot000N0011T11 = true := by decide +kernel

noncomputable def Dot000N0011T12 : ℕ := stripIndexedDot Deck0Sum Px0E0011 12 Deck0
theorem Dot000N0011T12_eq : inspectDot Deck0Sum Px0E0011 12 Deck0 Dot000N0011T12 = true := by decide +kernel

noncomputable def Dot000N0011T13 : ℕ := stripIndexedDot Deck0Sum Px0E0011 13 Deck0
theorem Dot000N0011T13_eq : inspectDot Deck0Sum Px0E0011 13 Deck0 Dot000N0011T13 = true := by decide +kernel

noncomputable def Dot000N0011T14 : ℕ := stripIndexedDot Deck0Sum Px0E0011 14 Deck0
theorem Dot000N0011T14_eq : inspectDot Deck0Sum Px0E0011 14 Deck0 Dot000N0011T14 = true := by decide +kernel

noncomputable def Dot000N0011T15 : ℕ := stripIndexedDot Deck0Sum Px0E0011 15 Deck0
theorem Dot000N0011T15_eq : inspectDot Deck0Sum Px0E0011 15 Deck0 Dot000N0011T15 = true := by decide +kernel

noncomputable def Dot000N0011 : Rows := [Dot000N0011T00,Dot000N0011T01,Dot000N0011T02,Dot000N0011T03,Dot000N0011T04,Dot000N0011T05,Dot000N0011T06,Dot000N0011T07,Dot000N0011T08,Dot000N0011T09,Dot000N0011T10,Dot000N0011T11,Dot000N0011T12,Dot000N0011T13,Dot000N0011T14,Dot000N0011T15]
theorem Dot000N0011_rows : BlockRows false 0 1 1 Dot000N0011 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0011_center Px0E0011_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N0011T00_eq
  · exact Dot000N0011T01_eq
  · exact Dot000N0011T02_eq
  · exact Dot000N0011T03_eq
  · exact Dot000N0011T04_eq
  · exact Dot000N0011T05_eq
  · exact Dot000N0011T06_eq
  · exact Dot000N0011T07_eq
  · exact Dot000N0011T08_eq
  · exact Dot000N0011T09_eq
  · exact Dot000N0011T10_eq
  · exact Dot000N0011T11_eq
  · exact Dot000N0011T12_eq
  · exact Dot000N0011T13_eq
  · exact Dot000N0011T14_eq
  · exact Dot000N0011T15_eq

end Honeycomb.Strip.Data.V120
