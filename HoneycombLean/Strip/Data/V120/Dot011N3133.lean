module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N3133T00 : ℕ := stripIndexedDot Deck0Sum Px0E3177 0 Deck0
theorem Dot011N3133T00_eq : inspectDot Deck0Sum Px0E3177 0 Deck0 Dot011N3133T00 = true := by decide +kernel

noncomputable def Dot011N3133T01 : ℕ := stripIndexedDot Deck0Sum Px0E3177 1 Deck0
theorem Dot011N3133T01_eq : inspectDot Deck0Sum Px0E3177 1 Deck0 Dot011N3133T01 = true := by decide +kernel

noncomputable def Dot011N3133T02 : ℕ := stripIndexedDot Deck0Sum Px0E3177 2 Deck0
theorem Dot011N3133T02_eq : inspectDot Deck0Sum Px0E3177 2 Deck0 Dot011N3133T02 = true := by decide +kernel

noncomputable def Dot011N3133T03 : ℕ := stripIndexedDot Deck0Sum Px0E3177 3 Deck0
theorem Dot011N3133T03_eq : inspectDot Deck0Sum Px0E3177 3 Deck0 Dot011N3133T03 = true := by decide +kernel

noncomputable def Dot011N3133T04 : ℕ := stripIndexedDot Deck0Sum Px0E3177 4 Deck0
theorem Dot011N3133T04_eq : inspectDot Deck0Sum Px0E3177 4 Deck0 Dot011N3133T04 = true := by decide +kernel

noncomputable def Dot011N3133T05 : ℕ := stripIndexedDot Deck0Sum Px0E3177 5 Deck0
theorem Dot011N3133T05_eq : inspectDot Deck0Sum Px0E3177 5 Deck0 Dot011N3133T05 = true := by decide +kernel

noncomputable def Dot011N3133T06 : ℕ := stripIndexedDot Deck0Sum Px0E3177 6 Deck0
theorem Dot011N3133T06_eq : inspectDot Deck0Sum Px0E3177 6 Deck0 Dot011N3133T06 = true := by decide +kernel

noncomputable def Dot011N3133T07 : ℕ := stripIndexedDot Deck0Sum Px0E3177 7 Deck0
theorem Dot011N3133T07_eq : inspectDot Deck0Sum Px0E3177 7 Deck0 Dot011N3133T07 = true := by decide +kernel

noncomputable def Dot011N3133T08 : ℕ := stripIndexedDot Deck0Sum Px0E3177 8 Deck0
theorem Dot011N3133T08_eq : inspectDot Deck0Sum Px0E3177 8 Deck0 Dot011N3133T08 = true := by decide +kernel

noncomputable def Dot011N3133T09 : ℕ := stripIndexedDot Deck0Sum Px0E3177 9 Deck0
theorem Dot011N3133T09_eq : inspectDot Deck0Sum Px0E3177 9 Deck0 Dot011N3133T09 = true := by decide +kernel

noncomputable def Dot011N3133T10 : ℕ := stripIndexedDot Deck0Sum Px0E3177 10 Deck0
theorem Dot011N3133T10_eq : inspectDot Deck0Sum Px0E3177 10 Deck0 Dot011N3133T10 = true := by decide +kernel

noncomputable def Dot011N3133T11 : ℕ := stripIndexedDot Deck0Sum Px0E3177 11 Deck0
theorem Dot011N3133T11_eq : inspectDot Deck0Sum Px0E3177 11 Deck0 Dot011N3133T11 = true := by decide +kernel

noncomputable def Dot011N3133T12 : ℕ := stripIndexedDot Deck0Sum Px0E3177 12 Deck0
theorem Dot011N3133T12_eq : inspectDot Deck0Sum Px0E3177 12 Deck0 Dot011N3133T12 = true := by decide +kernel

noncomputable def Dot011N3133T13 : ℕ := stripIndexedDot Deck0Sum Px0E3177 13 Deck0
theorem Dot011N3133T13_eq : inspectDot Deck0Sum Px0E3177 13 Deck0 Dot011N3133T13 = true := by decide +kernel

noncomputable def Dot011N3133T14 : ℕ := stripIndexedDot Deck0Sum Px0E3177 14 Deck0
theorem Dot011N3133T14_eq : inspectDot Deck0Sum Px0E3177 14 Deck0 Dot011N3133T14 = true := by decide +kernel

noncomputable def Dot011N3133T15 : ℕ := stripIndexedDot Deck0Sum Px0E3177 15 Deck0
theorem Dot011N3133T15_eq : inspectDot Deck0Sum Px0E3177 15 Deck0 Dot011N3133T15 = true := by decide +kernel

noncomputable def Dot011N3133 : Rows := [Dot011N3133T00,Dot011N3133T01,Dot011N3133T02,Dot011N3133T03,Dot011N3133T04,Dot011N3133T05,Dot011N3133T06,Dot011N3133T07,Dot011N3133T08,Dot011N3133T09,Dot011N3133T10,Dot011N3133T11,Dot011N3133T12,Dot011N3133T13,Dot011N3133T14,Dot011N3133T15]
theorem Dot011N3133_rows : BlockRows false 13 7 7 Dot011N3133 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3177_center Px0E3177_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N3133T00_eq
  · exact Dot011N3133T01_eq
  · exact Dot011N3133T02_eq
  · exact Dot011N3133T03_eq
  · exact Dot011N3133T04_eq
  · exact Dot011N3133T05_eq
  · exact Dot011N3133T06_eq
  · exact Dot011N3133T07_eq
  · exact Dot011N3133T08_eq
  · exact Dot011N3133T09_eq
  · exact Dot011N3133T10_eq
  · exact Dot011N3133T11_eq
  · exact Dot011N3133T12_eq
  · exact Dot011N3133T13_eq
  · exact Dot011N3133T14_eq
  · exact Dot011N3133T15_eq

end Honeycomb.Strip.Data.V120
