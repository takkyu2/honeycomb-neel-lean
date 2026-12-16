module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E02End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N0231T00 : ℕ := stripIndexedDot Deck0Sum Px0E0231 0 Deck0
theorem Dot000N0231T00_eq : inspectDot Deck0Sum Px0E0231 0 Deck0 Dot000N0231T00 = true := by decide +kernel

noncomputable def Dot000N0231T01 : ℕ := stripIndexedDot Deck0Sum Px0E0231 1 Deck0
theorem Dot000N0231T01_eq : inspectDot Deck0Sum Px0E0231 1 Deck0 Dot000N0231T01 = true := by decide +kernel

noncomputable def Dot000N0231T02 : ℕ := stripIndexedDot Deck0Sum Px0E0231 2 Deck0
theorem Dot000N0231T02_eq : inspectDot Deck0Sum Px0E0231 2 Deck0 Dot000N0231T02 = true := by decide +kernel

noncomputable def Dot000N0231T03 : ℕ := stripIndexedDot Deck0Sum Px0E0231 3 Deck0
theorem Dot000N0231T03_eq : inspectDot Deck0Sum Px0E0231 3 Deck0 Dot000N0231T03 = true := by decide +kernel

noncomputable def Dot000N0231T04 : ℕ := stripIndexedDot Deck0Sum Px0E0231 4 Deck0
theorem Dot000N0231T04_eq : inspectDot Deck0Sum Px0E0231 4 Deck0 Dot000N0231T04 = true := by decide +kernel

noncomputable def Dot000N0231T05 : ℕ := stripIndexedDot Deck0Sum Px0E0231 5 Deck0
theorem Dot000N0231T05_eq : inspectDot Deck0Sum Px0E0231 5 Deck0 Dot000N0231T05 = true := by decide +kernel

noncomputable def Dot000N0231T06 : ℕ := stripIndexedDot Deck0Sum Px0E0231 6 Deck0
theorem Dot000N0231T06_eq : inspectDot Deck0Sum Px0E0231 6 Deck0 Dot000N0231T06 = true := by decide +kernel

noncomputable def Dot000N0231T07 : ℕ := stripIndexedDot Deck0Sum Px0E0231 7 Deck0
theorem Dot000N0231T07_eq : inspectDot Deck0Sum Px0E0231 7 Deck0 Dot000N0231T07 = true := by decide +kernel

noncomputable def Dot000N0231T08 : ℕ := stripIndexedDot Deck0Sum Px0E0231 8 Deck0
theorem Dot000N0231T08_eq : inspectDot Deck0Sum Px0E0231 8 Deck0 Dot000N0231T08 = true := by decide +kernel

noncomputable def Dot000N0231T09 : ℕ := stripIndexedDot Deck0Sum Px0E0231 9 Deck0
theorem Dot000N0231T09_eq : inspectDot Deck0Sum Px0E0231 9 Deck0 Dot000N0231T09 = true := by decide +kernel

noncomputable def Dot000N0231T10 : ℕ := stripIndexedDot Deck0Sum Px0E0231 10 Deck0
theorem Dot000N0231T10_eq : inspectDot Deck0Sum Px0E0231 10 Deck0 Dot000N0231T10 = true := by decide +kernel

noncomputable def Dot000N0231T11 : ℕ := stripIndexedDot Deck0Sum Px0E0231 11 Deck0
theorem Dot000N0231T11_eq : inspectDot Deck0Sum Px0E0231 11 Deck0 Dot000N0231T11 = true := by decide +kernel

noncomputable def Dot000N0231T12 : ℕ := stripIndexedDot Deck0Sum Px0E0231 12 Deck0
theorem Dot000N0231T12_eq : inspectDot Deck0Sum Px0E0231 12 Deck0 Dot000N0231T12 = true := by decide +kernel

noncomputable def Dot000N0231T13 : ℕ := stripIndexedDot Deck0Sum Px0E0231 13 Deck0
theorem Dot000N0231T13_eq : inspectDot Deck0Sum Px0E0231 13 Deck0 Dot000N0231T13 = true := by decide +kernel

noncomputable def Dot000N0231T14 : ℕ := stripIndexedDot Deck0Sum Px0E0231 14 Deck0
theorem Dot000N0231T14_eq : inspectDot Deck0Sum Px0E0231 14 Deck0 Dot000N0231T14 = true := by decide +kernel

noncomputable def Dot000N0231T15 : ℕ := stripIndexedDot Deck0Sum Px0E0231 15 Deck0
theorem Dot000N0231T15_eq : inspectDot Deck0Sum Px0E0231 15 Deck0 Dot000N0231T15 = true := by decide +kernel

noncomputable def Dot000N0231 : Rows := [Dot000N0231T00,Dot000N0231T01,Dot000N0231T02,Dot000N0231T03,Dot000N0231T04,Dot000N0231T05,Dot000N0231T06,Dot000N0231T07,Dot000N0231T08,Dot000N0231T09,Dot000N0231T10,Dot000N0231T11,Dot000N0231T12,Dot000N0231T13,Dot000N0231T14,Dot000N0231T15]
theorem Dot000N0231_rows : BlockRows false 2 3 1 Dot000N0231 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0231_center Px0E0231_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N0231T00_eq
  · exact Dot000N0231T01_eq
  · exact Dot000N0231T02_eq
  · exact Dot000N0231T03_eq
  · exact Dot000N0231T04_eq
  · exact Dot000N0231T05_eq
  · exact Dot000N0231T06_eq
  · exact Dot000N0231T07_eq
  · exact Dot000N0231T08_eq
  · exact Dot000N0231T09_eq
  · exact Dot000N0231T10_eq
  · exact Dot000N0231T11_eq
  · exact Dot000N0231T12_eq
  · exact Dot000N0231T13_eq
  · exact Dot000N0231T14_eq
  · exact Dot000N0231T15_eq

end Honeycomb.Strip.Data.V120
