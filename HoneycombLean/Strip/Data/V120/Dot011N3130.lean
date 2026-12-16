module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N3130T00 : ℕ := stripIndexedDot Deck0Sum Px0E3174 0 Deck0
theorem Dot011N3130T00_eq : inspectDot Deck0Sum Px0E3174 0 Deck0 Dot011N3130T00 = true := by decide +kernel

noncomputable def Dot011N3130T01 : ℕ := stripIndexedDot Deck0Sum Px0E3174 1 Deck0
theorem Dot011N3130T01_eq : inspectDot Deck0Sum Px0E3174 1 Deck0 Dot011N3130T01 = true := by decide +kernel

noncomputable def Dot011N3130T02 : ℕ := stripIndexedDot Deck0Sum Px0E3174 2 Deck0
theorem Dot011N3130T02_eq : inspectDot Deck0Sum Px0E3174 2 Deck0 Dot011N3130T02 = true := by decide +kernel

noncomputable def Dot011N3130T03 : ℕ := stripIndexedDot Deck0Sum Px0E3174 3 Deck0
theorem Dot011N3130T03_eq : inspectDot Deck0Sum Px0E3174 3 Deck0 Dot011N3130T03 = true := by decide +kernel

noncomputable def Dot011N3130T04 : ℕ := stripIndexedDot Deck0Sum Px0E3174 4 Deck0
theorem Dot011N3130T04_eq : inspectDot Deck0Sum Px0E3174 4 Deck0 Dot011N3130T04 = true := by decide +kernel

noncomputable def Dot011N3130T05 : ℕ := stripIndexedDot Deck0Sum Px0E3174 5 Deck0
theorem Dot011N3130T05_eq : inspectDot Deck0Sum Px0E3174 5 Deck0 Dot011N3130T05 = true := by decide +kernel

noncomputable def Dot011N3130T06 : ℕ := stripIndexedDot Deck0Sum Px0E3174 6 Deck0
theorem Dot011N3130T06_eq : inspectDot Deck0Sum Px0E3174 6 Deck0 Dot011N3130T06 = true := by decide +kernel

noncomputable def Dot011N3130T07 : ℕ := stripIndexedDot Deck0Sum Px0E3174 7 Deck0
theorem Dot011N3130T07_eq : inspectDot Deck0Sum Px0E3174 7 Deck0 Dot011N3130T07 = true := by decide +kernel

noncomputable def Dot011N3130T08 : ℕ := stripIndexedDot Deck0Sum Px0E3174 8 Deck0
theorem Dot011N3130T08_eq : inspectDot Deck0Sum Px0E3174 8 Deck0 Dot011N3130T08 = true := by decide +kernel

noncomputable def Dot011N3130T09 : ℕ := stripIndexedDot Deck0Sum Px0E3174 9 Deck0
theorem Dot011N3130T09_eq : inspectDot Deck0Sum Px0E3174 9 Deck0 Dot011N3130T09 = true := by decide +kernel

noncomputable def Dot011N3130T10 : ℕ := stripIndexedDot Deck0Sum Px0E3174 10 Deck0
theorem Dot011N3130T10_eq : inspectDot Deck0Sum Px0E3174 10 Deck0 Dot011N3130T10 = true := by decide +kernel

noncomputable def Dot011N3130T11 : ℕ := stripIndexedDot Deck0Sum Px0E3174 11 Deck0
theorem Dot011N3130T11_eq : inspectDot Deck0Sum Px0E3174 11 Deck0 Dot011N3130T11 = true := by decide +kernel

noncomputable def Dot011N3130T12 : ℕ := stripIndexedDot Deck0Sum Px0E3174 12 Deck0
theorem Dot011N3130T12_eq : inspectDot Deck0Sum Px0E3174 12 Deck0 Dot011N3130T12 = true := by decide +kernel

noncomputable def Dot011N3130T13 : ℕ := stripIndexedDot Deck0Sum Px0E3174 13 Deck0
theorem Dot011N3130T13_eq : inspectDot Deck0Sum Px0E3174 13 Deck0 Dot011N3130T13 = true := by decide +kernel

noncomputable def Dot011N3130T14 : ℕ := stripIndexedDot Deck0Sum Px0E3174 14 Deck0
theorem Dot011N3130T14_eq : inspectDot Deck0Sum Px0E3174 14 Deck0 Dot011N3130T14 = true := by decide +kernel

noncomputable def Dot011N3130T15 : ℕ := stripIndexedDot Deck0Sum Px0E3174 15 Deck0
theorem Dot011N3130T15_eq : inspectDot Deck0Sum Px0E3174 15 Deck0 Dot011N3130T15 = true := by decide +kernel

noncomputable def Dot011N3130 : Rows := [Dot011N3130T00,Dot011N3130T01,Dot011N3130T02,Dot011N3130T03,Dot011N3130T04,Dot011N3130T05,Dot011N3130T06,Dot011N3130T07,Dot011N3130T08,Dot011N3130T09,Dot011N3130T10,Dot011N3130T11,Dot011N3130T12,Dot011N3130T13,Dot011N3130T14,Dot011N3130T15]
theorem Dot011N3130_rows : BlockRows false 13 7 4 Dot011N3130 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3174_center Px0E3174_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N3130T00_eq
  · exact Dot011N3130T01_eq
  · exact Dot011N3130T02_eq
  · exact Dot011N3130T03_eq
  · exact Dot011N3130T04_eq
  · exact Dot011N3130T05_eq
  · exact Dot011N3130T06_eq
  · exact Dot011N3130T07_eq
  · exact Dot011N3130T08_eq
  · exact Dot011N3130T09_eq
  · exact Dot011N3130T10_eq
  · exact Dot011N3130T11_eq
  · exact Dot011N3130T12_eq
  · exact Dot011N3130T13_eq
  · exact Dot011N3130T14_eq
  · exact Dot011N3130T15_eq

end Honeycomb.Strip.Data.V120
