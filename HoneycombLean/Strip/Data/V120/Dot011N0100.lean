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

noncomputable def Dot011N0100T00 : ℕ := stripIndexedDot Deck0Sum Px0E0144 0 Deck0
theorem Dot011N0100T00_eq : inspectDot Deck0Sum Px0E0144 0 Deck0 Dot011N0100T00 = true := by decide +kernel

noncomputable def Dot011N0100T01 : ℕ := stripIndexedDot Deck0Sum Px0E0144 1 Deck0
theorem Dot011N0100T01_eq : inspectDot Deck0Sum Px0E0144 1 Deck0 Dot011N0100T01 = true := by decide +kernel

noncomputable def Dot011N0100T02 : ℕ := stripIndexedDot Deck0Sum Px0E0144 2 Deck0
theorem Dot011N0100T02_eq : inspectDot Deck0Sum Px0E0144 2 Deck0 Dot011N0100T02 = true := by decide +kernel

noncomputable def Dot011N0100T03 : ℕ := stripIndexedDot Deck0Sum Px0E0144 3 Deck0
theorem Dot011N0100T03_eq : inspectDot Deck0Sum Px0E0144 3 Deck0 Dot011N0100T03 = true := by decide +kernel

noncomputable def Dot011N0100T04 : ℕ := stripIndexedDot Deck0Sum Px0E0144 4 Deck0
theorem Dot011N0100T04_eq : inspectDot Deck0Sum Px0E0144 4 Deck0 Dot011N0100T04 = true := by decide +kernel

noncomputable def Dot011N0100T05 : ℕ := stripIndexedDot Deck0Sum Px0E0144 5 Deck0
theorem Dot011N0100T05_eq : inspectDot Deck0Sum Px0E0144 5 Deck0 Dot011N0100T05 = true := by decide +kernel

noncomputable def Dot011N0100T06 : ℕ := stripIndexedDot Deck0Sum Px0E0144 6 Deck0
theorem Dot011N0100T06_eq : inspectDot Deck0Sum Px0E0144 6 Deck0 Dot011N0100T06 = true := by decide +kernel

noncomputable def Dot011N0100T07 : ℕ := stripIndexedDot Deck0Sum Px0E0144 7 Deck0
theorem Dot011N0100T07_eq : inspectDot Deck0Sum Px0E0144 7 Deck0 Dot011N0100T07 = true := by decide +kernel

noncomputable def Dot011N0100T08 : ℕ := stripIndexedDot Deck0Sum Px0E0144 8 Deck0
theorem Dot011N0100T08_eq : inspectDot Deck0Sum Px0E0144 8 Deck0 Dot011N0100T08 = true := by decide +kernel

noncomputable def Dot011N0100T09 : ℕ := stripIndexedDot Deck0Sum Px0E0144 9 Deck0
theorem Dot011N0100T09_eq : inspectDot Deck0Sum Px0E0144 9 Deck0 Dot011N0100T09 = true := by decide +kernel

noncomputable def Dot011N0100T10 : ℕ := stripIndexedDot Deck0Sum Px0E0144 10 Deck0
theorem Dot011N0100T10_eq : inspectDot Deck0Sum Px0E0144 10 Deck0 Dot011N0100T10 = true := by decide +kernel

noncomputable def Dot011N0100T11 : ℕ := stripIndexedDot Deck0Sum Px0E0144 11 Deck0
theorem Dot011N0100T11_eq : inspectDot Deck0Sum Px0E0144 11 Deck0 Dot011N0100T11 = true := by decide +kernel

noncomputable def Dot011N0100T12 : ℕ := stripIndexedDot Deck0Sum Px0E0144 12 Deck0
theorem Dot011N0100T12_eq : inspectDot Deck0Sum Px0E0144 12 Deck0 Dot011N0100T12 = true := by decide +kernel

noncomputable def Dot011N0100T13 : ℕ := stripIndexedDot Deck0Sum Px0E0144 13 Deck0
theorem Dot011N0100T13_eq : inspectDot Deck0Sum Px0E0144 13 Deck0 Dot011N0100T13 = true := by decide +kernel

noncomputable def Dot011N0100T14 : ℕ := stripIndexedDot Deck0Sum Px0E0144 14 Deck0
theorem Dot011N0100T14_eq : inspectDot Deck0Sum Px0E0144 14 Deck0 Dot011N0100T14 = true := by decide +kernel

noncomputable def Dot011N0100T15 : ℕ := stripIndexedDot Deck0Sum Px0E0144 15 Deck0
theorem Dot011N0100T15_eq : inspectDot Deck0Sum Px0E0144 15 Deck0 Dot011N0100T15 = true := by decide +kernel

noncomputable def Dot011N0100 : Rows := [Dot011N0100T00,Dot011N0100T01,Dot011N0100T02,Dot011N0100T03,Dot011N0100T04,Dot011N0100T05,Dot011N0100T06,Dot011N0100T07,Dot011N0100T08,Dot011N0100T09,Dot011N0100T10,Dot011N0100T11,Dot011N0100T12,Dot011N0100T13,Dot011N0100T14,Dot011N0100T15]
theorem Dot011N0100_rows : BlockRows false 1 4 4 Dot011N0100 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0144_center Px0E0144_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N0100T00_eq
  · exact Dot011N0100T01_eq
  · exact Dot011N0100T02_eq
  · exact Dot011N0100T03_eq
  · exact Dot011N0100T04_eq
  · exact Dot011N0100T05_eq
  · exact Dot011N0100T06_eq
  · exact Dot011N0100T07_eq
  · exact Dot011N0100T08_eq
  · exact Dot011N0100T09_eq
  · exact Dot011N0100T10_eq
  · exact Dot011N0100T11_eq
  · exact Dot011N0100T12_eq
  · exact Dot011N0100T13_eq
  · exact Dot011N0100T14_eq
  · exact Dot011N0100T15_eq

end Honeycomb.Strip.Data.V120
