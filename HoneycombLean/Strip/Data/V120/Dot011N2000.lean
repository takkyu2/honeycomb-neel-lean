module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N2000T00 : ℕ := stripIndexedDot Deck0Sum Px0E2044 0 Deck0
theorem Dot011N2000T00_eq : inspectDot Deck0Sum Px0E2044 0 Deck0 Dot011N2000T00 = true := by decide +kernel

noncomputable def Dot011N2000T01 : ℕ := stripIndexedDot Deck0Sum Px0E2044 1 Deck0
theorem Dot011N2000T01_eq : inspectDot Deck0Sum Px0E2044 1 Deck0 Dot011N2000T01 = true := by decide +kernel

noncomputable def Dot011N2000T02 : ℕ := stripIndexedDot Deck0Sum Px0E2044 2 Deck0
theorem Dot011N2000T02_eq : inspectDot Deck0Sum Px0E2044 2 Deck0 Dot011N2000T02 = true := by decide +kernel

noncomputable def Dot011N2000T03 : ℕ := stripIndexedDot Deck0Sum Px0E2044 3 Deck0
theorem Dot011N2000T03_eq : inspectDot Deck0Sum Px0E2044 3 Deck0 Dot011N2000T03 = true := by decide +kernel

noncomputable def Dot011N2000T04 : ℕ := stripIndexedDot Deck0Sum Px0E2044 4 Deck0
theorem Dot011N2000T04_eq : inspectDot Deck0Sum Px0E2044 4 Deck0 Dot011N2000T04 = true := by decide +kernel

noncomputable def Dot011N2000T05 : ℕ := stripIndexedDot Deck0Sum Px0E2044 5 Deck0
theorem Dot011N2000T05_eq : inspectDot Deck0Sum Px0E2044 5 Deck0 Dot011N2000T05 = true := by decide +kernel

noncomputable def Dot011N2000T06 : ℕ := stripIndexedDot Deck0Sum Px0E2044 6 Deck0
theorem Dot011N2000T06_eq : inspectDot Deck0Sum Px0E2044 6 Deck0 Dot011N2000T06 = true := by decide +kernel

noncomputable def Dot011N2000T07 : ℕ := stripIndexedDot Deck0Sum Px0E2044 7 Deck0
theorem Dot011N2000T07_eq : inspectDot Deck0Sum Px0E2044 7 Deck0 Dot011N2000T07 = true := by decide +kernel

noncomputable def Dot011N2000T08 : ℕ := stripIndexedDot Deck0Sum Px0E2044 8 Deck0
theorem Dot011N2000T08_eq : inspectDot Deck0Sum Px0E2044 8 Deck0 Dot011N2000T08 = true := by decide +kernel

noncomputable def Dot011N2000T09 : ℕ := stripIndexedDot Deck0Sum Px0E2044 9 Deck0
theorem Dot011N2000T09_eq : inspectDot Deck0Sum Px0E2044 9 Deck0 Dot011N2000T09 = true := by decide +kernel

noncomputable def Dot011N2000T10 : ℕ := stripIndexedDot Deck0Sum Px0E2044 10 Deck0
theorem Dot011N2000T10_eq : inspectDot Deck0Sum Px0E2044 10 Deck0 Dot011N2000T10 = true := by decide +kernel

noncomputable def Dot011N2000T11 : ℕ := stripIndexedDot Deck0Sum Px0E2044 11 Deck0
theorem Dot011N2000T11_eq : inspectDot Deck0Sum Px0E2044 11 Deck0 Dot011N2000T11 = true := by decide +kernel

noncomputable def Dot011N2000T12 : ℕ := stripIndexedDot Deck0Sum Px0E2044 12 Deck0
theorem Dot011N2000T12_eq : inspectDot Deck0Sum Px0E2044 12 Deck0 Dot011N2000T12 = true := by decide +kernel

noncomputable def Dot011N2000T13 : ℕ := stripIndexedDot Deck0Sum Px0E2044 13 Deck0
theorem Dot011N2000T13_eq : inspectDot Deck0Sum Px0E2044 13 Deck0 Dot011N2000T13 = true := by decide +kernel

noncomputable def Dot011N2000T14 : ℕ := stripIndexedDot Deck0Sum Px0E2044 14 Deck0
theorem Dot011N2000T14_eq : inspectDot Deck0Sum Px0E2044 14 Deck0 Dot011N2000T14 = true := by decide +kernel

noncomputable def Dot011N2000T15 : ℕ := stripIndexedDot Deck0Sum Px0E2044 15 Deck0
theorem Dot011N2000T15_eq : inspectDot Deck0Sum Px0E2044 15 Deck0 Dot011N2000T15 = true := by decide +kernel

noncomputable def Dot011N2000 : Rows := [Dot011N2000T00,Dot011N2000T01,Dot011N2000T02,Dot011N2000T03,Dot011N2000T04,Dot011N2000T05,Dot011N2000T06,Dot011N2000T07,Dot011N2000T08,Dot011N2000T09,Dot011N2000T10,Dot011N2000T11,Dot011N2000T12,Dot011N2000T13,Dot011N2000T14,Dot011N2000T15]
theorem Dot011N2000_rows : BlockRows false 8 4 4 Dot011N2000 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2044_center Px0E2044_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N2000T00_eq
  · exact Dot011N2000T01_eq
  · exact Dot011N2000T02_eq
  · exact Dot011N2000T03_eq
  · exact Dot011N2000T04_eq
  · exact Dot011N2000T05_eq
  · exact Dot011N2000T06_eq
  · exact Dot011N2000T07_eq
  · exact Dot011N2000T08_eq
  · exact Dot011N2000T09_eq
  · exact Dot011N2000T10_eq
  · exact Dot011N2000T11_eq
  · exact Dot011N2000T12_eq
  · exact Dot011N2000T13_eq
  · exact Dot011N2000T14_eq
  · exact Dot011N2000T15_eq

end Honeycomb.Strip.Data.V120
