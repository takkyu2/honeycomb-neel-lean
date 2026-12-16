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

noncomputable def Dot011N3332T00 : ℕ := stripIndexedDot Deck0Sum Px0E3376 0 Deck0
theorem Dot011N3332T00_eq : inspectDot Deck0Sum Px0E3376 0 Deck0 Dot011N3332T00 = true := by decide +kernel

noncomputable def Dot011N3332T01 : ℕ := stripIndexedDot Deck0Sum Px0E3376 1 Deck0
theorem Dot011N3332T01_eq : inspectDot Deck0Sum Px0E3376 1 Deck0 Dot011N3332T01 = true := by decide +kernel

noncomputable def Dot011N3332T02 : ℕ := stripIndexedDot Deck0Sum Px0E3376 2 Deck0
theorem Dot011N3332T02_eq : inspectDot Deck0Sum Px0E3376 2 Deck0 Dot011N3332T02 = true := by decide +kernel

noncomputable def Dot011N3332T03 : ℕ := stripIndexedDot Deck0Sum Px0E3376 3 Deck0
theorem Dot011N3332T03_eq : inspectDot Deck0Sum Px0E3376 3 Deck0 Dot011N3332T03 = true := by decide +kernel

noncomputable def Dot011N3332T04 : ℕ := stripIndexedDot Deck0Sum Px0E3376 4 Deck0
theorem Dot011N3332T04_eq : inspectDot Deck0Sum Px0E3376 4 Deck0 Dot011N3332T04 = true := by decide +kernel

noncomputable def Dot011N3332T05 : ℕ := stripIndexedDot Deck0Sum Px0E3376 5 Deck0
theorem Dot011N3332T05_eq : inspectDot Deck0Sum Px0E3376 5 Deck0 Dot011N3332T05 = true := by decide +kernel

noncomputable def Dot011N3332T06 : ℕ := stripIndexedDot Deck0Sum Px0E3376 6 Deck0
theorem Dot011N3332T06_eq : inspectDot Deck0Sum Px0E3376 6 Deck0 Dot011N3332T06 = true := by decide +kernel

noncomputable def Dot011N3332T07 : ℕ := stripIndexedDot Deck0Sum Px0E3376 7 Deck0
theorem Dot011N3332T07_eq : inspectDot Deck0Sum Px0E3376 7 Deck0 Dot011N3332T07 = true := by decide +kernel

noncomputable def Dot011N3332T08 : ℕ := stripIndexedDot Deck0Sum Px0E3376 8 Deck0
theorem Dot011N3332T08_eq : inspectDot Deck0Sum Px0E3376 8 Deck0 Dot011N3332T08 = true := by decide +kernel

noncomputable def Dot011N3332T09 : ℕ := stripIndexedDot Deck0Sum Px0E3376 9 Deck0
theorem Dot011N3332T09_eq : inspectDot Deck0Sum Px0E3376 9 Deck0 Dot011N3332T09 = true := by decide +kernel

noncomputable def Dot011N3332T10 : ℕ := stripIndexedDot Deck0Sum Px0E3376 10 Deck0
theorem Dot011N3332T10_eq : inspectDot Deck0Sum Px0E3376 10 Deck0 Dot011N3332T10 = true := by decide +kernel

noncomputable def Dot011N3332T11 : ℕ := stripIndexedDot Deck0Sum Px0E3376 11 Deck0
theorem Dot011N3332T11_eq : inspectDot Deck0Sum Px0E3376 11 Deck0 Dot011N3332T11 = true := by decide +kernel

noncomputable def Dot011N3332T12 : ℕ := stripIndexedDot Deck0Sum Px0E3376 12 Deck0
theorem Dot011N3332T12_eq : inspectDot Deck0Sum Px0E3376 12 Deck0 Dot011N3332T12 = true := by decide +kernel

noncomputable def Dot011N3332T13 : ℕ := stripIndexedDot Deck0Sum Px0E3376 13 Deck0
theorem Dot011N3332T13_eq : inspectDot Deck0Sum Px0E3376 13 Deck0 Dot011N3332T13 = true := by decide +kernel

noncomputable def Dot011N3332T14 : ℕ := stripIndexedDot Deck0Sum Px0E3376 14 Deck0
theorem Dot011N3332T14_eq : inspectDot Deck0Sum Px0E3376 14 Deck0 Dot011N3332T14 = true := by decide +kernel

noncomputable def Dot011N3332T15 : ℕ := stripIndexedDot Deck0Sum Px0E3376 15 Deck0
theorem Dot011N3332T15_eq : inspectDot Deck0Sum Px0E3376 15 Deck0 Dot011N3332T15 = true := by decide +kernel

noncomputable def Dot011N3332 : Rows := [Dot011N3332T00,Dot011N3332T01,Dot011N3332T02,Dot011N3332T03,Dot011N3332T04,Dot011N3332T05,Dot011N3332T06,Dot011N3332T07,Dot011N3332T08,Dot011N3332T09,Dot011N3332T10,Dot011N3332T11,Dot011N3332T12,Dot011N3332T13,Dot011N3332T14,Dot011N3332T15]
theorem Dot011N3332_rows : BlockRows false 15 7 6 Dot011N3332 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3376_center Px0E3376_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N3332T00_eq
  · exact Dot011N3332T01_eq
  · exact Dot011N3332T02_eq
  · exact Dot011N3332T03_eq
  · exact Dot011N3332T04_eq
  · exact Dot011N3332T05_eq
  · exact Dot011N3332T06_eq
  · exact Dot011N3332T07_eq
  · exact Dot011N3332T08_eq
  · exact Dot011N3332T09_eq
  · exact Dot011N3332T10_eq
  · exact Dot011N3332T11_eq
  · exact Dot011N3332T12_eq
  · exact Dot011N3332T13_eq
  · exact Dot011N3332T14_eq
  · exact Dot011N3332T15_eq

end Honeycomb.Strip.Data.V120
