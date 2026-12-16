module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N3201T00 : ℕ := stripIndexedDot Deck0Sum Px0E3245 0 Deck0
theorem Dot011N3201T00_eq : inspectDot Deck0Sum Px0E3245 0 Deck0 Dot011N3201T00 = true := by decide +kernel

noncomputable def Dot011N3201T01 : ℕ := stripIndexedDot Deck0Sum Px0E3245 1 Deck0
theorem Dot011N3201T01_eq : inspectDot Deck0Sum Px0E3245 1 Deck0 Dot011N3201T01 = true := by decide +kernel

noncomputable def Dot011N3201T02 : ℕ := stripIndexedDot Deck0Sum Px0E3245 2 Deck0
theorem Dot011N3201T02_eq : inspectDot Deck0Sum Px0E3245 2 Deck0 Dot011N3201T02 = true := by decide +kernel

noncomputable def Dot011N3201T03 : ℕ := stripIndexedDot Deck0Sum Px0E3245 3 Deck0
theorem Dot011N3201T03_eq : inspectDot Deck0Sum Px0E3245 3 Deck0 Dot011N3201T03 = true := by decide +kernel

noncomputable def Dot011N3201T04 : ℕ := stripIndexedDot Deck0Sum Px0E3245 4 Deck0
theorem Dot011N3201T04_eq : inspectDot Deck0Sum Px0E3245 4 Deck0 Dot011N3201T04 = true := by decide +kernel

noncomputable def Dot011N3201T05 : ℕ := stripIndexedDot Deck0Sum Px0E3245 5 Deck0
theorem Dot011N3201T05_eq : inspectDot Deck0Sum Px0E3245 5 Deck0 Dot011N3201T05 = true := by decide +kernel

noncomputable def Dot011N3201T06 : ℕ := stripIndexedDot Deck0Sum Px0E3245 6 Deck0
theorem Dot011N3201T06_eq : inspectDot Deck0Sum Px0E3245 6 Deck0 Dot011N3201T06 = true := by decide +kernel

noncomputable def Dot011N3201T07 : ℕ := stripIndexedDot Deck0Sum Px0E3245 7 Deck0
theorem Dot011N3201T07_eq : inspectDot Deck0Sum Px0E3245 7 Deck0 Dot011N3201T07 = true := by decide +kernel

noncomputable def Dot011N3201T08 : ℕ := stripIndexedDot Deck0Sum Px0E3245 8 Deck0
theorem Dot011N3201T08_eq : inspectDot Deck0Sum Px0E3245 8 Deck0 Dot011N3201T08 = true := by decide +kernel

noncomputable def Dot011N3201T09 : ℕ := stripIndexedDot Deck0Sum Px0E3245 9 Deck0
theorem Dot011N3201T09_eq : inspectDot Deck0Sum Px0E3245 9 Deck0 Dot011N3201T09 = true := by decide +kernel

noncomputable def Dot011N3201T10 : ℕ := stripIndexedDot Deck0Sum Px0E3245 10 Deck0
theorem Dot011N3201T10_eq : inspectDot Deck0Sum Px0E3245 10 Deck0 Dot011N3201T10 = true := by decide +kernel

noncomputable def Dot011N3201T11 : ℕ := stripIndexedDot Deck0Sum Px0E3245 11 Deck0
theorem Dot011N3201T11_eq : inspectDot Deck0Sum Px0E3245 11 Deck0 Dot011N3201T11 = true := by decide +kernel

noncomputable def Dot011N3201T12 : ℕ := stripIndexedDot Deck0Sum Px0E3245 12 Deck0
theorem Dot011N3201T12_eq : inspectDot Deck0Sum Px0E3245 12 Deck0 Dot011N3201T12 = true := by decide +kernel

noncomputable def Dot011N3201T13 : ℕ := stripIndexedDot Deck0Sum Px0E3245 13 Deck0
theorem Dot011N3201T13_eq : inspectDot Deck0Sum Px0E3245 13 Deck0 Dot011N3201T13 = true := by decide +kernel

noncomputable def Dot011N3201T14 : ℕ := stripIndexedDot Deck0Sum Px0E3245 14 Deck0
theorem Dot011N3201T14_eq : inspectDot Deck0Sum Px0E3245 14 Deck0 Dot011N3201T14 = true := by decide +kernel

noncomputable def Dot011N3201T15 : ℕ := stripIndexedDot Deck0Sum Px0E3245 15 Deck0
theorem Dot011N3201T15_eq : inspectDot Deck0Sum Px0E3245 15 Deck0 Dot011N3201T15 = true := by decide +kernel

noncomputable def Dot011N3201 : Rows := [Dot011N3201T00,Dot011N3201T01,Dot011N3201T02,Dot011N3201T03,Dot011N3201T04,Dot011N3201T05,Dot011N3201T06,Dot011N3201T07,Dot011N3201T08,Dot011N3201T09,Dot011N3201T10,Dot011N3201T11,Dot011N3201T12,Dot011N3201T13,Dot011N3201T14,Dot011N3201T15]
theorem Dot011N3201_rows : BlockRows false 14 4 5 Dot011N3201 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3245_center Px0E3245_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N3201T00_eq
  · exact Dot011N3201T01_eq
  · exact Dot011N3201T02_eq
  · exact Dot011N3201T03_eq
  · exact Dot011N3201T04_eq
  · exact Dot011N3201T05_eq
  · exact Dot011N3201T06_eq
  · exact Dot011N3201T07_eq
  · exact Dot011N3201T08_eq
  · exact Dot011N3201T09_eq
  · exact Dot011N3201T10_eq
  · exact Dot011N3201T11_eq
  · exact Dot011N3201T12_eq
  · exact Dot011N3201T13_eq
  · exact Dot011N3201T14_eq
  · exact Dot011N3201T15_eq

end Honeycomb.Strip.Data.V120
