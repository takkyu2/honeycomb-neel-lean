module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N2321T00 : ℕ := stripIndexedDot Deck0Sum Px0E2365 0 Deck0
theorem Dot011N2321T00_eq : inspectDot Deck0Sum Px0E2365 0 Deck0 Dot011N2321T00 = true := by decide +kernel

noncomputable def Dot011N2321T01 : ℕ := stripIndexedDot Deck0Sum Px0E2365 1 Deck0
theorem Dot011N2321T01_eq : inspectDot Deck0Sum Px0E2365 1 Deck0 Dot011N2321T01 = true := by decide +kernel

noncomputable def Dot011N2321T02 : ℕ := stripIndexedDot Deck0Sum Px0E2365 2 Deck0
theorem Dot011N2321T02_eq : inspectDot Deck0Sum Px0E2365 2 Deck0 Dot011N2321T02 = true := by decide +kernel

noncomputable def Dot011N2321T03 : ℕ := stripIndexedDot Deck0Sum Px0E2365 3 Deck0
theorem Dot011N2321T03_eq : inspectDot Deck0Sum Px0E2365 3 Deck0 Dot011N2321T03 = true := by decide +kernel

noncomputable def Dot011N2321T04 : ℕ := stripIndexedDot Deck0Sum Px0E2365 4 Deck0
theorem Dot011N2321T04_eq : inspectDot Deck0Sum Px0E2365 4 Deck0 Dot011N2321T04 = true := by decide +kernel

noncomputable def Dot011N2321T05 : ℕ := stripIndexedDot Deck0Sum Px0E2365 5 Deck0
theorem Dot011N2321T05_eq : inspectDot Deck0Sum Px0E2365 5 Deck0 Dot011N2321T05 = true := by decide +kernel

noncomputable def Dot011N2321T06 : ℕ := stripIndexedDot Deck0Sum Px0E2365 6 Deck0
theorem Dot011N2321T06_eq : inspectDot Deck0Sum Px0E2365 6 Deck0 Dot011N2321T06 = true := by decide +kernel

noncomputable def Dot011N2321T07 : ℕ := stripIndexedDot Deck0Sum Px0E2365 7 Deck0
theorem Dot011N2321T07_eq : inspectDot Deck0Sum Px0E2365 7 Deck0 Dot011N2321T07 = true := by decide +kernel

noncomputable def Dot011N2321T08 : ℕ := stripIndexedDot Deck0Sum Px0E2365 8 Deck0
theorem Dot011N2321T08_eq : inspectDot Deck0Sum Px0E2365 8 Deck0 Dot011N2321T08 = true := by decide +kernel

noncomputable def Dot011N2321T09 : ℕ := stripIndexedDot Deck0Sum Px0E2365 9 Deck0
theorem Dot011N2321T09_eq : inspectDot Deck0Sum Px0E2365 9 Deck0 Dot011N2321T09 = true := by decide +kernel

noncomputable def Dot011N2321T10 : ℕ := stripIndexedDot Deck0Sum Px0E2365 10 Deck0
theorem Dot011N2321T10_eq : inspectDot Deck0Sum Px0E2365 10 Deck0 Dot011N2321T10 = true := by decide +kernel

noncomputable def Dot011N2321T11 : ℕ := stripIndexedDot Deck0Sum Px0E2365 11 Deck0
theorem Dot011N2321T11_eq : inspectDot Deck0Sum Px0E2365 11 Deck0 Dot011N2321T11 = true := by decide +kernel

noncomputable def Dot011N2321T12 : ℕ := stripIndexedDot Deck0Sum Px0E2365 12 Deck0
theorem Dot011N2321T12_eq : inspectDot Deck0Sum Px0E2365 12 Deck0 Dot011N2321T12 = true := by decide +kernel

noncomputable def Dot011N2321T13 : ℕ := stripIndexedDot Deck0Sum Px0E2365 13 Deck0
theorem Dot011N2321T13_eq : inspectDot Deck0Sum Px0E2365 13 Deck0 Dot011N2321T13 = true := by decide +kernel

noncomputable def Dot011N2321T14 : ℕ := stripIndexedDot Deck0Sum Px0E2365 14 Deck0
theorem Dot011N2321T14_eq : inspectDot Deck0Sum Px0E2365 14 Deck0 Dot011N2321T14 = true := by decide +kernel

noncomputable def Dot011N2321T15 : ℕ := stripIndexedDot Deck0Sum Px0E2365 15 Deck0
theorem Dot011N2321T15_eq : inspectDot Deck0Sum Px0E2365 15 Deck0 Dot011N2321T15 = true := by decide +kernel

noncomputable def Dot011N2321 : Rows := [Dot011N2321T00,Dot011N2321T01,Dot011N2321T02,Dot011N2321T03,Dot011N2321T04,Dot011N2321T05,Dot011N2321T06,Dot011N2321T07,Dot011N2321T08,Dot011N2321T09,Dot011N2321T10,Dot011N2321T11,Dot011N2321T12,Dot011N2321T13,Dot011N2321T14,Dot011N2321T15]
theorem Dot011N2321_rows : BlockRows false 11 6 5 Dot011N2321 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2365_center Px0E2365_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N2321T00_eq
  · exact Dot011N2321T01_eq
  · exact Dot011N2321T02_eq
  · exact Dot011N2321T03_eq
  · exact Dot011N2321T04_eq
  · exact Dot011N2321T05_eq
  · exact Dot011N2321T06_eq
  · exact Dot011N2321T07_eq
  · exact Dot011N2321T08_eq
  · exact Dot011N2321T09_eq
  · exact Dot011N2321T10_eq
  · exact Dot011N2321T11_eq
  · exact Dot011N2321T12_eq
  · exact Dot011N2321T13_eq
  · exact Dot011N2321T14_eq
  · exact Dot011N2321T15_eq

end Honeycomb.Strip.Data.V120
