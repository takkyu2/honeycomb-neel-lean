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

noncomputable def Dot011N2310T00 : ℕ := stripIndexedDot Deck0Sum Px0E2354 0 Deck0
theorem Dot011N2310T00_eq : inspectDot Deck0Sum Px0E2354 0 Deck0 Dot011N2310T00 = true := by decide +kernel

noncomputable def Dot011N2310T01 : ℕ := stripIndexedDot Deck0Sum Px0E2354 1 Deck0
theorem Dot011N2310T01_eq : inspectDot Deck0Sum Px0E2354 1 Deck0 Dot011N2310T01 = true := by decide +kernel

noncomputable def Dot011N2310T02 : ℕ := stripIndexedDot Deck0Sum Px0E2354 2 Deck0
theorem Dot011N2310T02_eq : inspectDot Deck0Sum Px0E2354 2 Deck0 Dot011N2310T02 = true := by decide +kernel

noncomputable def Dot011N2310T03 : ℕ := stripIndexedDot Deck0Sum Px0E2354 3 Deck0
theorem Dot011N2310T03_eq : inspectDot Deck0Sum Px0E2354 3 Deck0 Dot011N2310T03 = true := by decide +kernel

noncomputable def Dot011N2310T04 : ℕ := stripIndexedDot Deck0Sum Px0E2354 4 Deck0
theorem Dot011N2310T04_eq : inspectDot Deck0Sum Px0E2354 4 Deck0 Dot011N2310T04 = true := by decide +kernel

noncomputable def Dot011N2310T05 : ℕ := stripIndexedDot Deck0Sum Px0E2354 5 Deck0
theorem Dot011N2310T05_eq : inspectDot Deck0Sum Px0E2354 5 Deck0 Dot011N2310T05 = true := by decide +kernel

noncomputable def Dot011N2310T06 : ℕ := stripIndexedDot Deck0Sum Px0E2354 6 Deck0
theorem Dot011N2310T06_eq : inspectDot Deck0Sum Px0E2354 6 Deck0 Dot011N2310T06 = true := by decide +kernel

noncomputable def Dot011N2310T07 : ℕ := stripIndexedDot Deck0Sum Px0E2354 7 Deck0
theorem Dot011N2310T07_eq : inspectDot Deck0Sum Px0E2354 7 Deck0 Dot011N2310T07 = true := by decide +kernel

noncomputable def Dot011N2310T08 : ℕ := stripIndexedDot Deck0Sum Px0E2354 8 Deck0
theorem Dot011N2310T08_eq : inspectDot Deck0Sum Px0E2354 8 Deck0 Dot011N2310T08 = true := by decide +kernel

noncomputable def Dot011N2310T09 : ℕ := stripIndexedDot Deck0Sum Px0E2354 9 Deck0
theorem Dot011N2310T09_eq : inspectDot Deck0Sum Px0E2354 9 Deck0 Dot011N2310T09 = true := by decide +kernel

noncomputable def Dot011N2310T10 : ℕ := stripIndexedDot Deck0Sum Px0E2354 10 Deck0
theorem Dot011N2310T10_eq : inspectDot Deck0Sum Px0E2354 10 Deck0 Dot011N2310T10 = true := by decide +kernel

noncomputable def Dot011N2310T11 : ℕ := stripIndexedDot Deck0Sum Px0E2354 11 Deck0
theorem Dot011N2310T11_eq : inspectDot Deck0Sum Px0E2354 11 Deck0 Dot011N2310T11 = true := by decide +kernel

noncomputable def Dot011N2310T12 : ℕ := stripIndexedDot Deck0Sum Px0E2354 12 Deck0
theorem Dot011N2310T12_eq : inspectDot Deck0Sum Px0E2354 12 Deck0 Dot011N2310T12 = true := by decide +kernel

noncomputable def Dot011N2310T13 : ℕ := stripIndexedDot Deck0Sum Px0E2354 13 Deck0
theorem Dot011N2310T13_eq : inspectDot Deck0Sum Px0E2354 13 Deck0 Dot011N2310T13 = true := by decide +kernel

noncomputable def Dot011N2310T14 : ℕ := stripIndexedDot Deck0Sum Px0E2354 14 Deck0
theorem Dot011N2310T14_eq : inspectDot Deck0Sum Px0E2354 14 Deck0 Dot011N2310T14 = true := by decide +kernel

noncomputable def Dot011N2310T15 : ℕ := stripIndexedDot Deck0Sum Px0E2354 15 Deck0
theorem Dot011N2310T15_eq : inspectDot Deck0Sum Px0E2354 15 Deck0 Dot011N2310T15 = true := by decide +kernel

noncomputable def Dot011N2310 : Rows := [Dot011N2310T00,Dot011N2310T01,Dot011N2310T02,Dot011N2310T03,Dot011N2310T04,Dot011N2310T05,Dot011N2310T06,Dot011N2310T07,Dot011N2310T08,Dot011N2310T09,Dot011N2310T10,Dot011N2310T11,Dot011N2310T12,Dot011N2310T13,Dot011N2310T14,Dot011N2310T15]
theorem Dot011N2310_rows : BlockRows false 11 5 4 Dot011N2310 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2354_center Px0E2354_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N2310T00_eq
  · exact Dot011N2310T01_eq
  · exact Dot011N2310T02_eq
  · exact Dot011N2310T03_eq
  · exact Dot011N2310T04_eq
  · exact Dot011N2310T05_eq
  · exact Dot011N2310T06_eq
  · exact Dot011N2310T07_eq
  · exact Dot011N2310T08_eq
  · exact Dot011N2310T09_eq
  · exact Dot011N2310T10_eq
  · exact Dot011N2310T11_eq
  · exact Dot011N2310T12_eq
  · exact Dot011N2310T13_eq
  · exact Dot011N2310T14_eq
  · exact Dot011N2310T15_eq

end Honeycomb.Strip.Data.V120
