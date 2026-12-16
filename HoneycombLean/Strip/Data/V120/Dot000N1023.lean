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

noncomputable def Dot000N1023T00 : ℕ := stripIndexedDot Deck0Sum Px0E1023 0 Deck0
theorem Dot000N1023T00_eq : inspectDot Deck0Sum Px0E1023 0 Deck0 Dot000N1023T00 = true := by decide +kernel

noncomputable def Dot000N1023T01 : ℕ := stripIndexedDot Deck0Sum Px0E1023 1 Deck0
theorem Dot000N1023T01_eq : inspectDot Deck0Sum Px0E1023 1 Deck0 Dot000N1023T01 = true := by decide +kernel

noncomputable def Dot000N1023T02 : ℕ := stripIndexedDot Deck0Sum Px0E1023 2 Deck0
theorem Dot000N1023T02_eq : inspectDot Deck0Sum Px0E1023 2 Deck0 Dot000N1023T02 = true := by decide +kernel

noncomputable def Dot000N1023T03 : ℕ := stripIndexedDot Deck0Sum Px0E1023 3 Deck0
theorem Dot000N1023T03_eq : inspectDot Deck0Sum Px0E1023 3 Deck0 Dot000N1023T03 = true := by decide +kernel

noncomputable def Dot000N1023T04 : ℕ := stripIndexedDot Deck0Sum Px0E1023 4 Deck0
theorem Dot000N1023T04_eq : inspectDot Deck0Sum Px0E1023 4 Deck0 Dot000N1023T04 = true := by decide +kernel

noncomputable def Dot000N1023T05 : ℕ := stripIndexedDot Deck0Sum Px0E1023 5 Deck0
theorem Dot000N1023T05_eq : inspectDot Deck0Sum Px0E1023 5 Deck0 Dot000N1023T05 = true := by decide +kernel

noncomputable def Dot000N1023T06 : ℕ := stripIndexedDot Deck0Sum Px0E1023 6 Deck0
theorem Dot000N1023T06_eq : inspectDot Deck0Sum Px0E1023 6 Deck0 Dot000N1023T06 = true := by decide +kernel

noncomputable def Dot000N1023T07 : ℕ := stripIndexedDot Deck0Sum Px0E1023 7 Deck0
theorem Dot000N1023T07_eq : inspectDot Deck0Sum Px0E1023 7 Deck0 Dot000N1023T07 = true := by decide +kernel

noncomputable def Dot000N1023T08 : ℕ := stripIndexedDot Deck0Sum Px0E1023 8 Deck0
theorem Dot000N1023T08_eq : inspectDot Deck0Sum Px0E1023 8 Deck0 Dot000N1023T08 = true := by decide +kernel

noncomputable def Dot000N1023T09 : ℕ := stripIndexedDot Deck0Sum Px0E1023 9 Deck0
theorem Dot000N1023T09_eq : inspectDot Deck0Sum Px0E1023 9 Deck0 Dot000N1023T09 = true := by decide +kernel

noncomputable def Dot000N1023T10 : ℕ := stripIndexedDot Deck0Sum Px0E1023 10 Deck0
theorem Dot000N1023T10_eq : inspectDot Deck0Sum Px0E1023 10 Deck0 Dot000N1023T10 = true := by decide +kernel

noncomputable def Dot000N1023T11 : ℕ := stripIndexedDot Deck0Sum Px0E1023 11 Deck0
theorem Dot000N1023T11_eq : inspectDot Deck0Sum Px0E1023 11 Deck0 Dot000N1023T11 = true := by decide +kernel

noncomputable def Dot000N1023T12 : ℕ := stripIndexedDot Deck0Sum Px0E1023 12 Deck0
theorem Dot000N1023T12_eq : inspectDot Deck0Sum Px0E1023 12 Deck0 Dot000N1023T12 = true := by decide +kernel

noncomputable def Dot000N1023T13 : ℕ := stripIndexedDot Deck0Sum Px0E1023 13 Deck0
theorem Dot000N1023T13_eq : inspectDot Deck0Sum Px0E1023 13 Deck0 Dot000N1023T13 = true := by decide +kernel

noncomputable def Dot000N1023T14 : ℕ := stripIndexedDot Deck0Sum Px0E1023 14 Deck0
theorem Dot000N1023T14_eq : inspectDot Deck0Sum Px0E1023 14 Deck0 Dot000N1023T14 = true := by decide +kernel

noncomputable def Dot000N1023T15 : ℕ := stripIndexedDot Deck0Sum Px0E1023 15 Deck0
theorem Dot000N1023T15_eq : inspectDot Deck0Sum Px0E1023 15 Deck0 Dot000N1023T15 = true := by decide +kernel

noncomputable def Dot000N1023 : Rows := [Dot000N1023T00,Dot000N1023T01,Dot000N1023T02,Dot000N1023T03,Dot000N1023T04,Dot000N1023T05,Dot000N1023T06,Dot000N1023T07,Dot000N1023T08,Dot000N1023T09,Dot000N1023T10,Dot000N1023T11,Dot000N1023T12,Dot000N1023T13,Dot000N1023T14,Dot000N1023T15]
theorem Dot000N1023_rows : BlockRows false 4 2 3 Dot000N1023 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1023_center Px0E1023_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N1023T00_eq
  · exact Dot000N1023T01_eq
  · exact Dot000N1023T02_eq
  · exact Dot000N1023T03_eq
  · exact Dot000N1023T04_eq
  · exact Dot000N1023T05_eq
  · exact Dot000N1023T06_eq
  · exact Dot000N1023T07_eq
  · exact Dot000N1023T08_eq
  · exact Dot000N1023T09_eq
  · exact Dot000N1023T10_eq
  · exact Dot000N1023T11_eq
  · exact Dot000N1023T12_eq
  · exact Dot000N1023T13_eq
  · exact Dot000N1023T14_eq
  · exact Dot000N1023T15_eq

end Honeycomb.Strip.Data.V120
