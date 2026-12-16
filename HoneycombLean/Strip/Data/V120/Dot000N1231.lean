module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E12End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N1231T00 : ℕ := stripIndexedDot Deck0Sum Px0E1231 0 Deck0
theorem Dot000N1231T00_eq : inspectDot Deck0Sum Px0E1231 0 Deck0 Dot000N1231T00 = true := by decide +kernel

noncomputable def Dot000N1231T01 : ℕ := stripIndexedDot Deck0Sum Px0E1231 1 Deck0
theorem Dot000N1231T01_eq : inspectDot Deck0Sum Px0E1231 1 Deck0 Dot000N1231T01 = true := by decide +kernel

noncomputable def Dot000N1231T02 : ℕ := stripIndexedDot Deck0Sum Px0E1231 2 Deck0
theorem Dot000N1231T02_eq : inspectDot Deck0Sum Px0E1231 2 Deck0 Dot000N1231T02 = true := by decide +kernel

noncomputable def Dot000N1231T03 : ℕ := stripIndexedDot Deck0Sum Px0E1231 3 Deck0
theorem Dot000N1231T03_eq : inspectDot Deck0Sum Px0E1231 3 Deck0 Dot000N1231T03 = true := by decide +kernel

noncomputable def Dot000N1231T04 : ℕ := stripIndexedDot Deck0Sum Px0E1231 4 Deck0
theorem Dot000N1231T04_eq : inspectDot Deck0Sum Px0E1231 4 Deck0 Dot000N1231T04 = true := by decide +kernel

noncomputable def Dot000N1231T05 : ℕ := stripIndexedDot Deck0Sum Px0E1231 5 Deck0
theorem Dot000N1231T05_eq : inspectDot Deck0Sum Px0E1231 5 Deck0 Dot000N1231T05 = true := by decide +kernel

noncomputable def Dot000N1231T06 : ℕ := stripIndexedDot Deck0Sum Px0E1231 6 Deck0
theorem Dot000N1231T06_eq : inspectDot Deck0Sum Px0E1231 6 Deck0 Dot000N1231T06 = true := by decide +kernel

noncomputable def Dot000N1231T07 : ℕ := stripIndexedDot Deck0Sum Px0E1231 7 Deck0
theorem Dot000N1231T07_eq : inspectDot Deck0Sum Px0E1231 7 Deck0 Dot000N1231T07 = true := by decide +kernel

noncomputable def Dot000N1231T08 : ℕ := stripIndexedDot Deck0Sum Px0E1231 8 Deck0
theorem Dot000N1231T08_eq : inspectDot Deck0Sum Px0E1231 8 Deck0 Dot000N1231T08 = true := by decide +kernel

noncomputable def Dot000N1231T09 : ℕ := stripIndexedDot Deck0Sum Px0E1231 9 Deck0
theorem Dot000N1231T09_eq : inspectDot Deck0Sum Px0E1231 9 Deck0 Dot000N1231T09 = true := by decide +kernel

noncomputable def Dot000N1231T10 : ℕ := stripIndexedDot Deck0Sum Px0E1231 10 Deck0
theorem Dot000N1231T10_eq : inspectDot Deck0Sum Px0E1231 10 Deck0 Dot000N1231T10 = true := by decide +kernel

noncomputable def Dot000N1231T11 : ℕ := stripIndexedDot Deck0Sum Px0E1231 11 Deck0
theorem Dot000N1231T11_eq : inspectDot Deck0Sum Px0E1231 11 Deck0 Dot000N1231T11 = true := by decide +kernel

noncomputable def Dot000N1231T12 : ℕ := stripIndexedDot Deck0Sum Px0E1231 12 Deck0
theorem Dot000N1231T12_eq : inspectDot Deck0Sum Px0E1231 12 Deck0 Dot000N1231T12 = true := by decide +kernel

noncomputable def Dot000N1231T13 : ℕ := stripIndexedDot Deck0Sum Px0E1231 13 Deck0
theorem Dot000N1231T13_eq : inspectDot Deck0Sum Px0E1231 13 Deck0 Dot000N1231T13 = true := by decide +kernel

noncomputable def Dot000N1231T14 : ℕ := stripIndexedDot Deck0Sum Px0E1231 14 Deck0
theorem Dot000N1231T14_eq : inspectDot Deck0Sum Px0E1231 14 Deck0 Dot000N1231T14 = true := by decide +kernel

noncomputable def Dot000N1231T15 : ℕ := stripIndexedDot Deck0Sum Px0E1231 15 Deck0
theorem Dot000N1231T15_eq : inspectDot Deck0Sum Px0E1231 15 Deck0 Dot000N1231T15 = true := by decide +kernel

noncomputable def Dot000N1231 : Rows := [Dot000N1231T00,Dot000N1231T01,Dot000N1231T02,Dot000N1231T03,Dot000N1231T04,Dot000N1231T05,Dot000N1231T06,Dot000N1231T07,Dot000N1231T08,Dot000N1231T09,Dot000N1231T10,Dot000N1231T11,Dot000N1231T12,Dot000N1231T13,Dot000N1231T14,Dot000N1231T15]
theorem Dot000N1231_rows : BlockRows false 6 3 1 Dot000N1231 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1231_center Px0E1231_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N1231T00_eq
  · exact Dot000N1231T01_eq
  · exact Dot000N1231T02_eq
  · exact Dot000N1231T03_eq
  · exact Dot000N1231T04_eq
  · exact Dot000N1231T05_eq
  · exact Dot000N1231T06_eq
  · exact Dot000N1231T07_eq
  · exact Dot000N1231T08_eq
  · exact Dot000N1231T09_eq
  · exact Dot000N1231T10_eq
  · exact Dot000N1231T11_eq
  · exact Dot000N1231T12_eq
  · exact Dot000N1231T13_eq
  · exact Dot000N1231T14_eq
  · exact Dot000N1231T15_eq

end Honeycomb.Strip.Data.V120
