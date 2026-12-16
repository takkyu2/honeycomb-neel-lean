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

noncomputable def Dot011N3102T00 : ℕ := stripIndexedDot Deck0Sum Px0E3146 0 Deck0
theorem Dot011N3102T00_eq : inspectDot Deck0Sum Px0E3146 0 Deck0 Dot011N3102T00 = true := by decide +kernel

noncomputable def Dot011N3102T01 : ℕ := stripIndexedDot Deck0Sum Px0E3146 1 Deck0
theorem Dot011N3102T01_eq : inspectDot Deck0Sum Px0E3146 1 Deck0 Dot011N3102T01 = true := by decide +kernel

noncomputable def Dot011N3102T02 : ℕ := stripIndexedDot Deck0Sum Px0E3146 2 Deck0
theorem Dot011N3102T02_eq : inspectDot Deck0Sum Px0E3146 2 Deck0 Dot011N3102T02 = true := by decide +kernel

noncomputable def Dot011N3102T03 : ℕ := stripIndexedDot Deck0Sum Px0E3146 3 Deck0
theorem Dot011N3102T03_eq : inspectDot Deck0Sum Px0E3146 3 Deck0 Dot011N3102T03 = true := by decide +kernel

noncomputable def Dot011N3102T04 : ℕ := stripIndexedDot Deck0Sum Px0E3146 4 Deck0
theorem Dot011N3102T04_eq : inspectDot Deck0Sum Px0E3146 4 Deck0 Dot011N3102T04 = true := by decide +kernel

noncomputable def Dot011N3102T05 : ℕ := stripIndexedDot Deck0Sum Px0E3146 5 Deck0
theorem Dot011N3102T05_eq : inspectDot Deck0Sum Px0E3146 5 Deck0 Dot011N3102T05 = true := by decide +kernel

noncomputable def Dot011N3102T06 : ℕ := stripIndexedDot Deck0Sum Px0E3146 6 Deck0
theorem Dot011N3102T06_eq : inspectDot Deck0Sum Px0E3146 6 Deck0 Dot011N3102T06 = true := by decide +kernel

noncomputable def Dot011N3102T07 : ℕ := stripIndexedDot Deck0Sum Px0E3146 7 Deck0
theorem Dot011N3102T07_eq : inspectDot Deck0Sum Px0E3146 7 Deck0 Dot011N3102T07 = true := by decide +kernel

noncomputable def Dot011N3102T08 : ℕ := stripIndexedDot Deck0Sum Px0E3146 8 Deck0
theorem Dot011N3102T08_eq : inspectDot Deck0Sum Px0E3146 8 Deck0 Dot011N3102T08 = true := by decide +kernel

noncomputable def Dot011N3102T09 : ℕ := stripIndexedDot Deck0Sum Px0E3146 9 Deck0
theorem Dot011N3102T09_eq : inspectDot Deck0Sum Px0E3146 9 Deck0 Dot011N3102T09 = true := by decide +kernel

noncomputable def Dot011N3102T10 : ℕ := stripIndexedDot Deck0Sum Px0E3146 10 Deck0
theorem Dot011N3102T10_eq : inspectDot Deck0Sum Px0E3146 10 Deck0 Dot011N3102T10 = true := by decide +kernel

noncomputable def Dot011N3102T11 : ℕ := stripIndexedDot Deck0Sum Px0E3146 11 Deck0
theorem Dot011N3102T11_eq : inspectDot Deck0Sum Px0E3146 11 Deck0 Dot011N3102T11 = true := by decide +kernel

noncomputable def Dot011N3102T12 : ℕ := stripIndexedDot Deck0Sum Px0E3146 12 Deck0
theorem Dot011N3102T12_eq : inspectDot Deck0Sum Px0E3146 12 Deck0 Dot011N3102T12 = true := by decide +kernel

noncomputable def Dot011N3102T13 : ℕ := stripIndexedDot Deck0Sum Px0E3146 13 Deck0
theorem Dot011N3102T13_eq : inspectDot Deck0Sum Px0E3146 13 Deck0 Dot011N3102T13 = true := by decide +kernel

noncomputable def Dot011N3102T14 : ℕ := stripIndexedDot Deck0Sum Px0E3146 14 Deck0
theorem Dot011N3102T14_eq : inspectDot Deck0Sum Px0E3146 14 Deck0 Dot011N3102T14 = true := by decide +kernel

noncomputable def Dot011N3102T15 : ℕ := stripIndexedDot Deck0Sum Px0E3146 15 Deck0
theorem Dot011N3102T15_eq : inspectDot Deck0Sum Px0E3146 15 Deck0 Dot011N3102T15 = true := by decide +kernel

noncomputable def Dot011N3102 : Rows := [Dot011N3102T00,Dot011N3102T01,Dot011N3102T02,Dot011N3102T03,Dot011N3102T04,Dot011N3102T05,Dot011N3102T06,Dot011N3102T07,Dot011N3102T08,Dot011N3102T09,Dot011N3102T10,Dot011N3102T11,Dot011N3102T12,Dot011N3102T13,Dot011N3102T14,Dot011N3102T15]
theorem Dot011N3102_rows : BlockRows false 13 4 6 Dot011N3102 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3146_center Px0E3146_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N3102T00_eq
  · exact Dot011N3102T01_eq
  · exact Dot011N3102T02_eq
  · exact Dot011N3102T03_eq
  · exact Dot011N3102T04_eq
  · exact Dot011N3102T05_eq
  · exact Dot011N3102T06_eq
  · exact Dot011N3102T07_eq
  · exact Dot011N3102T08_eq
  · exact Dot011N3102T09_eq
  · exact Dot011N3102T10_eq
  · exact Dot011N3102T11_eq
  · exact Dot011N3102T12_eq
  · exact Dot011N3102T13_eq
  · exact Dot011N3102T14_eq
  · exact Dot011N3102T15_eq

end Honeycomb.Strip.Data.V120
