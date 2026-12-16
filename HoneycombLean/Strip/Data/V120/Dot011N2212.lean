module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N2212T00 : ℕ := stripIndexedDot Deck0Sum Px0E2256 0 Deck0
theorem Dot011N2212T00_eq : inspectDot Deck0Sum Px0E2256 0 Deck0 Dot011N2212T00 = true := by decide +kernel

noncomputable def Dot011N2212T01 : ℕ := stripIndexedDot Deck0Sum Px0E2256 1 Deck0
theorem Dot011N2212T01_eq : inspectDot Deck0Sum Px0E2256 1 Deck0 Dot011N2212T01 = true := by decide +kernel

noncomputable def Dot011N2212T02 : ℕ := stripIndexedDot Deck0Sum Px0E2256 2 Deck0
theorem Dot011N2212T02_eq : inspectDot Deck0Sum Px0E2256 2 Deck0 Dot011N2212T02 = true := by decide +kernel

noncomputable def Dot011N2212T03 : ℕ := stripIndexedDot Deck0Sum Px0E2256 3 Deck0
theorem Dot011N2212T03_eq : inspectDot Deck0Sum Px0E2256 3 Deck0 Dot011N2212T03 = true := by decide +kernel

noncomputable def Dot011N2212T04 : ℕ := stripIndexedDot Deck0Sum Px0E2256 4 Deck0
theorem Dot011N2212T04_eq : inspectDot Deck0Sum Px0E2256 4 Deck0 Dot011N2212T04 = true := by decide +kernel

noncomputable def Dot011N2212T05 : ℕ := stripIndexedDot Deck0Sum Px0E2256 5 Deck0
theorem Dot011N2212T05_eq : inspectDot Deck0Sum Px0E2256 5 Deck0 Dot011N2212T05 = true := by decide +kernel

noncomputable def Dot011N2212T06 : ℕ := stripIndexedDot Deck0Sum Px0E2256 6 Deck0
theorem Dot011N2212T06_eq : inspectDot Deck0Sum Px0E2256 6 Deck0 Dot011N2212T06 = true := by decide +kernel

noncomputable def Dot011N2212T07 : ℕ := stripIndexedDot Deck0Sum Px0E2256 7 Deck0
theorem Dot011N2212T07_eq : inspectDot Deck0Sum Px0E2256 7 Deck0 Dot011N2212T07 = true := by decide +kernel

noncomputable def Dot011N2212T08 : ℕ := stripIndexedDot Deck0Sum Px0E2256 8 Deck0
theorem Dot011N2212T08_eq : inspectDot Deck0Sum Px0E2256 8 Deck0 Dot011N2212T08 = true := by decide +kernel

noncomputable def Dot011N2212T09 : ℕ := stripIndexedDot Deck0Sum Px0E2256 9 Deck0
theorem Dot011N2212T09_eq : inspectDot Deck0Sum Px0E2256 9 Deck0 Dot011N2212T09 = true := by decide +kernel

noncomputable def Dot011N2212T10 : ℕ := stripIndexedDot Deck0Sum Px0E2256 10 Deck0
theorem Dot011N2212T10_eq : inspectDot Deck0Sum Px0E2256 10 Deck0 Dot011N2212T10 = true := by decide +kernel

noncomputable def Dot011N2212T11 : ℕ := stripIndexedDot Deck0Sum Px0E2256 11 Deck0
theorem Dot011N2212T11_eq : inspectDot Deck0Sum Px0E2256 11 Deck0 Dot011N2212T11 = true := by decide +kernel

noncomputable def Dot011N2212T12 : ℕ := stripIndexedDot Deck0Sum Px0E2256 12 Deck0
theorem Dot011N2212T12_eq : inspectDot Deck0Sum Px0E2256 12 Deck0 Dot011N2212T12 = true := by decide +kernel

noncomputable def Dot011N2212T13 : ℕ := stripIndexedDot Deck0Sum Px0E2256 13 Deck0
theorem Dot011N2212T13_eq : inspectDot Deck0Sum Px0E2256 13 Deck0 Dot011N2212T13 = true := by decide +kernel

noncomputable def Dot011N2212T14 : ℕ := stripIndexedDot Deck0Sum Px0E2256 14 Deck0
theorem Dot011N2212T14_eq : inspectDot Deck0Sum Px0E2256 14 Deck0 Dot011N2212T14 = true := by decide +kernel

noncomputable def Dot011N2212T15 : ℕ := stripIndexedDot Deck0Sum Px0E2256 15 Deck0
theorem Dot011N2212T15_eq : inspectDot Deck0Sum Px0E2256 15 Deck0 Dot011N2212T15 = true := by decide +kernel

noncomputable def Dot011N2212 : Rows := [Dot011N2212T00,Dot011N2212T01,Dot011N2212T02,Dot011N2212T03,Dot011N2212T04,Dot011N2212T05,Dot011N2212T06,Dot011N2212T07,Dot011N2212T08,Dot011N2212T09,Dot011N2212T10,Dot011N2212T11,Dot011N2212T12,Dot011N2212T13,Dot011N2212T14,Dot011N2212T15]
theorem Dot011N2212_rows : BlockRows false 10 5 6 Dot011N2212 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2256_center Px0E2256_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N2212T00_eq
  · exact Dot011N2212T01_eq
  · exact Dot011N2212T02_eq
  · exact Dot011N2212T03_eq
  · exact Dot011N2212T04_eq
  · exact Dot011N2212T05_eq
  · exact Dot011N2212T06_eq
  · exact Dot011N2212T07_eq
  · exact Dot011N2212T08_eq
  · exact Dot011N2212T09_eq
  · exact Dot011N2212T10_eq
  · exact Dot011N2212T11_eq
  · exact Dot011N2212T12_eq
  · exact Dot011N2212T13_eq
  · exact Dot011N2212T14_eq
  · exact Dot011N2212T15_eq

end Honeycomb.Strip.Data.V120
