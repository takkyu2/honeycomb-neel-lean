module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N1032T00 : ℕ := stripIndexedDot Deck0Sum Px0E1076 0 Deck0
theorem Dot011N1032T00_eq : inspectDot Deck0Sum Px0E1076 0 Deck0 Dot011N1032T00 = true := by decide +kernel

noncomputable def Dot011N1032T01 : ℕ := stripIndexedDot Deck0Sum Px0E1076 1 Deck0
theorem Dot011N1032T01_eq : inspectDot Deck0Sum Px0E1076 1 Deck0 Dot011N1032T01 = true := by decide +kernel

noncomputable def Dot011N1032T02 : ℕ := stripIndexedDot Deck0Sum Px0E1076 2 Deck0
theorem Dot011N1032T02_eq : inspectDot Deck0Sum Px0E1076 2 Deck0 Dot011N1032T02 = true := by decide +kernel

noncomputable def Dot011N1032T03 : ℕ := stripIndexedDot Deck0Sum Px0E1076 3 Deck0
theorem Dot011N1032T03_eq : inspectDot Deck0Sum Px0E1076 3 Deck0 Dot011N1032T03 = true := by decide +kernel

noncomputable def Dot011N1032T04 : ℕ := stripIndexedDot Deck0Sum Px0E1076 4 Deck0
theorem Dot011N1032T04_eq : inspectDot Deck0Sum Px0E1076 4 Deck0 Dot011N1032T04 = true := by decide +kernel

noncomputable def Dot011N1032T05 : ℕ := stripIndexedDot Deck0Sum Px0E1076 5 Deck0
theorem Dot011N1032T05_eq : inspectDot Deck0Sum Px0E1076 5 Deck0 Dot011N1032T05 = true := by decide +kernel

noncomputable def Dot011N1032T06 : ℕ := stripIndexedDot Deck0Sum Px0E1076 6 Deck0
theorem Dot011N1032T06_eq : inspectDot Deck0Sum Px0E1076 6 Deck0 Dot011N1032T06 = true := by decide +kernel

noncomputable def Dot011N1032T07 : ℕ := stripIndexedDot Deck0Sum Px0E1076 7 Deck0
theorem Dot011N1032T07_eq : inspectDot Deck0Sum Px0E1076 7 Deck0 Dot011N1032T07 = true := by decide +kernel

noncomputable def Dot011N1032T08 : ℕ := stripIndexedDot Deck0Sum Px0E1076 8 Deck0
theorem Dot011N1032T08_eq : inspectDot Deck0Sum Px0E1076 8 Deck0 Dot011N1032T08 = true := by decide +kernel

noncomputable def Dot011N1032T09 : ℕ := stripIndexedDot Deck0Sum Px0E1076 9 Deck0
theorem Dot011N1032T09_eq : inspectDot Deck0Sum Px0E1076 9 Deck0 Dot011N1032T09 = true := by decide +kernel

noncomputable def Dot011N1032T10 : ℕ := stripIndexedDot Deck0Sum Px0E1076 10 Deck0
theorem Dot011N1032T10_eq : inspectDot Deck0Sum Px0E1076 10 Deck0 Dot011N1032T10 = true := by decide +kernel

noncomputable def Dot011N1032T11 : ℕ := stripIndexedDot Deck0Sum Px0E1076 11 Deck0
theorem Dot011N1032T11_eq : inspectDot Deck0Sum Px0E1076 11 Deck0 Dot011N1032T11 = true := by decide +kernel

noncomputable def Dot011N1032T12 : ℕ := stripIndexedDot Deck0Sum Px0E1076 12 Deck0
theorem Dot011N1032T12_eq : inspectDot Deck0Sum Px0E1076 12 Deck0 Dot011N1032T12 = true := by decide +kernel

noncomputable def Dot011N1032T13 : ℕ := stripIndexedDot Deck0Sum Px0E1076 13 Deck0
theorem Dot011N1032T13_eq : inspectDot Deck0Sum Px0E1076 13 Deck0 Dot011N1032T13 = true := by decide +kernel

noncomputable def Dot011N1032T14 : ℕ := stripIndexedDot Deck0Sum Px0E1076 14 Deck0
theorem Dot011N1032T14_eq : inspectDot Deck0Sum Px0E1076 14 Deck0 Dot011N1032T14 = true := by decide +kernel

noncomputable def Dot011N1032T15 : ℕ := stripIndexedDot Deck0Sum Px0E1076 15 Deck0
theorem Dot011N1032T15_eq : inspectDot Deck0Sum Px0E1076 15 Deck0 Dot011N1032T15 = true := by decide +kernel

noncomputable def Dot011N1032 : Rows := [Dot011N1032T00,Dot011N1032T01,Dot011N1032T02,Dot011N1032T03,Dot011N1032T04,Dot011N1032T05,Dot011N1032T06,Dot011N1032T07,Dot011N1032T08,Dot011N1032T09,Dot011N1032T10,Dot011N1032T11,Dot011N1032T12,Dot011N1032T13,Dot011N1032T14,Dot011N1032T15]
theorem Dot011N1032_rows : BlockRows false 4 7 6 Dot011N1032 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1076_center Px0E1076_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1032T00_eq
  · exact Dot011N1032T01_eq
  · exact Dot011N1032T02_eq
  · exact Dot011N1032T03_eq
  · exact Dot011N1032T04_eq
  · exact Dot011N1032T05_eq
  · exact Dot011N1032T06_eq
  · exact Dot011N1032T07_eq
  · exact Dot011N1032T08_eq
  · exact Dot011N1032T09_eq
  · exact Dot011N1032T10_eq
  · exact Dot011N1032T11_eq
  · exact Dot011N1032T12_eq
  · exact Dot011N1032T13_eq
  · exact Dot011N1032T14_eq
  · exact Dot011N1032T15_eq

end Honeycomb.Strip.Data.V120
