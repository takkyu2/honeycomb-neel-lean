module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N1303T00 : ℕ := stripIndexedDot Deck0Sum Px0E1347 0 Deck0
theorem Dot011N1303T00_eq : inspectDot Deck0Sum Px0E1347 0 Deck0 Dot011N1303T00 = true := by decide +kernel

noncomputable def Dot011N1303T01 : ℕ := stripIndexedDot Deck0Sum Px0E1347 1 Deck0
theorem Dot011N1303T01_eq : inspectDot Deck0Sum Px0E1347 1 Deck0 Dot011N1303T01 = true := by decide +kernel

noncomputable def Dot011N1303T02 : ℕ := stripIndexedDot Deck0Sum Px0E1347 2 Deck0
theorem Dot011N1303T02_eq : inspectDot Deck0Sum Px0E1347 2 Deck0 Dot011N1303T02 = true := by decide +kernel

noncomputable def Dot011N1303T03 : ℕ := stripIndexedDot Deck0Sum Px0E1347 3 Deck0
theorem Dot011N1303T03_eq : inspectDot Deck0Sum Px0E1347 3 Deck0 Dot011N1303T03 = true := by decide +kernel

noncomputable def Dot011N1303T04 : ℕ := stripIndexedDot Deck0Sum Px0E1347 4 Deck0
theorem Dot011N1303T04_eq : inspectDot Deck0Sum Px0E1347 4 Deck0 Dot011N1303T04 = true := by decide +kernel

noncomputable def Dot011N1303T05 : ℕ := stripIndexedDot Deck0Sum Px0E1347 5 Deck0
theorem Dot011N1303T05_eq : inspectDot Deck0Sum Px0E1347 5 Deck0 Dot011N1303T05 = true := by decide +kernel

noncomputable def Dot011N1303T06 : ℕ := stripIndexedDot Deck0Sum Px0E1347 6 Deck0
theorem Dot011N1303T06_eq : inspectDot Deck0Sum Px0E1347 6 Deck0 Dot011N1303T06 = true := by decide +kernel

noncomputable def Dot011N1303T07 : ℕ := stripIndexedDot Deck0Sum Px0E1347 7 Deck0
theorem Dot011N1303T07_eq : inspectDot Deck0Sum Px0E1347 7 Deck0 Dot011N1303T07 = true := by decide +kernel

noncomputable def Dot011N1303T08 : ℕ := stripIndexedDot Deck0Sum Px0E1347 8 Deck0
theorem Dot011N1303T08_eq : inspectDot Deck0Sum Px0E1347 8 Deck0 Dot011N1303T08 = true := by decide +kernel

noncomputable def Dot011N1303T09 : ℕ := stripIndexedDot Deck0Sum Px0E1347 9 Deck0
theorem Dot011N1303T09_eq : inspectDot Deck0Sum Px0E1347 9 Deck0 Dot011N1303T09 = true := by decide +kernel

noncomputable def Dot011N1303T10 : ℕ := stripIndexedDot Deck0Sum Px0E1347 10 Deck0
theorem Dot011N1303T10_eq : inspectDot Deck0Sum Px0E1347 10 Deck0 Dot011N1303T10 = true := by decide +kernel

noncomputable def Dot011N1303T11 : ℕ := stripIndexedDot Deck0Sum Px0E1347 11 Deck0
theorem Dot011N1303T11_eq : inspectDot Deck0Sum Px0E1347 11 Deck0 Dot011N1303T11 = true := by decide +kernel

noncomputable def Dot011N1303T12 : ℕ := stripIndexedDot Deck0Sum Px0E1347 12 Deck0
theorem Dot011N1303T12_eq : inspectDot Deck0Sum Px0E1347 12 Deck0 Dot011N1303T12 = true := by decide +kernel

noncomputable def Dot011N1303T13 : ℕ := stripIndexedDot Deck0Sum Px0E1347 13 Deck0
theorem Dot011N1303T13_eq : inspectDot Deck0Sum Px0E1347 13 Deck0 Dot011N1303T13 = true := by decide +kernel

noncomputable def Dot011N1303T14 : ℕ := stripIndexedDot Deck0Sum Px0E1347 14 Deck0
theorem Dot011N1303T14_eq : inspectDot Deck0Sum Px0E1347 14 Deck0 Dot011N1303T14 = true := by decide +kernel

noncomputable def Dot011N1303T15 : ℕ := stripIndexedDot Deck0Sum Px0E1347 15 Deck0
theorem Dot011N1303T15_eq : inspectDot Deck0Sum Px0E1347 15 Deck0 Dot011N1303T15 = true := by decide +kernel

noncomputable def Dot011N1303 : Rows := [Dot011N1303T00,Dot011N1303T01,Dot011N1303T02,Dot011N1303T03,Dot011N1303T04,Dot011N1303T05,Dot011N1303T06,Dot011N1303T07,Dot011N1303T08,Dot011N1303T09,Dot011N1303T10,Dot011N1303T11,Dot011N1303T12,Dot011N1303T13,Dot011N1303T14,Dot011N1303T15]
theorem Dot011N1303_rows : BlockRows false 7 4 7 Dot011N1303 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1347_center Px0E1347_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1303T00_eq
  · exact Dot011N1303T01_eq
  · exact Dot011N1303T02_eq
  · exact Dot011N1303T03_eq
  · exact Dot011N1303T04_eq
  · exact Dot011N1303T05_eq
  · exact Dot011N1303T06_eq
  · exact Dot011N1303T07_eq
  · exact Dot011N1303T08_eq
  · exact Dot011N1303T09_eq
  · exact Dot011N1303T10_eq
  · exact Dot011N1303T11_eq
  · exact Dot011N1303T12_eq
  · exact Dot011N1303T13_eq
  · exact Dot011N1303T14_eq
  · exact Dot011N1303T15_eq

end Honeycomb.Strip.Data.V120
