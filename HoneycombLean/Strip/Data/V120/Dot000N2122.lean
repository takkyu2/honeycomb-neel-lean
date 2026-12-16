module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N2122T00 : ℕ := stripIndexedDot Deck0Sum Px0E2122 0 Deck0
theorem Dot000N2122T00_eq : inspectDot Deck0Sum Px0E2122 0 Deck0 Dot000N2122T00 = true := by decide +kernel

noncomputable def Dot000N2122T01 : ℕ := stripIndexedDot Deck0Sum Px0E2122 1 Deck0
theorem Dot000N2122T01_eq : inspectDot Deck0Sum Px0E2122 1 Deck0 Dot000N2122T01 = true := by decide +kernel

noncomputable def Dot000N2122T02 : ℕ := stripIndexedDot Deck0Sum Px0E2122 2 Deck0
theorem Dot000N2122T02_eq : inspectDot Deck0Sum Px0E2122 2 Deck0 Dot000N2122T02 = true := by decide +kernel

noncomputable def Dot000N2122T03 : ℕ := stripIndexedDot Deck0Sum Px0E2122 3 Deck0
theorem Dot000N2122T03_eq : inspectDot Deck0Sum Px0E2122 3 Deck0 Dot000N2122T03 = true := by decide +kernel

noncomputable def Dot000N2122T04 : ℕ := stripIndexedDot Deck0Sum Px0E2122 4 Deck0
theorem Dot000N2122T04_eq : inspectDot Deck0Sum Px0E2122 4 Deck0 Dot000N2122T04 = true := by decide +kernel

noncomputable def Dot000N2122T05 : ℕ := stripIndexedDot Deck0Sum Px0E2122 5 Deck0
theorem Dot000N2122T05_eq : inspectDot Deck0Sum Px0E2122 5 Deck0 Dot000N2122T05 = true := by decide +kernel

noncomputable def Dot000N2122T06 : ℕ := stripIndexedDot Deck0Sum Px0E2122 6 Deck0
theorem Dot000N2122T06_eq : inspectDot Deck0Sum Px0E2122 6 Deck0 Dot000N2122T06 = true := by decide +kernel

noncomputable def Dot000N2122T07 : ℕ := stripIndexedDot Deck0Sum Px0E2122 7 Deck0
theorem Dot000N2122T07_eq : inspectDot Deck0Sum Px0E2122 7 Deck0 Dot000N2122T07 = true := by decide +kernel

noncomputable def Dot000N2122T08 : ℕ := stripIndexedDot Deck0Sum Px0E2122 8 Deck0
theorem Dot000N2122T08_eq : inspectDot Deck0Sum Px0E2122 8 Deck0 Dot000N2122T08 = true := by decide +kernel

noncomputable def Dot000N2122T09 : ℕ := stripIndexedDot Deck0Sum Px0E2122 9 Deck0
theorem Dot000N2122T09_eq : inspectDot Deck0Sum Px0E2122 9 Deck0 Dot000N2122T09 = true := by decide +kernel

noncomputable def Dot000N2122T10 : ℕ := stripIndexedDot Deck0Sum Px0E2122 10 Deck0
theorem Dot000N2122T10_eq : inspectDot Deck0Sum Px0E2122 10 Deck0 Dot000N2122T10 = true := by decide +kernel

noncomputable def Dot000N2122T11 : ℕ := stripIndexedDot Deck0Sum Px0E2122 11 Deck0
theorem Dot000N2122T11_eq : inspectDot Deck0Sum Px0E2122 11 Deck0 Dot000N2122T11 = true := by decide +kernel

noncomputable def Dot000N2122T12 : ℕ := stripIndexedDot Deck0Sum Px0E2122 12 Deck0
theorem Dot000N2122T12_eq : inspectDot Deck0Sum Px0E2122 12 Deck0 Dot000N2122T12 = true := by decide +kernel

noncomputable def Dot000N2122T13 : ℕ := stripIndexedDot Deck0Sum Px0E2122 13 Deck0
theorem Dot000N2122T13_eq : inspectDot Deck0Sum Px0E2122 13 Deck0 Dot000N2122T13 = true := by decide +kernel

noncomputable def Dot000N2122T14 : ℕ := stripIndexedDot Deck0Sum Px0E2122 14 Deck0
theorem Dot000N2122T14_eq : inspectDot Deck0Sum Px0E2122 14 Deck0 Dot000N2122T14 = true := by decide +kernel

noncomputable def Dot000N2122T15 : ℕ := stripIndexedDot Deck0Sum Px0E2122 15 Deck0
theorem Dot000N2122T15_eq : inspectDot Deck0Sum Px0E2122 15 Deck0 Dot000N2122T15 = true := by decide +kernel

noncomputable def Dot000N2122 : Rows := [Dot000N2122T00,Dot000N2122T01,Dot000N2122T02,Dot000N2122T03,Dot000N2122T04,Dot000N2122T05,Dot000N2122T06,Dot000N2122T07,Dot000N2122T08,Dot000N2122T09,Dot000N2122T10,Dot000N2122T11,Dot000N2122T12,Dot000N2122T13,Dot000N2122T14,Dot000N2122T15]
theorem Dot000N2122_rows : BlockRows false 9 2 2 Dot000N2122 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2122_center Px0E2122_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2122T00_eq
  · exact Dot000N2122T01_eq
  · exact Dot000N2122T02_eq
  · exact Dot000N2122T03_eq
  · exact Dot000N2122T04_eq
  · exact Dot000N2122T05_eq
  · exact Dot000N2122T06_eq
  · exact Dot000N2122T07_eq
  · exact Dot000N2122T08_eq
  · exact Dot000N2122T09_eq
  · exact Dot000N2122T10_eq
  · exact Dot000N2122T11_eq
  · exact Dot000N2122T12_eq
  · exact Dot000N2122T13_eq
  · exact Dot000N2122T14_eq
  · exact Dot000N2122T15_eq

end Honeycomb.Strip.Data.V120
