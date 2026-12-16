module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N3013T00 : ℕ := stripIndexedDot Deck0Sum Px0E3057 0 Deck0
theorem Dot011N3013T00_eq : inspectDot Deck0Sum Px0E3057 0 Deck0 Dot011N3013T00 = true := by decide +kernel

noncomputable def Dot011N3013T01 : ℕ := stripIndexedDot Deck0Sum Px0E3057 1 Deck0
theorem Dot011N3013T01_eq : inspectDot Deck0Sum Px0E3057 1 Deck0 Dot011N3013T01 = true := by decide +kernel

noncomputable def Dot011N3013T02 : ℕ := stripIndexedDot Deck0Sum Px0E3057 2 Deck0
theorem Dot011N3013T02_eq : inspectDot Deck0Sum Px0E3057 2 Deck0 Dot011N3013T02 = true := by decide +kernel

noncomputable def Dot011N3013T03 : ℕ := stripIndexedDot Deck0Sum Px0E3057 3 Deck0
theorem Dot011N3013T03_eq : inspectDot Deck0Sum Px0E3057 3 Deck0 Dot011N3013T03 = true := by decide +kernel

noncomputable def Dot011N3013T04 : ℕ := stripIndexedDot Deck0Sum Px0E3057 4 Deck0
theorem Dot011N3013T04_eq : inspectDot Deck0Sum Px0E3057 4 Deck0 Dot011N3013T04 = true := by decide +kernel

noncomputable def Dot011N3013T05 : ℕ := stripIndexedDot Deck0Sum Px0E3057 5 Deck0
theorem Dot011N3013T05_eq : inspectDot Deck0Sum Px0E3057 5 Deck0 Dot011N3013T05 = true := by decide +kernel

noncomputable def Dot011N3013T06 : ℕ := stripIndexedDot Deck0Sum Px0E3057 6 Deck0
theorem Dot011N3013T06_eq : inspectDot Deck0Sum Px0E3057 6 Deck0 Dot011N3013T06 = true := by decide +kernel

noncomputable def Dot011N3013T07 : ℕ := stripIndexedDot Deck0Sum Px0E3057 7 Deck0
theorem Dot011N3013T07_eq : inspectDot Deck0Sum Px0E3057 7 Deck0 Dot011N3013T07 = true := by decide +kernel

noncomputable def Dot011N3013T08 : ℕ := stripIndexedDot Deck0Sum Px0E3057 8 Deck0
theorem Dot011N3013T08_eq : inspectDot Deck0Sum Px0E3057 8 Deck0 Dot011N3013T08 = true := by decide +kernel

noncomputable def Dot011N3013T09 : ℕ := stripIndexedDot Deck0Sum Px0E3057 9 Deck0
theorem Dot011N3013T09_eq : inspectDot Deck0Sum Px0E3057 9 Deck0 Dot011N3013T09 = true := by decide +kernel

noncomputable def Dot011N3013T10 : ℕ := stripIndexedDot Deck0Sum Px0E3057 10 Deck0
theorem Dot011N3013T10_eq : inspectDot Deck0Sum Px0E3057 10 Deck0 Dot011N3013T10 = true := by decide +kernel

noncomputable def Dot011N3013T11 : ℕ := stripIndexedDot Deck0Sum Px0E3057 11 Deck0
theorem Dot011N3013T11_eq : inspectDot Deck0Sum Px0E3057 11 Deck0 Dot011N3013T11 = true := by decide +kernel

noncomputable def Dot011N3013T12 : ℕ := stripIndexedDot Deck0Sum Px0E3057 12 Deck0
theorem Dot011N3013T12_eq : inspectDot Deck0Sum Px0E3057 12 Deck0 Dot011N3013T12 = true := by decide +kernel

noncomputable def Dot011N3013T13 : ℕ := stripIndexedDot Deck0Sum Px0E3057 13 Deck0
theorem Dot011N3013T13_eq : inspectDot Deck0Sum Px0E3057 13 Deck0 Dot011N3013T13 = true := by decide +kernel

noncomputable def Dot011N3013T14 : ℕ := stripIndexedDot Deck0Sum Px0E3057 14 Deck0
theorem Dot011N3013T14_eq : inspectDot Deck0Sum Px0E3057 14 Deck0 Dot011N3013T14 = true := by decide +kernel

noncomputable def Dot011N3013T15 : ℕ := stripIndexedDot Deck0Sum Px0E3057 15 Deck0
theorem Dot011N3013T15_eq : inspectDot Deck0Sum Px0E3057 15 Deck0 Dot011N3013T15 = true := by decide +kernel

noncomputable def Dot011N3013 : Rows := [Dot011N3013T00,Dot011N3013T01,Dot011N3013T02,Dot011N3013T03,Dot011N3013T04,Dot011N3013T05,Dot011N3013T06,Dot011N3013T07,Dot011N3013T08,Dot011N3013T09,Dot011N3013T10,Dot011N3013T11,Dot011N3013T12,Dot011N3013T13,Dot011N3013T14,Dot011N3013T15]
theorem Dot011N3013_rows : BlockRows false 12 5 7 Dot011N3013 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3057_center Px0E3057_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N3013T00_eq
  · exact Dot011N3013T01_eq
  · exact Dot011N3013T02_eq
  · exact Dot011N3013T03_eq
  · exact Dot011N3013T04_eq
  · exact Dot011N3013T05_eq
  · exact Dot011N3013T06_eq
  · exact Dot011N3013T07_eq
  · exact Dot011N3013T08_eq
  · exact Dot011N3013T09_eq
  · exact Dot011N3013T10_eq
  · exact Dot011N3013T11_eq
  · exact Dot011N3013T12_eq
  · exact Dot011N3013T13_eq
  · exact Dot011N3013T14_eq
  · exact Dot011N3013T15_eq

end Honeycomb.Strip.Data.V120
