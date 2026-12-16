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

noncomputable def Dot011N0013T00 : ℕ := stripIndexedDot Deck0Sum Px0E0057 0 Deck0
theorem Dot011N0013T00_eq : inspectDot Deck0Sum Px0E0057 0 Deck0 Dot011N0013T00 = true := by decide +kernel

noncomputable def Dot011N0013T01 : ℕ := stripIndexedDot Deck0Sum Px0E0057 1 Deck0
theorem Dot011N0013T01_eq : inspectDot Deck0Sum Px0E0057 1 Deck0 Dot011N0013T01 = true := by decide +kernel

noncomputable def Dot011N0013T02 : ℕ := stripIndexedDot Deck0Sum Px0E0057 2 Deck0
theorem Dot011N0013T02_eq : inspectDot Deck0Sum Px0E0057 2 Deck0 Dot011N0013T02 = true := by decide +kernel

noncomputable def Dot011N0013T03 : ℕ := stripIndexedDot Deck0Sum Px0E0057 3 Deck0
theorem Dot011N0013T03_eq : inspectDot Deck0Sum Px0E0057 3 Deck0 Dot011N0013T03 = true := by decide +kernel

noncomputable def Dot011N0013T04 : ℕ := stripIndexedDot Deck0Sum Px0E0057 4 Deck0
theorem Dot011N0013T04_eq : inspectDot Deck0Sum Px0E0057 4 Deck0 Dot011N0013T04 = true := by decide +kernel

noncomputable def Dot011N0013T05 : ℕ := stripIndexedDot Deck0Sum Px0E0057 5 Deck0
theorem Dot011N0013T05_eq : inspectDot Deck0Sum Px0E0057 5 Deck0 Dot011N0013T05 = true := by decide +kernel

noncomputable def Dot011N0013T06 : ℕ := stripIndexedDot Deck0Sum Px0E0057 6 Deck0
theorem Dot011N0013T06_eq : inspectDot Deck0Sum Px0E0057 6 Deck0 Dot011N0013T06 = true := by decide +kernel

noncomputable def Dot011N0013T07 : ℕ := stripIndexedDot Deck0Sum Px0E0057 7 Deck0
theorem Dot011N0013T07_eq : inspectDot Deck0Sum Px0E0057 7 Deck0 Dot011N0013T07 = true := by decide +kernel

noncomputable def Dot011N0013T08 : ℕ := stripIndexedDot Deck0Sum Px0E0057 8 Deck0
theorem Dot011N0013T08_eq : inspectDot Deck0Sum Px0E0057 8 Deck0 Dot011N0013T08 = true := by decide +kernel

noncomputable def Dot011N0013T09 : ℕ := stripIndexedDot Deck0Sum Px0E0057 9 Deck0
theorem Dot011N0013T09_eq : inspectDot Deck0Sum Px0E0057 9 Deck0 Dot011N0013T09 = true := by decide +kernel

noncomputable def Dot011N0013T10 : ℕ := stripIndexedDot Deck0Sum Px0E0057 10 Deck0
theorem Dot011N0013T10_eq : inspectDot Deck0Sum Px0E0057 10 Deck0 Dot011N0013T10 = true := by decide +kernel

noncomputable def Dot011N0013T11 : ℕ := stripIndexedDot Deck0Sum Px0E0057 11 Deck0
theorem Dot011N0013T11_eq : inspectDot Deck0Sum Px0E0057 11 Deck0 Dot011N0013T11 = true := by decide +kernel

noncomputable def Dot011N0013T12 : ℕ := stripIndexedDot Deck0Sum Px0E0057 12 Deck0
theorem Dot011N0013T12_eq : inspectDot Deck0Sum Px0E0057 12 Deck0 Dot011N0013T12 = true := by decide +kernel

noncomputable def Dot011N0013T13 : ℕ := stripIndexedDot Deck0Sum Px0E0057 13 Deck0
theorem Dot011N0013T13_eq : inspectDot Deck0Sum Px0E0057 13 Deck0 Dot011N0013T13 = true := by decide +kernel

noncomputable def Dot011N0013T14 : ℕ := stripIndexedDot Deck0Sum Px0E0057 14 Deck0
theorem Dot011N0013T14_eq : inspectDot Deck0Sum Px0E0057 14 Deck0 Dot011N0013T14 = true := by decide +kernel

noncomputable def Dot011N0013T15 : ℕ := stripIndexedDot Deck0Sum Px0E0057 15 Deck0
theorem Dot011N0013T15_eq : inspectDot Deck0Sum Px0E0057 15 Deck0 Dot011N0013T15 = true := by decide +kernel

noncomputable def Dot011N0013 : Rows := [Dot011N0013T00,Dot011N0013T01,Dot011N0013T02,Dot011N0013T03,Dot011N0013T04,Dot011N0013T05,Dot011N0013T06,Dot011N0013T07,Dot011N0013T08,Dot011N0013T09,Dot011N0013T10,Dot011N0013T11,Dot011N0013T12,Dot011N0013T13,Dot011N0013T14,Dot011N0013T15]
theorem Dot011N0013_rows : BlockRows false 0 5 7 Dot011N0013 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0057_center Px0E0057_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N0013T00_eq
  · exact Dot011N0013T01_eq
  · exact Dot011N0013T02_eq
  · exact Dot011N0013T03_eq
  · exact Dot011N0013T04_eq
  · exact Dot011N0013T05_eq
  · exact Dot011N0013T06_eq
  · exact Dot011N0013T07_eq
  · exact Dot011N0013T08_eq
  · exact Dot011N0013T09_eq
  · exact Dot011N0013T10_eq
  · exact Dot011N0013T11_eq
  · exact Dot011N0013T12_eq
  · exact Dot011N0013T13_eq
  · exact Dot011N0013T14_eq
  · exact Dot011N0013T15_eq

end Honeycomb.Strip.Data.V120
