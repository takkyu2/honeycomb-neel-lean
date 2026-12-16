module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N2211T00 : ℕ := stripIndexedDot Deck0Sum Px0E2255 0 Deck0
theorem Dot011N2211T00_eq : inspectDot Deck0Sum Px0E2255 0 Deck0 Dot011N2211T00 = true := by decide +kernel

noncomputable def Dot011N2211T01 : ℕ := stripIndexedDot Deck0Sum Px0E2255 1 Deck0
theorem Dot011N2211T01_eq : inspectDot Deck0Sum Px0E2255 1 Deck0 Dot011N2211T01 = true := by decide +kernel

noncomputable def Dot011N2211T02 : ℕ := stripIndexedDot Deck0Sum Px0E2255 2 Deck0
theorem Dot011N2211T02_eq : inspectDot Deck0Sum Px0E2255 2 Deck0 Dot011N2211T02 = true := by decide +kernel

noncomputable def Dot011N2211T03 : ℕ := stripIndexedDot Deck0Sum Px0E2255 3 Deck0
theorem Dot011N2211T03_eq : inspectDot Deck0Sum Px0E2255 3 Deck0 Dot011N2211T03 = true := by decide +kernel

noncomputable def Dot011N2211T04 : ℕ := stripIndexedDot Deck0Sum Px0E2255 4 Deck0
theorem Dot011N2211T04_eq : inspectDot Deck0Sum Px0E2255 4 Deck0 Dot011N2211T04 = true := by decide +kernel

noncomputable def Dot011N2211T05 : ℕ := stripIndexedDot Deck0Sum Px0E2255 5 Deck0
theorem Dot011N2211T05_eq : inspectDot Deck0Sum Px0E2255 5 Deck0 Dot011N2211T05 = true := by decide +kernel

noncomputable def Dot011N2211T06 : ℕ := stripIndexedDot Deck0Sum Px0E2255 6 Deck0
theorem Dot011N2211T06_eq : inspectDot Deck0Sum Px0E2255 6 Deck0 Dot011N2211T06 = true := by decide +kernel

noncomputable def Dot011N2211T07 : ℕ := stripIndexedDot Deck0Sum Px0E2255 7 Deck0
theorem Dot011N2211T07_eq : inspectDot Deck0Sum Px0E2255 7 Deck0 Dot011N2211T07 = true := by decide +kernel

noncomputable def Dot011N2211T08 : ℕ := stripIndexedDot Deck0Sum Px0E2255 8 Deck0
theorem Dot011N2211T08_eq : inspectDot Deck0Sum Px0E2255 8 Deck0 Dot011N2211T08 = true := by decide +kernel

noncomputable def Dot011N2211T09 : ℕ := stripIndexedDot Deck0Sum Px0E2255 9 Deck0
theorem Dot011N2211T09_eq : inspectDot Deck0Sum Px0E2255 9 Deck0 Dot011N2211T09 = true := by decide +kernel

noncomputable def Dot011N2211T10 : ℕ := stripIndexedDot Deck0Sum Px0E2255 10 Deck0
theorem Dot011N2211T10_eq : inspectDot Deck0Sum Px0E2255 10 Deck0 Dot011N2211T10 = true := by decide +kernel

noncomputable def Dot011N2211T11 : ℕ := stripIndexedDot Deck0Sum Px0E2255 11 Deck0
theorem Dot011N2211T11_eq : inspectDot Deck0Sum Px0E2255 11 Deck0 Dot011N2211T11 = true := by decide +kernel

noncomputable def Dot011N2211T12 : ℕ := stripIndexedDot Deck0Sum Px0E2255 12 Deck0
theorem Dot011N2211T12_eq : inspectDot Deck0Sum Px0E2255 12 Deck0 Dot011N2211T12 = true := by decide +kernel

noncomputable def Dot011N2211T13 : ℕ := stripIndexedDot Deck0Sum Px0E2255 13 Deck0
theorem Dot011N2211T13_eq : inspectDot Deck0Sum Px0E2255 13 Deck0 Dot011N2211T13 = true := by decide +kernel

noncomputable def Dot011N2211T14 : ℕ := stripIndexedDot Deck0Sum Px0E2255 14 Deck0
theorem Dot011N2211T14_eq : inspectDot Deck0Sum Px0E2255 14 Deck0 Dot011N2211T14 = true := by decide +kernel

noncomputable def Dot011N2211T15 : ℕ := stripIndexedDot Deck0Sum Px0E2255 15 Deck0
theorem Dot011N2211T15_eq : inspectDot Deck0Sum Px0E2255 15 Deck0 Dot011N2211T15 = true := by decide +kernel

noncomputable def Dot011N2211 : Rows := [Dot011N2211T00,Dot011N2211T01,Dot011N2211T02,Dot011N2211T03,Dot011N2211T04,Dot011N2211T05,Dot011N2211T06,Dot011N2211T07,Dot011N2211T08,Dot011N2211T09,Dot011N2211T10,Dot011N2211T11,Dot011N2211T12,Dot011N2211T13,Dot011N2211T14,Dot011N2211T15]
theorem Dot011N2211_rows : BlockRows false 10 5 5 Dot011N2211 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2255_center Px0E2255_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N2211T00_eq
  · exact Dot011N2211T01_eq
  · exact Dot011N2211T02_eq
  · exact Dot011N2211T03_eq
  · exact Dot011N2211T04_eq
  · exact Dot011N2211T05_eq
  · exact Dot011N2211T06_eq
  · exact Dot011N2211T07_eq
  · exact Dot011N2211T08_eq
  · exact Dot011N2211T09_eq
  · exact Dot011N2211T10_eq
  · exact Dot011N2211T11_eq
  · exact Dot011N2211T12_eq
  · exact Dot011N2211T13_eq
  · exact Dot011N2211T14_eq
  · exact Dot011N2211T15_eq

end Honeycomb.Strip.Data.V120
