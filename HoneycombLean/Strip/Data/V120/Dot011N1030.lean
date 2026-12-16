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

noncomputable def Dot011N1030T00 : ℕ := stripIndexedDot Deck0Sum Px0E1074 0 Deck0
theorem Dot011N1030T00_eq : inspectDot Deck0Sum Px0E1074 0 Deck0 Dot011N1030T00 = true := by decide +kernel

noncomputable def Dot011N1030T01 : ℕ := stripIndexedDot Deck0Sum Px0E1074 1 Deck0
theorem Dot011N1030T01_eq : inspectDot Deck0Sum Px0E1074 1 Deck0 Dot011N1030T01 = true := by decide +kernel

noncomputable def Dot011N1030T02 : ℕ := stripIndexedDot Deck0Sum Px0E1074 2 Deck0
theorem Dot011N1030T02_eq : inspectDot Deck0Sum Px0E1074 2 Deck0 Dot011N1030T02 = true := by decide +kernel

noncomputable def Dot011N1030T03 : ℕ := stripIndexedDot Deck0Sum Px0E1074 3 Deck0
theorem Dot011N1030T03_eq : inspectDot Deck0Sum Px0E1074 3 Deck0 Dot011N1030T03 = true := by decide +kernel

noncomputable def Dot011N1030T04 : ℕ := stripIndexedDot Deck0Sum Px0E1074 4 Deck0
theorem Dot011N1030T04_eq : inspectDot Deck0Sum Px0E1074 4 Deck0 Dot011N1030T04 = true := by decide +kernel

noncomputable def Dot011N1030T05 : ℕ := stripIndexedDot Deck0Sum Px0E1074 5 Deck0
theorem Dot011N1030T05_eq : inspectDot Deck0Sum Px0E1074 5 Deck0 Dot011N1030T05 = true := by decide +kernel

noncomputable def Dot011N1030T06 : ℕ := stripIndexedDot Deck0Sum Px0E1074 6 Deck0
theorem Dot011N1030T06_eq : inspectDot Deck0Sum Px0E1074 6 Deck0 Dot011N1030T06 = true := by decide +kernel

noncomputable def Dot011N1030T07 : ℕ := stripIndexedDot Deck0Sum Px0E1074 7 Deck0
theorem Dot011N1030T07_eq : inspectDot Deck0Sum Px0E1074 7 Deck0 Dot011N1030T07 = true := by decide +kernel

noncomputable def Dot011N1030T08 : ℕ := stripIndexedDot Deck0Sum Px0E1074 8 Deck0
theorem Dot011N1030T08_eq : inspectDot Deck0Sum Px0E1074 8 Deck0 Dot011N1030T08 = true := by decide +kernel

noncomputable def Dot011N1030T09 : ℕ := stripIndexedDot Deck0Sum Px0E1074 9 Deck0
theorem Dot011N1030T09_eq : inspectDot Deck0Sum Px0E1074 9 Deck0 Dot011N1030T09 = true := by decide +kernel

noncomputable def Dot011N1030T10 : ℕ := stripIndexedDot Deck0Sum Px0E1074 10 Deck0
theorem Dot011N1030T10_eq : inspectDot Deck0Sum Px0E1074 10 Deck0 Dot011N1030T10 = true := by decide +kernel

noncomputable def Dot011N1030T11 : ℕ := stripIndexedDot Deck0Sum Px0E1074 11 Deck0
theorem Dot011N1030T11_eq : inspectDot Deck0Sum Px0E1074 11 Deck0 Dot011N1030T11 = true := by decide +kernel

noncomputable def Dot011N1030T12 : ℕ := stripIndexedDot Deck0Sum Px0E1074 12 Deck0
theorem Dot011N1030T12_eq : inspectDot Deck0Sum Px0E1074 12 Deck0 Dot011N1030T12 = true := by decide +kernel

noncomputable def Dot011N1030T13 : ℕ := stripIndexedDot Deck0Sum Px0E1074 13 Deck0
theorem Dot011N1030T13_eq : inspectDot Deck0Sum Px0E1074 13 Deck0 Dot011N1030T13 = true := by decide +kernel

noncomputable def Dot011N1030T14 : ℕ := stripIndexedDot Deck0Sum Px0E1074 14 Deck0
theorem Dot011N1030T14_eq : inspectDot Deck0Sum Px0E1074 14 Deck0 Dot011N1030T14 = true := by decide +kernel

noncomputable def Dot011N1030T15 : ℕ := stripIndexedDot Deck0Sum Px0E1074 15 Deck0
theorem Dot011N1030T15_eq : inspectDot Deck0Sum Px0E1074 15 Deck0 Dot011N1030T15 = true := by decide +kernel

noncomputable def Dot011N1030 : Rows := [Dot011N1030T00,Dot011N1030T01,Dot011N1030T02,Dot011N1030T03,Dot011N1030T04,Dot011N1030T05,Dot011N1030T06,Dot011N1030T07,Dot011N1030T08,Dot011N1030T09,Dot011N1030T10,Dot011N1030T11,Dot011N1030T12,Dot011N1030T13,Dot011N1030T14,Dot011N1030T15]
theorem Dot011N1030_rows : BlockRows false 4 7 4 Dot011N1030 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1074_center Px0E1074_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1030T00_eq
  · exact Dot011N1030T01_eq
  · exact Dot011N1030T02_eq
  · exact Dot011N1030T03_eq
  · exact Dot011N1030T04_eq
  · exact Dot011N1030T05_eq
  · exact Dot011N1030T06_eq
  · exact Dot011N1030T07_eq
  · exact Dot011N1030T08_eq
  · exact Dot011N1030T09_eq
  · exact Dot011N1030T10_eq
  · exact Dot011N1030T11_eq
  · exact Dot011N1030T12_eq
  · exact Dot011N1030T13_eq
  · exact Dot011N1030T14_eq
  · exact Dot011N1030T15_eq

end Honeycomb.Strip.Data.V120
