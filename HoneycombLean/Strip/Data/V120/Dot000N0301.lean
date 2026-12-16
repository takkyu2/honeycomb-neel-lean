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

noncomputable def Dot000N0301T00 : ℕ := stripIndexedDot Deck0Sum Px0E0301 0 Deck0
theorem Dot000N0301T00_eq : inspectDot Deck0Sum Px0E0301 0 Deck0 Dot000N0301T00 = true := by decide +kernel

noncomputable def Dot000N0301T01 : ℕ := stripIndexedDot Deck0Sum Px0E0301 1 Deck0
theorem Dot000N0301T01_eq : inspectDot Deck0Sum Px0E0301 1 Deck0 Dot000N0301T01 = true := by decide +kernel

noncomputable def Dot000N0301T02 : ℕ := stripIndexedDot Deck0Sum Px0E0301 2 Deck0
theorem Dot000N0301T02_eq : inspectDot Deck0Sum Px0E0301 2 Deck0 Dot000N0301T02 = true := by decide +kernel

noncomputable def Dot000N0301T03 : ℕ := stripIndexedDot Deck0Sum Px0E0301 3 Deck0
theorem Dot000N0301T03_eq : inspectDot Deck0Sum Px0E0301 3 Deck0 Dot000N0301T03 = true := by decide +kernel

noncomputable def Dot000N0301T04 : ℕ := stripIndexedDot Deck0Sum Px0E0301 4 Deck0
theorem Dot000N0301T04_eq : inspectDot Deck0Sum Px0E0301 4 Deck0 Dot000N0301T04 = true := by decide +kernel

noncomputable def Dot000N0301T05 : ℕ := stripIndexedDot Deck0Sum Px0E0301 5 Deck0
theorem Dot000N0301T05_eq : inspectDot Deck0Sum Px0E0301 5 Deck0 Dot000N0301T05 = true := by decide +kernel

noncomputable def Dot000N0301T06 : ℕ := stripIndexedDot Deck0Sum Px0E0301 6 Deck0
theorem Dot000N0301T06_eq : inspectDot Deck0Sum Px0E0301 6 Deck0 Dot000N0301T06 = true := by decide +kernel

noncomputable def Dot000N0301T07 : ℕ := stripIndexedDot Deck0Sum Px0E0301 7 Deck0
theorem Dot000N0301T07_eq : inspectDot Deck0Sum Px0E0301 7 Deck0 Dot000N0301T07 = true := by decide +kernel

noncomputable def Dot000N0301T08 : ℕ := stripIndexedDot Deck0Sum Px0E0301 8 Deck0
theorem Dot000N0301T08_eq : inspectDot Deck0Sum Px0E0301 8 Deck0 Dot000N0301T08 = true := by decide +kernel

noncomputable def Dot000N0301T09 : ℕ := stripIndexedDot Deck0Sum Px0E0301 9 Deck0
theorem Dot000N0301T09_eq : inspectDot Deck0Sum Px0E0301 9 Deck0 Dot000N0301T09 = true := by decide +kernel

noncomputable def Dot000N0301T10 : ℕ := stripIndexedDot Deck0Sum Px0E0301 10 Deck0
theorem Dot000N0301T10_eq : inspectDot Deck0Sum Px0E0301 10 Deck0 Dot000N0301T10 = true := by decide +kernel

noncomputable def Dot000N0301T11 : ℕ := stripIndexedDot Deck0Sum Px0E0301 11 Deck0
theorem Dot000N0301T11_eq : inspectDot Deck0Sum Px0E0301 11 Deck0 Dot000N0301T11 = true := by decide +kernel

noncomputable def Dot000N0301T12 : ℕ := stripIndexedDot Deck0Sum Px0E0301 12 Deck0
theorem Dot000N0301T12_eq : inspectDot Deck0Sum Px0E0301 12 Deck0 Dot000N0301T12 = true := by decide +kernel

noncomputable def Dot000N0301T13 : ℕ := stripIndexedDot Deck0Sum Px0E0301 13 Deck0
theorem Dot000N0301T13_eq : inspectDot Deck0Sum Px0E0301 13 Deck0 Dot000N0301T13 = true := by decide +kernel

noncomputable def Dot000N0301T14 : ℕ := stripIndexedDot Deck0Sum Px0E0301 14 Deck0
theorem Dot000N0301T14_eq : inspectDot Deck0Sum Px0E0301 14 Deck0 Dot000N0301T14 = true := by decide +kernel

noncomputable def Dot000N0301T15 : ℕ := stripIndexedDot Deck0Sum Px0E0301 15 Deck0
theorem Dot000N0301T15_eq : inspectDot Deck0Sum Px0E0301 15 Deck0 Dot000N0301T15 = true := by decide +kernel

noncomputable def Dot000N0301 : Rows := [Dot000N0301T00,Dot000N0301T01,Dot000N0301T02,Dot000N0301T03,Dot000N0301T04,Dot000N0301T05,Dot000N0301T06,Dot000N0301T07,Dot000N0301T08,Dot000N0301T09,Dot000N0301T10,Dot000N0301T11,Dot000N0301T12,Dot000N0301T13,Dot000N0301T14,Dot000N0301T15]
theorem Dot000N0301_rows : BlockRows false 3 0 1 Dot000N0301 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0301_center Px0E0301_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N0301T00_eq
  · exact Dot000N0301T01_eq
  · exact Dot000N0301T02_eq
  · exact Dot000N0301T03_eq
  · exact Dot000N0301T04_eq
  · exact Dot000N0301T05_eq
  · exact Dot000N0301T06_eq
  · exact Dot000N0301T07_eq
  · exact Dot000N0301T08_eq
  · exact Dot000N0301T09_eq
  · exact Dot000N0301T10_eq
  · exact Dot000N0301T11_eq
  · exact Dot000N0301T12_eq
  · exact Dot000N0301T13_eq
  · exact Dot000N0301T14_eq
  · exact Dot000N0301T15_eq

end Honeycomb.Strip.Data.V120
