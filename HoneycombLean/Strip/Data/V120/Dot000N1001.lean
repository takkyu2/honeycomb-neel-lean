module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N1001T00 : ℕ := stripIndexedDot Deck0Sum Px0E1001 0 Deck0
theorem Dot000N1001T00_eq : inspectDot Deck0Sum Px0E1001 0 Deck0 Dot000N1001T00 = true := by decide +kernel

noncomputable def Dot000N1001T01 : ℕ := stripIndexedDot Deck0Sum Px0E1001 1 Deck0
theorem Dot000N1001T01_eq : inspectDot Deck0Sum Px0E1001 1 Deck0 Dot000N1001T01 = true := by decide +kernel

noncomputable def Dot000N1001T02 : ℕ := stripIndexedDot Deck0Sum Px0E1001 2 Deck0
theorem Dot000N1001T02_eq : inspectDot Deck0Sum Px0E1001 2 Deck0 Dot000N1001T02 = true := by decide +kernel

noncomputable def Dot000N1001T03 : ℕ := stripIndexedDot Deck0Sum Px0E1001 3 Deck0
theorem Dot000N1001T03_eq : inspectDot Deck0Sum Px0E1001 3 Deck0 Dot000N1001T03 = true := by decide +kernel

noncomputable def Dot000N1001T04 : ℕ := stripIndexedDot Deck0Sum Px0E1001 4 Deck0
theorem Dot000N1001T04_eq : inspectDot Deck0Sum Px0E1001 4 Deck0 Dot000N1001T04 = true := by decide +kernel

noncomputable def Dot000N1001T05 : ℕ := stripIndexedDot Deck0Sum Px0E1001 5 Deck0
theorem Dot000N1001T05_eq : inspectDot Deck0Sum Px0E1001 5 Deck0 Dot000N1001T05 = true := by decide +kernel

noncomputable def Dot000N1001T06 : ℕ := stripIndexedDot Deck0Sum Px0E1001 6 Deck0
theorem Dot000N1001T06_eq : inspectDot Deck0Sum Px0E1001 6 Deck0 Dot000N1001T06 = true := by decide +kernel

noncomputable def Dot000N1001T07 : ℕ := stripIndexedDot Deck0Sum Px0E1001 7 Deck0
theorem Dot000N1001T07_eq : inspectDot Deck0Sum Px0E1001 7 Deck0 Dot000N1001T07 = true := by decide +kernel

noncomputable def Dot000N1001T08 : ℕ := stripIndexedDot Deck0Sum Px0E1001 8 Deck0
theorem Dot000N1001T08_eq : inspectDot Deck0Sum Px0E1001 8 Deck0 Dot000N1001T08 = true := by decide +kernel

noncomputable def Dot000N1001T09 : ℕ := stripIndexedDot Deck0Sum Px0E1001 9 Deck0
theorem Dot000N1001T09_eq : inspectDot Deck0Sum Px0E1001 9 Deck0 Dot000N1001T09 = true := by decide +kernel

noncomputable def Dot000N1001T10 : ℕ := stripIndexedDot Deck0Sum Px0E1001 10 Deck0
theorem Dot000N1001T10_eq : inspectDot Deck0Sum Px0E1001 10 Deck0 Dot000N1001T10 = true := by decide +kernel

noncomputable def Dot000N1001T11 : ℕ := stripIndexedDot Deck0Sum Px0E1001 11 Deck0
theorem Dot000N1001T11_eq : inspectDot Deck0Sum Px0E1001 11 Deck0 Dot000N1001T11 = true := by decide +kernel

noncomputable def Dot000N1001T12 : ℕ := stripIndexedDot Deck0Sum Px0E1001 12 Deck0
theorem Dot000N1001T12_eq : inspectDot Deck0Sum Px0E1001 12 Deck0 Dot000N1001T12 = true := by decide +kernel

noncomputable def Dot000N1001T13 : ℕ := stripIndexedDot Deck0Sum Px0E1001 13 Deck0
theorem Dot000N1001T13_eq : inspectDot Deck0Sum Px0E1001 13 Deck0 Dot000N1001T13 = true := by decide +kernel

noncomputable def Dot000N1001T14 : ℕ := stripIndexedDot Deck0Sum Px0E1001 14 Deck0
theorem Dot000N1001T14_eq : inspectDot Deck0Sum Px0E1001 14 Deck0 Dot000N1001T14 = true := by decide +kernel

noncomputable def Dot000N1001T15 : ℕ := stripIndexedDot Deck0Sum Px0E1001 15 Deck0
theorem Dot000N1001T15_eq : inspectDot Deck0Sum Px0E1001 15 Deck0 Dot000N1001T15 = true := by decide +kernel

noncomputable def Dot000N1001 : Rows := [Dot000N1001T00,Dot000N1001T01,Dot000N1001T02,Dot000N1001T03,Dot000N1001T04,Dot000N1001T05,Dot000N1001T06,Dot000N1001T07,Dot000N1001T08,Dot000N1001T09,Dot000N1001T10,Dot000N1001T11,Dot000N1001T12,Dot000N1001T13,Dot000N1001T14,Dot000N1001T15]
theorem Dot000N1001_rows : BlockRows false 4 0 1 Dot000N1001 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1001_center Px0E1001_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N1001T00_eq
  · exact Dot000N1001T01_eq
  · exact Dot000N1001T02_eq
  · exact Dot000N1001T03_eq
  · exact Dot000N1001T04_eq
  · exact Dot000N1001T05_eq
  · exact Dot000N1001T06_eq
  · exact Dot000N1001T07_eq
  · exact Dot000N1001T08_eq
  · exact Dot000N1001T09_eq
  · exact Dot000N1001T10_eq
  · exact Dot000N1001T11_eq
  · exact Dot000N1001T12_eq
  · exact Dot000N1001T13_eq
  · exact Dot000N1001T14_eq
  · exact Dot000N1001T15_eq

end Honeycomb.Strip.Data.V120
