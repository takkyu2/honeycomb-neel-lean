module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N3333T00 : ℕ := stripIndexedDot Deck0Sum Px0E3377 0 Deck0
theorem Dot011N3333T00_eq : inspectDot Deck0Sum Px0E3377 0 Deck0 Dot011N3333T00 = true := by decide +kernel

noncomputable def Dot011N3333T01 : ℕ := stripIndexedDot Deck0Sum Px0E3377 1 Deck0
theorem Dot011N3333T01_eq : inspectDot Deck0Sum Px0E3377 1 Deck0 Dot011N3333T01 = true := by decide +kernel

noncomputable def Dot011N3333T02 : ℕ := stripIndexedDot Deck0Sum Px0E3377 2 Deck0
theorem Dot011N3333T02_eq : inspectDot Deck0Sum Px0E3377 2 Deck0 Dot011N3333T02 = true := by decide +kernel

noncomputable def Dot011N3333T03 : ℕ := stripIndexedDot Deck0Sum Px0E3377 3 Deck0
theorem Dot011N3333T03_eq : inspectDot Deck0Sum Px0E3377 3 Deck0 Dot011N3333T03 = true := by decide +kernel

noncomputable def Dot011N3333T04 : ℕ := stripIndexedDot Deck0Sum Px0E3377 4 Deck0
theorem Dot011N3333T04_eq : inspectDot Deck0Sum Px0E3377 4 Deck0 Dot011N3333T04 = true := by decide +kernel

noncomputable def Dot011N3333T05 : ℕ := stripIndexedDot Deck0Sum Px0E3377 5 Deck0
theorem Dot011N3333T05_eq : inspectDot Deck0Sum Px0E3377 5 Deck0 Dot011N3333T05 = true := by decide +kernel

noncomputable def Dot011N3333T06 : ℕ := stripIndexedDot Deck0Sum Px0E3377 6 Deck0
theorem Dot011N3333T06_eq : inspectDot Deck0Sum Px0E3377 6 Deck0 Dot011N3333T06 = true := by decide +kernel

noncomputable def Dot011N3333T07 : ℕ := stripIndexedDot Deck0Sum Px0E3377 7 Deck0
theorem Dot011N3333T07_eq : inspectDot Deck0Sum Px0E3377 7 Deck0 Dot011N3333T07 = true := by decide +kernel

noncomputable def Dot011N3333T08 : ℕ := stripIndexedDot Deck0Sum Px0E3377 8 Deck0
theorem Dot011N3333T08_eq : inspectDot Deck0Sum Px0E3377 8 Deck0 Dot011N3333T08 = true := by decide +kernel

noncomputable def Dot011N3333T09 : ℕ := stripIndexedDot Deck0Sum Px0E3377 9 Deck0
theorem Dot011N3333T09_eq : inspectDot Deck0Sum Px0E3377 9 Deck0 Dot011N3333T09 = true := by decide +kernel

noncomputable def Dot011N3333T10 : ℕ := stripIndexedDot Deck0Sum Px0E3377 10 Deck0
theorem Dot011N3333T10_eq : inspectDot Deck0Sum Px0E3377 10 Deck0 Dot011N3333T10 = true := by decide +kernel

noncomputable def Dot011N3333T11 : ℕ := stripIndexedDot Deck0Sum Px0E3377 11 Deck0
theorem Dot011N3333T11_eq : inspectDot Deck0Sum Px0E3377 11 Deck0 Dot011N3333T11 = true := by decide +kernel

noncomputable def Dot011N3333T12 : ℕ := stripIndexedDot Deck0Sum Px0E3377 12 Deck0
theorem Dot011N3333T12_eq : inspectDot Deck0Sum Px0E3377 12 Deck0 Dot011N3333T12 = true := by decide +kernel

noncomputable def Dot011N3333T13 : ℕ := stripIndexedDot Deck0Sum Px0E3377 13 Deck0
theorem Dot011N3333T13_eq : inspectDot Deck0Sum Px0E3377 13 Deck0 Dot011N3333T13 = true := by decide +kernel

noncomputable def Dot011N3333T14 : ℕ := stripIndexedDot Deck0Sum Px0E3377 14 Deck0
theorem Dot011N3333T14_eq : inspectDot Deck0Sum Px0E3377 14 Deck0 Dot011N3333T14 = true := by decide +kernel

noncomputable def Dot011N3333T15 : ℕ := stripIndexedDot Deck0Sum Px0E3377 15 Deck0
theorem Dot011N3333T15_eq : inspectDot Deck0Sum Px0E3377 15 Deck0 Dot011N3333T15 = true := by decide +kernel

noncomputable def Dot011N3333 : Rows := [Dot011N3333T00,Dot011N3333T01,Dot011N3333T02,Dot011N3333T03,Dot011N3333T04,Dot011N3333T05,Dot011N3333T06,Dot011N3333T07,Dot011N3333T08,Dot011N3333T09,Dot011N3333T10,Dot011N3333T11,Dot011N3333T12,Dot011N3333T13,Dot011N3333T14,Dot011N3333T15]
theorem Dot011N3333_rows : BlockRows false 15 7 7 Dot011N3333 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3377_center Px0E3377_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N3333T00_eq
  · exact Dot011N3333T01_eq
  · exact Dot011N3333T02_eq
  · exact Dot011N3333T03_eq
  · exact Dot011N3333T04_eq
  · exact Dot011N3333T05_eq
  · exact Dot011N3333T06_eq
  · exact Dot011N3333T07_eq
  · exact Dot011N3333T08_eq
  · exact Dot011N3333T09_eq
  · exact Dot011N3333T10_eq
  · exact Dot011N3333T11_eq
  · exact Dot011N3333T12_eq
  · exact Dot011N3333T13_eq
  · exact Dot011N3333T14_eq
  · exact Dot011N3333T15_eq

end Honeycomb.Strip.Data.V120
