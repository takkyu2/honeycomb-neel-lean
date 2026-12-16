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

noncomputable def Dot011N2023T00 : ℕ := stripIndexedDot Deck0Sum Px0E2067 0 Deck0
theorem Dot011N2023T00_eq : inspectDot Deck0Sum Px0E2067 0 Deck0 Dot011N2023T00 = true := by decide +kernel

noncomputable def Dot011N2023T01 : ℕ := stripIndexedDot Deck0Sum Px0E2067 1 Deck0
theorem Dot011N2023T01_eq : inspectDot Deck0Sum Px0E2067 1 Deck0 Dot011N2023T01 = true := by decide +kernel

noncomputable def Dot011N2023T02 : ℕ := stripIndexedDot Deck0Sum Px0E2067 2 Deck0
theorem Dot011N2023T02_eq : inspectDot Deck0Sum Px0E2067 2 Deck0 Dot011N2023T02 = true := by decide +kernel

noncomputable def Dot011N2023T03 : ℕ := stripIndexedDot Deck0Sum Px0E2067 3 Deck0
theorem Dot011N2023T03_eq : inspectDot Deck0Sum Px0E2067 3 Deck0 Dot011N2023T03 = true := by decide +kernel

noncomputable def Dot011N2023T04 : ℕ := stripIndexedDot Deck0Sum Px0E2067 4 Deck0
theorem Dot011N2023T04_eq : inspectDot Deck0Sum Px0E2067 4 Deck0 Dot011N2023T04 = true := by decide +kernel

noncomputable def Dot011N2023T05 : ℕ := stripIndexedDot Deck0Sum Px0E2067 5 Deck0
theorem Dot011N2023T05_eq : inspectDot Deck0Sum Px0E2067 5 Deck0 Dot011N2023T05 = true := by decide +kernel

noncomputable def Dot011N2023T06 : ℕ := stripIndexedDot Deck0Sum Px0E2067 6 Deck0
theorem Dot011N2023T06_eq : inspectDot Deck0Sum Px0E2067 6 Deck0 Dot011N2023T06 = true := by decide +kernel

noncomputable def Dot011N2023T07 : ℕ := stripIndexedDot Deck0Sum Px0E2067 7 Deck0
theorem Dot011N2023T07_eq : inspectDot Deck0Sum Px0E2067 7 Deck0 Dot011N2023T07 = true := by decide +kernel

noncomputable def Dot011N2023T08 : ℕ := stripIndexedDot Deck0Sum Px0E2067 8 Deck0
theorem Dot011N2023T08_eq : inspectDot Deck0Sum Px0E2067 8 Deck0 Dot011N2023T08 = true := by decide +kernel

noncomputable def Dot011N2023T09 : ℕ := stripIndexedDot Deck0Sum Px0E2067 9 Deck0
theorem Dot011N2023T09_eq : inspectDot Deck0Sum Px0E2067 9 Deck0 Dot011N2023T09 = true := by decide +kernel

noncomputable def Dot011N2023T10 : ℕ := stripIndexedDot Deck0Sum Px0E2067 10 Deck0
theorem Dot011N2023T10_eq : inspectDot Deck0Sum Px0E2067 10 Deck0 Dot011N2023T10 = true := by decide +kernel

noncomputable def Dot011N2023T11 : ℕ := stripIndexedDot Deck0Sum Px0E2067 11 Deck0
theorem Dot011N2023T11_eq : inspectDot Deck0Sum Px0E2067 11 Deck0 Dot011N2023T11 = true := by decide +kernel

noncomputable def Dot011N2023T12 : ℕ := stripIndexedDot Deck0Sum Px0E2067 12 Deck0
theorem Dot011N2023T12_eq : inspectDot Deck0Sum Px0E2067 12 Deck0 Dot011N2023T12 = true := by decide +kernel

noncomputable def Dot011N2023T13 : ℕ := stripIndexedDot Deck0Sum Px0E2067 13 Deck0
theorem Dot011N2023T13_eq : inspectDot Deck0Sum Px0E2067 13 Deck0 Dot011N2023T13 = true := by decide +kernel

noncomputable def Dot011N2023T14 : ℕ := stripIndexedDot Deck0Sum Px0E2067 14 Deck0
theorem Dot011N2023T14_eq : inspectDot Deck0Sum Px0E2067 14 Deck0 Dot011N2023T14 = true := by decide +kernel

noncomputable def Dot011N2023T15 : ℕ := stripIndexedDot Deck0Sum Px0E2067 15 Deck0
theorem Dot011N2023T15_eq : inspectDot Deck0Sum Px0E2067 15 Deck0 Dot011N2023T15 = true := by decide +kernel

noncomputable def Dot011N2023 : Rows := [Dot011N2023T00,Dot011N2023T01,Dot011N2023T02,Dot011N2023T03,Dot011N2023T04,Dot011N2023T05,Dot011N2023T06,Dot011N2023T07,Dot011N2023T08,Dot011N2023T09,Dot011N2023T10,Dot011N2023T11,Dot011N2023T12,Dot011N2023T13,Dot011N2023T14,Dot011N2023T15]
theorem Dot011N2023_rows : BlockRows false 8 6 7 Dot011N2023 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2067_center Px0E2067_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N2023T00_eq
  · exact Dot011N2023T01_eq
  · exact Dot011N2023T02_eq
  · exact Dot011N2023T03_eq
  · exact Dot011N2023T04_eq
  · exact Dot011N2023T05_eq
  · exact Dot011N2023T06_eq
  · exact Dot011N2023T07_eq
  · exact Dot011N2023T08_eq
  · exact Dot011N2023T09_eq
  · exact Dot011N2023T10_eq
  · exact Dot011N2023T11_eq
  · exact Dot011N2023T12_eq
  · exact Dot011N2023T13_eq
  · exact Dot011N2023T14_eq
  · exact Dot011N2023T15_eq

end Honeycomb.Strip.Data.V120
