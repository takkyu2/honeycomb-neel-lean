module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N0111T00 : ℕ := stripIndexedDot Deck0Sum Px0E0155 0 Deck0
theorem Dot011N0111T00_eq : inspectDot Deck0Sum Px0E0155 0 Deck0 Dot011N0111T00 = true := by decide +kernel

noncomputable def Dot011N0111T01 : ℕ := stripIndexedDot Deck0Sum Px0E0155 1 Deck0
theorem Dot011N0111T01_eq : inspectDot Deck0Sum Px0E0155 1 Deck0 Dot011N0111T01 = true := by decide +kernel

noncomputable def Dot011N0111T02 : ℕ := stripIndexedDot Deck0Sum Px0E0155 2 Deck0
theorem Dot011N0111T02_eq : inspectDot Deck0Sum Px0E0155 2 Deck0 Dot011N0111T02 = true := by decide +kernel

noncomputable def Dot011N0111T03 : ℕ := stripIndexedDot Deck0Sum Px0E0155 3 Deck0
theorem Dot011N0111T03_eq : inspectDot Deck0Sum Px0E0155 3 Deck0 Dot011N0111T03 = true := by decide +kernel

noncomputable def Dot011N0111T04 : ℕ := stripIndexedDot Deck0Sum Px0E0155 4 Deck0
theorem Dot011N0111T04_eq : inspectDot Deck0Sum Px0E0155 4 Deck0 Dot011N0111T04 = true := by decide +kernel

noncomputable def Dot011N0111T05 : ℕ := stripIndexedDot Deck0Sum Px0E0155 5 Deck0
theorem Dot011N0111T05_eq : inspectDot Deck0Sum Px0E0155 5 Deck0 Dot011N0111T05 = true := by decide +kernel

noncomputable def Dot011N0111T06 : ℕ := stripIndexedDot Deck0Sum Px0E0155 6 Deck0
theorem Dot011N0111T06_eq : inspectDot Deck0Sum Px0E0155 6 Deck0 Dot011N0111T06 = true := by decide +kernel

noncomputable def Dot011N0111T07 : ℕ := stripIndexedDot Deck0Sum Px0E0155 7 Deck0
theorem Dot011N0111T07_eq : inspectDot Deck0Sum Px0E0155 7 Deck0 Dot011N0111T07 = true := by decide +kernel

noncomputable def Dot011N0111T08 : ℕ := stripIndexedDot Deck0Sum Px0E0155 8 Deck0
theorem Dot011N0111T08_eq : inspectDot Deck0Sum Px0E0155 8 Deck0 Dot011N0111T08 = true := by decide +kernel

noncomputable def Dot011N0111T09 : ℕ := stripIndexedDot Deck0Sum Px0E0155 9 Deck0
theorem Dot011N0111T09_eq : inspectDot Deck0Sum Px0E0155 9 Deck0 Dot011N0111T09 = true := by decide +kernel

noncomputable def Dot011N0111T10 : ℕ := stripIndexedDot Deck0Sum Px0E0155 10 Deck0
theorem Dot011N0111T10_eq : inspectDot Deck0Sum Px0E0155 10 Deck0 Dot011N0111T10 = true := by decide +kernel

noncomputable def Dot011N0111T11 : ℕ := stripIndexedDot Deck0Sum Px0E0155 11 Deck0
theorem Dot011N0111T11_eq : inspectDot Deck0Sum Px0E0155 11 Deck0 Dot011N0111T11 = true := by decide +kernel

noncomputable def Dot011N0111T12 : ℕ := stripIndexedDot Deck0Sum Px0E0155 12 Deck0
theorem Dot011N0111T12_eq : inspectDot Deck0Sum Px0E0155 12 Deck0 Dot011N0111T12 = true := by decide +kernel

noncomputable def Dot011N0111T13 : ℕ := stripIndexedDot Deck0Sum Px0E0155 13 Deck0
theorem Dot011N0111T13_eq : inspectDot Deck0Sum Px0E0155 13 Deck0 Dot011N0111T13 = true := by decide +kernel

noncomputable def Dot011N0111T14 : ℕ := stripIndexedDot Deck0Sum Px0E0155 14 Deck0
theorem Dot011N0111T14_eq : inspectDot Deck0Sum Px0E0155 14 Deck0 Dot011N0111T14 = true := by decide +kernel

noncomputable def Dot011N0111T15 : ℕ := stripIndexedDot Deck0Sum Px0E0155 15 Deck0
theorem Dot011N0111T15_eq : inspectDot Deck0Sum Px0E0155 15 Deck0 Dot011N0111T15 = true := by decide +kernel

noncomputable def Dot011N0111 : Rows := [Dot011N0111T00,Dot011N0111T01,Dot011N0111T02,Dot011N0111T03,Dot011N0111T04,Dot011N0111T05,Dot011N0111T06,Dot011N0111T07,Dot011N0111T08,Dot011N0111T09,Dot011N0111T10,Dot011N0111T11,Dot011N0111T12,Dot011N0111T13,Dot011N0111T14,Dot011N0111T15]
theorem Dot011N0111_rows : BlockRows false 1 5 5 Dot011N0111 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0155_center Px0E0155_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N0111T00_eq
  · exact Dot011N0111T01_eq
  · exact Dot011N0111T02_eq
  · exact Dot011N0111T03_eq
  · exact Dot011N0111T04_eq
  · exact Dot011N0111T05_eq
  · exact Dot011N0111T06_eq
  · exact Dot011N0111T07_eq
  · exact Dot011N0111T08_eq
  · exact Dot011N0111T09_eq
  · exact Dot011N0111T10_eq
  · exact Dot011N0111T11_eq
  · exact Dot011N0111T12_eq
  · exact Dot011N0111T13_eq
  · exact Dot011N0111T14_eq
  · exact Dot011N0111T15_eq

end Honeycomb.Strip.Data.V120
