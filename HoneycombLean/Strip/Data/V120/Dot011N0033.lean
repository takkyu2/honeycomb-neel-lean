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

noncomputable def Dot011N0033T00 : ℕ := stripIndexedDot Deck0Sum Px0E0077 0 Deck0
theorem Dot011N0033T00_eq : inspectDot Deck0Sum Px0E0077 0 Deck0 Dot011N0033T00 = true := by decide +kernel

noncomputable def Dot011N0033T01 : ℕ := stripIndexedDot Deck0Sum Px0E0077 1 Deck0
theorem Dot011N0033T01_eq : inspectDot Deck0Sum Px0E0077 1 Deck0 Dot011N0033T01 = true := by decide +kernel

noncomputable def Dot011N0033T02 : ℕ := stripIndexedDot Deck0Sum Px0E0077 2 Deck0
theorem Dot011N0033T02_eq : inspectDot Deck0Sum Px0E0077 2 Deck0 Dot011N0033T02 = true := by decide +kernel

noncomputable def Dot011N0033T03 : ℕ := stripIndexedDot Deck0Sum Px0E0077 3 Deck0
theorem Dot011N0033T03_eq : inspectDot Deck0Sum Px0E0077 3 Deck0 Dot011N0033T03 = true := by decide +kernel

noncomputable def Dot011N0033T04 : ℕ := stripIndexedDot Deck0Sum Px0E0077 4 Deck0
theorem Dot011N0033T04_eq : inspectDot Deck0Sum Px0E0077 4 Deck0 Dot011N0033T04 = true := by decide +kernel

noncomputable def Dot011N0033T05 : ℕ := stripIndexedDot Deck0Sum Px0E0077 5 Deck0
theorem Dot011N0033T05_eq : inspectDot Deck0Sum Px0E0077 5 Deck0 Dot011N0033T05 = true := by decide +kernel

noncomputable def Dot011N0033T06 : ℕ := stripIndexedDot Deck0Sum Px0E0077 6 Deck0
theorem Dot011N0033T06_eq : inspectDot Deck0Sum Px0E0077 6 Deck0 Dot011N0033T06 = true := by decide +kernel

noncomputable def Dot011N0033T07 : ℕ := stripIndexedDot Deck0Sum Px0E0077 7 Deck0
theorem Dot011N0033T07_eq : inspectDot Deck0Sum Px0E0077 7 Deck0 Dot011N0033T07 = true := by decide +kernel

noncomputable def Dot011N0033T08 : ℕ := stripIndexedDot Deck0Sum Px0E0077 8 Deck0
theorem Dot011N0033T08_eq : inspectDot Deck0Sum Px0E0077 8 Deck0 Dot011N0033T08 = true := by decide +kernel

noncomputable def Dot011N0033T09 : ℕ := stripIndexedDot Deck0Sum Px0E0077 9 Deck0
theorem Dot011N0033T09_eq : inspectDot Deck0Sum Px0E0077 9 Deck0 Dot011N0033T09 = true := by decide +kernel

noncomputable def Dot011N0033T10 : ℕ := stripIndexedDot Deck0Sum Px0E0077 10 Deck0
theorem Dot011N0033T10_eq : inspectDot Deck0Sum Px0E0077 10 Deck0 Dot011N0033T10 = true := by decide +kernel

noncomputable def Dot011N0033T11 : ℕ := stripIndexedDot Deck0Sum Px0E0077 11 Deck0
theorem Dot011N0033T11_eq : inspectDot Deck0Sum Px0E0077 11 Deck0 Dot011N0033T11 = true := by decide +kernel

noncomputable def Dot011N0033T12 : ℕ := stripIndexedDot Deck0Sum Px0E0077 12 Deck0
theorem Dot011N0033T12_eq : inspectDot Deck0Sum Px0E0077 12 Deck0 Dot011N0033T12 = true := by decide +kernel

noncomputable def Dot011N0033T13 : ℕ := stripIndexedDot Deck0Sum Px0E0077 13 Deck0
theorem Dot011N0033T13_eq : inspectDot Deck0Sum Px0E0077 13 Deck0 Dot011N0033T13 = true := by decide +kernel

noncomputable def Dot011N0033T14 : ℕ := stripIndexedDot Deck0Sum Px0E0077 14 Deck0
theorem Dot011N0033T14_eq : inspectDot Deck0Sum Px0E0077 14 Deck0 Dot011N0033T14 = true := by decide +kernel

noncomputable def Dot011N0033T15 : ℕ := stripIndexedDot Deck0Sum Px0E0077 15 Deck0
theorem Dot011N0033T15_eq : inspectDot Deck0Sum Px0E0077 15 Deck0 Dot011N0033T15 = true := by decide +kernel

noncomputable def Dot011N0033 : Rows := [Dot011N0033T00,Dot011N0033T01,Dot011N0033T02,Dot011N0033T03,Dot011N0033T04,Dot011N0033T05,Dot011N0033T06,Dot011N0033T07,Dot011N0033T08,Dot011N0033T09,Dot011N0033T10,Dot011N0033T11,Dot011N0033T12,Dot011N0033T13,Dot011N0033T14,Dot011N0033T15]
theorem Dot011N0033_rows : BlockRows false 0 7 7 Dot011N0033 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0077_center Px0E0077_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N0033T00_eq
  · exact Dot011N0033T01_eq
  · exact Dot011N0033T02_eq
  · exact Dot011N0033T03_eq
  · exact Dot011N0033T04_eq
  · exact Dot011N0033T05_eq
  · exact Dot011N0033T06_eq
  · exact Dot011N0033T07_eq
  · exact Dot011N0033T08_eq
  · exact Dot011N0033T09_eq
  · exact Dot011N0033T10_eq
  · exact Dot011N0033T11_eq
  · exact Dot011N0033T12_eq
  · exact Dot011N0033T13_eq
  · exact Dot011N0033T14_eq
  · exact Dot011N0033T15_eq

end Honeycomb.Strip.Data.V120
