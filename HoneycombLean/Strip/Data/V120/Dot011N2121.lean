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

noncomputable def Dot011N2121T00 : ℕ := stripIndexedDot Deck0Sum Px0E2165 0 Deck0
theorem Dot011N2121T00_eq : inspectDot Deck0Sum Px0E2165 0 Deck0 Dot011N2121T00 = true := by decide +kernel

noncomputable def Dot011N2121T01 : ℕ := stripIndexedDot Deck0Sum Px0E2165 1 Deck0
theorem Dot011N2121T01_eq : inspectDot Deck0Sum Px0E2165 1 Deck0 Dot011N2121T01 = true := by decide +kernel

noncomputable def Dot011N2121T02 : ℕ := stripIndexedDot Deck0Sum Px0E2165 2 Deck0
theorem Dot011N2121T02_eq : inspectDot Deck0Sum Px0E2165 2 Deck0 Dot011N2121T02 = true := by decide +kernel

noncomputable def Dot011N2121T03 : ℕ := stripIndexedDot Deck0Sum Px0E2165 3 Deck0
theorem Dot011N2121T03_eq : inspectDot Deck0Sum Px0E2165 3 Deck0 Dot011N2121T03 = true := by decide +kernel

noncomputable def Dot011N2121T04 : ℕ := stripIndexedDot Deck0Sum Px0E2165 4 Deck0
theorem Dot011N2121T04_eq : inspectDot Deck0Sum Px0E2165 4 Deck0 Dot011N2121T04 = true := by decide +kernel

noncomputable def Dot011N2121T05 : ℕ := stripIndexedDot Deck0Sum Px0E2165 5 Deck0
theorem Dot011N2121T05_eq : inspectDot Deck0Sum Px0E2165 5 Deck0 Dot011N2121T05 = true := by decide +kernel

noncomputable def Dot011N2121T06 : ℕ := stripIndexedDot Deck0Sum Px0E2165 6 Deck0
theorem Dot011N2121T06_eq : inspectDot Deck0Sum Px0E2165 6 Deck0 Dot011N2121T06 = true := by decide +kernel

noncomputable def Dot011N2121T07 : ℕ := stripIndexedDot Deck0Sum Px0E2165 7 Deck0
theorem Dot011N2121T07_eq : inspectDot Deck0Sum Px0E2165 7 Deck0 Dot011N2121T07 = true := by decide +kernel

noncomputable def Dot011N2121T08 : ℕ := stripIndexedDot Deck0Sum Px0E2165 8 Deck0
theorem Dot011N2121T08_eq : inspectDot Deck0Sum Px0E2165 8 Deck0 Dot011N2121T08 = true := by decide +kernel

noncomputable def Dot011N2121T09 : ℕ := stripIndexedDot Deck0Sum Px0E2165 9 Deck0
theorem Dot011N2121T09_eq : inspectDot Deck0Sum Px0E2165 9 Deck0 Dot011N2121T09 = true := by decide +kernel

noncomputable def Dot011N2121T10 : ℕ := stripIndexedDot Deck0Sum Px0E2165 10 Deck0
theorem Dot011N2121T10_eq : inspectDot Deck0Sum Px0E2165 10 Deck0 Dot011N2121T10 = true := by decide +kernel

noncomputable def Dot011N2121T11 : ℕ := stripIndexedDot Deck0Sum Px0E2165 11 Deck0
theorem Dot011N2121T11_eq : inspectDot Deck0Sum Px0E2165 11 Deck0 Dot011N2121T11 = true := by decide +kernel

noncomputable def Dot011N2121T12 : ℕ := stripIndexedDot Deck0Sum Px0E2165 12 Deck0
theorem Dot011N2121T12_eq : inspectDot Deck0Sum Px0E2165 12 Deck0 Dot011N2121T12 = true := by decide +kernel

noncomputable def Dot011N2121T13 : ℕ := stripIndexedDot Deck0Sum Px0E2165 13 Deck0
theorem Dot011N2121T13_eq : inspectDot Deck0Sum Px0E2165 13 Deck0 Dot011N2121T13 = true := by decide +kernel

noncomputable def Dot011N2121T14 : ℕ := stripIndexedDot Deck0Sum Px0E2165 14 Deck0
theorem Dot011N2121T14_eq : inspectDot Deck0Sum Px0E2165 14 Deck0 Dot011N2121T14 = true := by decide +kernel

noncomputable def Dot011N2121T15 : ℕ := stripIndexedDot Deck0Sum Px0E2165 15 Deck0
theorem Dot011N2121T15_eq : inspectDot Deck0Sum Px0E2165 15 Deck0 Dot011N2121T15 = true := by decide +kernel

noncomputable def Dot011N2121 : Rows := [Dot011N2121T00,Dot011N2121T01,Dot011N2121T02,Dot011N2121T03,Dot011N2121T04,Dot011N2121T05,Dot011N2121T06,Dot011N2121T07,Dot011N2121T08,Dot011N2121T09,Dot011N2121T10,Dot011N2121T11,Dot011N2121T12,Dot011N2121T13,Dot011N2121T14,Dot011N2121T15]
theorem Dot011N2121_rows : BlockRows false 9 6 5 Dot011N2121 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2165_center Px0E2165_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N2121T00_eq
  · exact Dot011N2121T01_eq
  · exact Dot011N2121T02_eq
  · exact Dot011N2121T03_eq
  · exact Dot011N2121T04_eq
  · exact Dot011N2121T05_eq
  · exact Dot011N2121T06_eq
  · exact Dot011N2121T07_eq
  · exact Dot011N2121T08_eq
  · exact Dot011N2121T09_eq
  · exact Dot011N2121T10_eq
  · exact Dot011N2121T11_eq
  · exact Dot011N2121T12_eq
  · exact Dot011N2121T13_eq
  · exact Dot011N2121T14_eq
  · exact Dot011N2121T15_eq

end Honeycomb.Strip.Data.V120
