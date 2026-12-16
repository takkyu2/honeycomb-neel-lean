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

noncomputable def Dot011N3232T00 : ℕ := stripIndexedDot Deck0Sum Px0E3276 0 Deck0
theorem Dot011N3232T00_eq : inspectDot Deck0Sum Px0E3276 0 Deck0 Dot011N3232T00 = true := by decide +kernel

noncomputable def Dot011N3232T01 : ℕ := stripIndexedDot Deck0Sum Px0E3276 1 Deck0
theorem Dot011N3232T01_eq : inspectDot Deck0Sum Px0E3276 1 Deck0 Dot011N3232T01 = true := by decide +kernel

noncomputable def Dot011N3232T02 : ℕ := stripIndexedDot Deck0Sum Px0E3276 2 Deck0
theorem Dot011N3232T02_eq : inspectDot Deck0Sum Px0E3276 2 Deck0 Dot011N3232T02 = true := by decide +kernel

noncomputable def Dot011N3232T03 : ℕ := stripIndexedDot Deck0Sum Px0E3276 3 Deck0
theorem Dot011N3232T03_eq : inspectDot Deck0Sum Px0E3276 3 Deck0 Dot011N3232T03 = true := by decide +kernel

noncomputable def Dot011N3232T04 : ℕ := stripIndexedDot Deck0Sum Px0E3276 4 Deck0
theorem Dot011N3232T04_eq : inspectDot Deck0Sum Px0E3276 4 Deck0 Dot011N3232T04 = true := by decide +kernel

noncomputable def Dot011N3232T05 : ℕ := stripIndexedDot Deck0Sum Px0E3276 5 Deck0
theorem Dot011N3232T05_eq : inspectDot Deck0Sum Px0E3276 5 Deck0 Dot011N3232T05 = true := by decide +kernel

noncomputable def Dot011N3232T06 : ℕ := stripIndexedDot Deck0Sum Px0E3276 6 Deck0
theorem Dot011N3232T06_eq : inspectDot Deck0Sum Px0E3276 6 Deck0 Dot011N3232T06 = true := by decide +kernel

noncomputable def Dot011N3232T07 : ℕ := stripIndexedDot Deck0Sum Px0E3276 7 Deck0
theorem Dot011N3232T07_eq : inspectDot Deck0Sum Px0E3276 7 Deck0 Dot011N3232T07 = true := by decide +kernel

noncomputable def Dot011N3232T08 : ℕ := stripIndexedDot Deck0Sum Px0E3276 8 Deck0
theorem Dot011N3232T08_eq : inspectDot Deck0Sum Px0E3276 8 Deck0 Dot011N3232T08 = true := by decide +kernel

noncomputable def Dot011N3232T09 : ℕ := stripIndexedDot Deck0Sum Px0E3276 9 Deck0
theorem Dot011N3232T09_eq : inspectDot Deck0Sum Px0E3276 9 Deck0 Dot011N3232T09 = true := by decide +kernel

noncomputable def Dot011N3232T10 : ℕ := stripIndexedDot Deck0Sum Px0E3276 10 Deck0
theorem Dot011N3232T10_eq : inspectDot Deck0Sum Px0E3276 10 Deck0 Dot011N3232T10 = true := by decide +kernel

noncomputable def Dot011N3232T11 : ℕ := stripIndexedDot Deck0Sum Px0E3276 11 Deck0
theorem Dot011N3232T11_eq : inspectDot Deck0Sum Px0E3276 11 Deck0 Dot011N3232T11 = true := by decide +kernel

noncomputable def Dot011N3232T12 : ℕ := stripIndexedDot Deck0Sum Px0E3276 12 Deck0
theorem Dot011N3232T12_eq : inspectDot Deck0Sum Px0E3276 12 Deck0 Dot011N3232T12 = true := by decide +kernel

noncomputable def Dot011N3232T13 : ℕ := stripIndexedDot Deck0Sum Px0E3276 13 Deck0
theorem Dot011N3232T13_eq : inspectDot Deck0Sum Px0E3276 13 Deck0 Dot011N3232T13 = true := by decide +kernel

noncomputable def Dot011N3232T14 : ℕ := stripIndexedDot Deck0Sum Px0E3276 14 Deck0
theorem Dot011N3232T14_eq : inspectDot Deck0Sum Px0E3276 14 Deck0 Dot011N3232T14 = true := by decide +kernel

noncomputable def Dot011N3232T15 : ℕ := stripIndexedDot Deck0Sum Px0E3276 15 Deck0
theorem Dot011N3232T15_eq : inspectDot Deck0Sum Px0E3276 15 Deck0 Dot011N3232T15 = true := by decide +kernel

noncomputable def Dot011N3232 : Rows := [Dot011N3232T00,Dot011N3232T01,Dot011N3232T02,Dot011N3232T03,Dot011N3232T04,Dot011N3232T05,Dot011N3232T06,Dot011N3232T07,Dot011N3232T08,Dot011N3232T09,Dot011N3232T10,Dot011N3232T11,Dot011N3232T12,Dot011N3232T13,Dot011N3232T14,Dot011N3232T15]
theorem Dot011N3232_rows : BlockRows false 14 7 6 Dot011N3232 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3276_center Px0E3276_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N3232T00_eq
  · exact Dot011N3232T01_eq
  · exact Dot011N3232T02_eq
  · exact Dot011N3232T03_eq
  · exact Dot011N3232T04_eq
  · exact Dot011N3232T05_eq
  · exact Dot011N3232T06_eq
  · exact Dot011N3232T07_eq
  · exact Dot011N3232T08_eq
  · exact Dot011N3232T09_eq
  · exact Dot011N3232T10_eq
  · exact Dot011N3232T11_eq
  · exact Dot011N3232T12_eq
  · exact Dot011N3232T13_eq
  · exact Dot011N3232T14_eq
  · exact Dot011N3232T15_eq

end Honeycomb.Strip.Data.V120
