module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E12End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N1201T00 : ℕ := stripIndexedDot Deck0Sum Px0E1245 0 Deck0
theorem Dot011N1201T00_eq : inspectDot Deck0Sum Px0E1245 0 Deck0 Dot011N1201T00 = true := by decide +kernel

noncomputable def Dot011N1201T01 : ℕ := stripIndexedDot Deck0Sum Px0E1245 1 Deck0
theorem Dot011N1201T01_eq : inspectDot Deck0Sum Px0E1245 1 Deck0 Dot011N1201T01 = true := by decide +kernel

noncomputable def Dot011N1201T02 : ℕ := stripIndexedDot Deck0Sum Px0E1245 2 Deck0
theorem Dot011N1201T02_eq : inspectDot Deck0Sum Px0E1245 2 Deck0 Dot011N1201T02 = true := by decide +kernel

noncomputable def Dot011N1201T03 : ℕ := stripIndexedDot Deck0Sum Px0E1245 3 Deck0
theorem Dot011N1201T03_eq : inspectDot Deck0Sum Px0E1245 3 Deck0 Dot011N1201T03 = true := by decide +kernel

noncomputable def Dot011N1201T04 : ℕ := stripIndexedDot Deck0Sum Px0E1245 4 Deck0
theorem Dot011N1201T04_eq : inspectDot Deck0Sum Px0E1245 4 Deck0 Dot011N1201T04 = true := by decide +kernel

noncomputable def Dot011N1201T05 : ℕ := stripIndexedDot Deck0Sum Px0E1245 5 Deck0
theorem Dot011N1201T05_eq : inspectDot Deck0Sum Px0E1245 5 Deck0 Dot011N1201T05 = true := by decide +kernel

noncomputable def Dot011N1201T06 : ℕ := stripIndexedDot Deck0Sum Px0E1245 6 Deck0
theorem Dot011N1201T06_eq : inspectDot Deck0Sum Px0E1245 6 Deck0 Dot011N1201T06 = true := by decide +kernel

noncomputable def Dot011N1201T07 : ℕ := stripIndexedDot Deck0Sum Px0E1245 7 Deck0
theorem Dot011N1201T07_eq : inspectDot Deck0Sum Px0E1245 7 Deck0 Dot011N1201T07 = true := by decide +kernel

noncomputable def Dot011N1201T08 : ℕ := stripIndexedDot Deck0Sum Px0E1245 8 Deck0
theorem Dot011N1201T08_eq : inspectDot Deck0Sum Px0E1245 8 Deck0 Dot011N1201T08 = true := by decide +kernel

noncomputable def Dot011N1201T09 : ℕ := stripIndexedDot Deck0Sum Px0E1245 9 Deck0
theorem Dot011N1201T09_eq : inspectDot Deck0Sum Px0E1245 9 Deck0 Dot011N1201T09 = true := by decide +kernel

noncomputable def Dot011N1201T10 : ℕ := stripIndexedDot Deck0Sum Px0E1245 10 Deck0
theorem Dot011N1201T10_eq : inspectDot Deck0Sum Px0E1245 10 Deck0 Dot011N1201T10 = true := by decide +kernel

noncomputable def Dot011N1201T11 : ℕ := stripIndexedDot Deck0Sum Px0E1245 11 Deck0
theorem Dot011N1201T11_eq : inspectDot Deck0Sum Px0E1245 11 Deck0 Dot011N1201T11 = true := by decide +kernel

noncomputable def Dot011N1201T12 : ℕ := stripIndexedDot Deck0Sum Px0E1245 12 Deck0
theorem Dot011N1201T12_eq : inspectDot Deck0Sum Px0E1245 12 Deck0 Dot011N1201T12 = true := by decide +kernel

noncomputable def Dot011N1201T13 : ℕ := stripIndexedDot Deck0Sum Px0E1245 13 Deck0
theorem Dot011N1201T13_eq : inspectDot Deck0Sum Px0E1245 13 Deck0 Dot011N1201T13 = true := by decide +kernel

noncomputable def Dot011N1201T14 : ℕ := stripIndexedDot Deck0Sum Px0E1245 14 Deck0
theorem Dot011N1201T14_eq : inspectDot Deck0Sum Px0E1245 14 Deck0 Dot011N1201T14 = true := by decide +kernel

noncomputable def Dot011N1201T15 : ℕ := stripIndexedDot Deck0Sum Px0E1245 15 Deck0
theorem Dot011N1201T15_eq : inspectDot Deck0Sum Px0E1245 15 Deck0 Dot011N1201T15 = true := by decide +kernel

noncomputable def Dot011N1201 : Rows := [Dot011N1201T00,Dot011N1201T01,Dot011N1201T02,Dot011N1201T03,Dot011N1201T04,Dot011N1201T05,Dot011N1201T06,Dot011N1201T07,Dot011N1201T08,Dot011N1201T09,Dot011N1201T10,Dot011N1201T11,Dot011N1201T12,Dot011N1201T13,Dot011N1201T14,Dot011N1201T15]
theorem Dot011N1201_rows : BlockRows false 6 4 5 Dot011N1201 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1245_center Px0E1245_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1201T00_eq
  · exact Dot011N1201T01_eq
  · exact Dot011N1201T02_eq
  · exact Dot011N1201T03_eq
  · exact Dot011N1201T04_eq
  · exact Dot011N1201T05_eq
  · exact Dot011N1201T06_eq
  · exact Dot011N1201T07_eq
  · exact Dot011N1201T08_eq
  · exact Dot011N1201T09_eq
  · exact Dot011N1201T10_eq
  · exact Dot011N1201T11_eq
  · exact Dot011N1201T12_eq
  · exact Dot011N1201T13_eq
  · exact Dot011N1201T14_eq
  · exact Dot011N1201T15_eq

end Honeycomb.Strip.Data.V120
