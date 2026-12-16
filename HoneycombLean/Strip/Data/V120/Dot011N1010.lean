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

noncomputable def Dot011N1010T00 : ℕ := stripIndexedDot Deck0Sum Px0E1054 0 Deck0
theorem Dot011N1010T00_eq : inspectDot Deck0Sum Px0E1054 0 Deck0 Dot011N1010T00 = true := by decide +kernel

noncomputable def Dot011N1010T01 : ℕ := stripIndexedDot Deck0Sum Px0E1054 1 Deck0
theorem Dot011N1010T01_eq : inspectDot Deck0Sum Px0E1054 1 Deck0 Dot011N1010T01 = true := by decide +kernel

noncomputable def Dot011N1010T02 : ℕ := stripIndexedDot Deck0Sum Px0E1054 2 Deck0
theorem Dot011N1010T02_eq : inspectDot Deck0Sum Px0E1054 2 Deck0 Dot011N1010T02 = true := by decide +kernel

noncomputable def Dot011N1010T03 : ℕ := stripIndexedDot Deck0Sum Px0E1054 3 Deck0
theorem Dot011N1010T03_eq : inspectDot Deck0Sum Px0E1054 3 Deck0 Dot011N1010T03 = true := by decide +kernel

noncomputable def Dot011N1010T04 : ℕ := stripIndexedDot Deck0Sum Px0E1054 4 Deck0
theorem Dot011N1010T04_eq : inspectDot Deck0Sum Px0E1054 4 Deck0 Dot011N1010T04 = true := by decide +kernel

noncomputable def Dot011N1010T05 : ℕ := stripIndexedDot Deck0Sum Px0E1054 5 Deck0
theorem Dot011N1010T05_eq : inspectDot Deck0Sum Px0E1054 5 Deck0 Dot011N1010T05 = true := by decide +kernel

noncomputable def Dot011N1010T06 : ℕ := stripIndexedDot Deck0Sum Px0E1054 6 Deck0
theorem Dot011N1010T06_eq : inspectDot Deck0Sum Px0E1054 6 Deck0 Dot011N1010T06 = true := by decide +kernel

noncomputable def Dot011N1010T07 : ℕ := stripIndexedDot Deck0Sum Px0E1054 7 Deck0
theorem Dot011N1010T07_eq : inspectDot Deck0Sum Px0E1054 7 Deck0 Dot011N1010T07 = true := by decide +kernel

noncomputable def Dot011N1010T08 : ℕ := stripIndexedDot Deck0Sum Px0E1054 8 Deck0
theorem Dot011N1010T08_eq : inspectDot Deck0Sum Px0E1054 8 Deck0 Dot011N1010T08 = true := by decide +kernel

noncomputable def Dot011N1010T09 : ℕ := stripIndexedDot Deck0Sum Px0E1054 9 Deck0
theorem Dot011N1010T09_eq : inspectDot Deck0Sum Px0E1054 9 Deck0 Dot011N1010T09 = true := by decide +kernel

noncomputable def Dot011N1010T10 : ℕ := stripIndexedDot Deck0Sum Px0E1054 10 Deck0
theorem Dot011N1010T10_eq : inspectDot Deck0Sum Px0E1054 10 Deck0 Dot011N1010T10 = true := by decide +kernel

noncomputable def Dot011N1010T11 : ℕ := stripIndexedDot Deck0Sum Px0E1054 11 Deck0
theorem Dot011N1010T11_eq : inspectDot Deck0Sum Px0E1054 11 Deck0 Dot011N1010T11 = true := by decide +kernel

noncomputable def Dot011N1010T12 : ℕ := stripIndexedDot Deck0Sum Px0E1054 12 Deck0
theorem Dot011N1010T12_eq : inspectDot Deck0Sum Px0E1054 12 Deck0 Dot011N1010T12 = true := by decide +kernel

noncomputable def Dot011N1010T13 : ℕ := stripIndexedDot Deck0Sum Px0E1054 13 Deck0
theorem Dot011N1010T13_eq : inspectDot Deck0Sum Px0E1054 13 Deck0 Dot011N1010T13 = true := by decide +kernel

noncomputable def Dot011N1010T14 : ℕ := stripIndexedDot Deck0Sum Px0E1054 14 Deck0
theorem Dot011N1010T14_eq : inspectDot Deck0Sum Px0E1054 14 Deck0 Dot011N1010T14 = true := by decide +kernel

noncomputable def Dot011N1010T15 : ℕ := stripIndexedDot Deck0Sum Px0E1054 15 Deck0
theorem Dot011N1010T15_eq : inspectDot Deck0Sum Px0E1054 15 Deck0 Dot011N1010T15 = true := by decide +kernel

noncomputable def Dot011N1010 : Rows := [Dot011N1010T00,Dot011N1010T01,Dot011N1010T02,Dot011N1010T03,Dot011N1010T04,Dot011N1010T05,Dot011N1010T06,Dot011N1010T07,Dot011N1010T08,Dot011N1010T09,Dot011N1010T10,Dot011N1010T11,Dot011N1010T12,Dot011N1010T13,Dot011N1010T14,Dot011N1010T15]
theorem Dot011N1010_rows : BlockRows false 4 5 4 Dot011N1010 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1054_center Px0E1054_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1010T00_eq
  · exact Dot011N1010T01_eq
  · exact Dot011N1010T02_eq
  · exact Dot011N1010T03_eq
  · exact Dot011N1010T04_eq
  · exact Dot011N1010T05_eq
  · exact Dot011N1010T06_eq
  · exact Dot011N1010T07_eq
  · exact Dot011N1010T08_eq
  · exact Dot011N1010T09_eq
  · exact Dot011N1010T10_eq
  · exact Dot011N1010T11_eq
  · exact Dot011N1010T12_eq
  · exact Dot011N1010T13_eq
  · exact Dot011N1010T14_eq
  · exact Dot011N1010T15_eq

end Honeycomb.Strip.Data.V120
