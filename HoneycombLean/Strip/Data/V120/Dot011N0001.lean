module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N0001T00 : ℕ := stripIndexedDot Deck0Sum Px0E0045 0 Deck0
theorem Dot011N0001T00_eq : inspectDot Deck0Sum Px0E0045 0 Deck0 Dot011N0001T00 = true := by decide +kernel

noncomputable def Dot011N0001T01 : ℕ := stripIndexedDot Deck0Sum Px0E0045 1 Deck0
theorem Dot011N0001T01_eq : inspectDot Deck0Sum Px0E0045 1 Deck0 Dot011N0001T01 = true := by decide +kernel

noncomputable def Dot011N0001T02 : ℕ := stripIndexedDot Deck0Sum Px0E0045 2 Deck0
theorem Dot011N0001T02_eq : inspectDot Deck0Sum Px0E0045 2 Deck0 Dot011N0001T02 = true := by decide +kernel

noncomputable def Dot011N0001T03 : ℕ := stripIndexedDot Deck0Sum Px0E0045 3 Deck0
theorem Dot011N0001T03_eq : inspectDot Deck0Sum Px0E0045 3 Deck0 Dot011N0001T03 = true := by decide +kernel

noncomputable def Dot011N0001T04 : ℕ := stripIndexedDot Deck0Sum Px0E0045 4 Deck0
theorem Dot011N0001T04_eq : inspectDot Deck0Sum Px0E0045 4 Deck0 Dot011N0001T04 = true := by decide +kernel

noncomputable def Dot011N0001T05 : ℕ := stripIndexedDot Deck0Sum Px0E0045 5 Deck0
theorem Dot011N0001T05_eq : inspectDot Deck0Sum Px0E0045 5 Deck0 Dot011N0001T05 = true := by decide +kernel

noncomputable def Dot011N0001T06 : ℕ := stripIndexedDot Deck0Sum Px0E0045 6 Deck0
theorem Dot011N0001T06_eq : inspectDot Deck0Sum Px0E0045 6 Deck0 Dot011N0001T06 = true := by decide +kernel

noncomputable def Dot011N0001T07 : ℕ := stripIndexedDot Deck0Sum Px0E0045 7 Deck0
theorem Dot011N0001T07_eq : inspectDot Deck0Sum Px0E0045 7 Deck0 Dot011N0001T07 = true := by decide +kernel

noncomputable def Dot011N0001T08 : ℕ := stripIndexedDot Deck0Sum Px0E0045 8 Deck0
theorem Dot011N0001T08_eq : inspectDot Deck0Sum Px0E0045 8 Deck0 Dot011N0001T08 = true := by decide +kernel

noncomputable def Dot011N0001T09 : ℕ := stripIndexedDot Deck0Sum Px0E0045 9 Deck0
theorem Dot011N0001T09_eq : inspectDot Deck0Sum Px0E0045 9 Deck0 Dot011N0001T09 = true := by decide +kernel

noncomputable def Dot011N0001T10 : ℕ := stripIndexedDot Deck0Sum Px0E0045 10 Deck0
theorem Dot011N0001T10_eq : inspectDot Deck0Sum Px0E0045 10 Deck0 Dot011N0001T10 = true := by decide +kernel

noncomputable def Dot011N0001T11 : ℕ := stripIndexedDot Deck0Sum Px0E0045 11 Deck0
theorem Dot011N0001T11_eq : inspectDot Deck0Sum Px0E0045 11 Deck0 Dot011N0001T11 = true := by decide +kernel

noncomputable def Dot011N0001T12 : ℕ := stripIndexedDot Deck0Sum Px0E0045 12 Deck0
theorem Dot011N0001T12_eq : inspectDot Deck0Sum Px0E0045 12 Deck0 Dot011N0001T12 = true := by decide +kernel

noncomputable def Dot011N0001T13 : ℕ := stripIndexedDot Deck0Sum Px0E0045 13 Deck0
theorem Dot011N0001T13_eq : inspectDot Deck0Sum Px0E0045 13 Deck0 Dot011N0001T13 = true := by decide +kernel

noncomputable def Dot011N0001T14 : ℕ := stripIndexedDot Deck0Sum Px0E0045 14 Deck0
theorem Dot011N0001T14_eq : inspectDot Deck0Sum Px0E0045 14 Deck0 Dot011N0001T14 = true := by decide +kernel

noncomputable def Dot011N0001T15 : ℕ := stripIndexedDot Deck0Sum Px0E0045 15 Deck0
theorem Dot011N0001T15_eq : inspectDot Deck0Sum Px0E0045 15 Deck0 Dot011N0001T15 = true := by decide +kernel

noncomputable def Dot011N0001 : Rows := [Dot011N0001T00,Dot011N0001T01,Dot011N0001T02,Dot011N0001T03,Dot011N0001T04,Dot011N0001T05,Dot011N0001T06,Dot011N0001T07,Dot011N0001T08,Dot011N0001T09,Dot011N0001T10,Dot011N0001T11,Dot011N0001T12,Dot011N0001T13,Dot011N0001T14,Dot011N0001T15]
theorem Dot011N0001_rows : BlockRows false 0 4 5 Dot011N0001 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0045_center Px0E0045_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N0001T00_eq
  · exact Dot011N0001T01_eq
  · exact Dot011N0001T02_eq
  · exact Dot011N0001T03_eq
  · exact Dot011N0001T04_eq
  · exact Dot011N0001T05_eq
  · exact Dot011N0001T06_eq
  · exact Dot011N0001T07_eq
  · exact Dot011N0001T08_eq
  · exact Dot011N0001T09_eq
  · exact Dot011N0001T10_eq
  · exact Dot011N0001T11_eq
  · exact Dot011N0001T12_eq
  · exact Dot011N0001T13_eq
  · exact Dot011N0001T14_eq
  · exact Dot011N0001T15_eq

end Honeycomb.Strip.Data.V120
