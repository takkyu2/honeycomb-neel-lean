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

noncomputable def Dot011N2132T00 : ℕ := stripIndexedDot Deck0Sum Px0E2176 0 Deck0
theorem Dot011N2132T00_eq : inspectDot Deck0Sum Px0E2176 0 Deck0 Dot011N2132T00 = true := by decide +kernel

noncomputable def Dot011N2132T01 : ℕ := stripIndexedDot Deck0Sum Px0E2176 1 Deck0
theorem Dot011N2132T01_eq : inspectDot Deck0Sum Px0E2176 1 Deck0 Dot011N2132T01 = true := by decide +kernel

noncomputable def Dot011N2132T02 : ℕ := stripIndexedDot Deck0Sum Px0E2176 2 Deck0
theorem Dot011N2132T02_eq : inspectDot Deck0Sum Px0E2176 2 Deck0 Dot011N2132T02 = true := by decide +kernel

noncomputable def Dot011N2132T03 : ℕ := stripIndexedDot Deck0Sum Px0E2176 3 Deck0
theorem Dot011N2132T03_eq : inspectDot Deck0Sum Px0E2176 3 Deck0 Dot011N2132T03 = true := by decide +kernel

noncomputable def Dot011N2132T04 : ℕ := stripIndexedDot Deck0Sum Px0E2176 4 Deck0
theorem Dot011N2132T04_eq : inspectDot Deck0Sum Px0E2176 4 Deck0 Dot011N2132T04 = true := by decide +kernel

noncomputable def Dot011N2132T05 : ℕ := stripIndexedDot Deck0Sum Px0E2176 5 Deck0
theorem Dot011N2132T05_eq : inspectDot Deck0Sum Px0E2176 5 Deck0 Dot011N2132T05 = true := by decide +kernel

noncomputable def Dot011N2132T06 : ℕ := stripIndexedDot Deck0Sum Px0E2176 6 Deck0
theorem Dot011N2132T06_eq : inspectDot Deck0Sum Px0E2176 6 Deck0 Dot011N2132T06 = true := by decide +kernel

noncomputable def Dot011N2132T07 : ℕ := stripIndexedDot Deck0Sum Px0E2176 7 Deck0
theorem Dot011N2132T07_eq : inspectDot Deck0Sum Px0E2176 7 Deck0 Dot011N2132T07 = true := by decide +kernel

noncomputable def Dot011N2132T08 : ℕ := stripIndexedDot Deck0Sum Px0E2176 8 Deck0
theorem Dot011N2132T08_eq : inspectDot Deck0Sum Px0E2176 8 Deck0 Dot011N2132T08 = true := by decide +kernel

noncomputable def Dot011N2132T09 : ℕ := stripIndexedDot Deck0Sum Px0E2176 9 Deck0
theorem Dot011N2132T09_eq : inspectDot Deck0Sum Px0E2176 9 Deck0 Dot011N2132T09 = true := by decide +kernel

noncomputable def Dot011N2132T10 : ℕ := stripIndexedDot Deck0Sum Px0E2176 10 Deck0
theorem Dot011N2132T10_eq : inspectDot Deck0Sum Px0E2176 10 Deck0 Dot011N2132T10 = true := by decide +kernel

noncomputable def Dot011N2132T11 : ℕ := stripIndexedDot Deck0Sum Px0E2176 11 Deck0
theorem Dot011N2132T11_eq : inspectDot Deck0Sum Px0E2176 11 Deck0 Dot011N2132T11 = true := by decide +kernel

noncomputable def Dot011N2132T12 : ℕ := stripIndexedDot Deck0Sum Px0E2176 12 Deck0
theorem Dot011N2132T12_eq : inspectDot Deck0Sum Px0E2176 12 Deck0 Dot011N2132T12 = true := by decide +kernel

noncomputable def Dot011N2132T13 : ℕ := stripIndexedDot Deck0Sum Px0E2176 13 Deck0
theorem Dot011N2132T13_eq : inspectDot Deck0Sum Px0E2176 13 Deck0 Dot011N2132T13 = true := by decide +kernel

noncomputable def Dot011N2132T14 : ℕ := stripIndexedDot Deck0Sum Px0E2176 14 Deck0
theorem Dot011N2132T14_eq : inspectDot Deck0Sum Px0E2176 14 Deck0 Dot011N2132T14 = true := by decide +kernel

noncomputable def Dot011N2132T15 : ℕ := stripIndexedDot Deck0Sum Px0E2176 15 Deck0
theorem Dot011N2132T15_eq : inspectDot Deck0Sum Px0E2176 15 Deck0 Dot011N2132T15 = true := by decide +kernel

noncomputable def Dot011N2132 : Rows := [Dot011N2132T00,Dot011N2132T01,Dot011N2132T02,Dot011N2132T03,Dot011N2132T04,Dot011N2132T05,Dot011N2132T06,Dot011N2132T07,Dot011N2132T08,Dot011N2132T09,Dot011N2132T10,Dot011N2132T11,Dot011N2132T12,Dot011N2132T13,Dot011N2132T14,Dot011N2132T15]
theorem Dot011N2132_rows : BlockRows false 9 7 6 Dot011N2132 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2176_center Px0E2176_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N2132T00_eq
  · exact Dot011N2132T01_eq
  · exact Dot011N2132T02_eq
  · exact Dot011N2132T03_eq
  · exact Dot011N2132T04_eq
  · exact Dot011N2132T05_eq
  · exact Dot011N2132T06_eq
  · exact Dot011N2132T07_eq
  · exact Dot011N2132T08_eq
  · exact Dot011N2132T09_eq
  · exact Dot011N2132T10_eq
  · exact Dot011N2132T11_eq
  · exact Dot011N2132T12_eq
  · exact Dot011N2132T13_eq
  · exact Dot011N2132T14_eq
  · exact Dot011N2132T15_eq

end Honeycomb.Strip.Data.V120
