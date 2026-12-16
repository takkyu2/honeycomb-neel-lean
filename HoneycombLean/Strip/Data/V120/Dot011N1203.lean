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

noncomputable def Dot011N1203T00 : ℕ := stripIndexedDot Deck0Sum Px0E1247 0 Deck0
theorem Dot011N1203T00_eq : inspectDot Deck0Sum Px0E1247 0 Deck0 Dot011N1203T00 = true := by decide +kernel

noncomputable def Dot011N1203T01 : ℕ := stripIndexedDot Deck0Sum Px0E1247 1 Deck0
theorem Dot011N1203T01_eq : inspectDot Deck0Sum Px0E1247 1 Deck0 Dot011N1203T01 = true := by decide +kernel

noncomputable def Dot011N1203T02 : ℕ := stripIndexedDot Deck0Sum Px0E1247 2 Deck0
theorem Dot011N1203T02_eq : inspectDot Deck0Sum Px0E1247 2 Deck0 Dot011N1203T02 = true := by decide +kernel

noncomputable def Dot011N1203T03 : ℕ := stripIndexedDot Deck0Sum Px0E1247 3 Deck0
theorem Dot011N1203T03_eq : inspectDot Deck0Sum Px0E1247 3 Deck0 Dot011N1203T03 = true := by decide +kernel

noncomputable def Dot011N1203T04 : ℕ := stripIndexedDot Deck0Sum Px0E1247 4 Deck0
theorem Dot011N1203T04_eq : inspectDot Deck0Sum Px0E1247 4 Deck0 Dot011N1203T04 = true := by decide +kernel

noncomputable def Dot011N1203T05 : ℕ := stripIndexedDot Deck0Sum Px0E1247 5 Deck0
theorem Dot011N1203T05_eq : inspectDot Deck0Sum Px0E1247 5 Deck0 Dot011N1203T05 = true := by decide +kernel

noncomputable def Dot011N1203T06 : ℕ := stripIndexedDot Deck0Sum Px0E1247 6 Deck0
theorem Dot011N1203T06_eq : inspectDot Deck0Sum Px0E1247 6 Deck0 Dot011N1203T06 = true := by decide +kernel

noncomputable def Dot011N1203T07 : ℕ := stripIndexedDot Deck0Sum Px0E1247 7 Deck0
theorem Dot011N1203T07_eq : inspectDot Deck0Sum Px0E1247 7 Deck0 Dot011N1203T07 = true := by decide +kernel

noncomputable def Dot011N1203T08 : ℕ := stripIndexedDot Deck0Sum Px0E1247 8 Deck0
theorem Dot011N1203T08_eq : inspectDot Deck0Sum Px0E1247 8 Deck0 Dot011N1203T08 = true := by decide +kernel

noncomputable def Dot011N1203T09 : ℕ := stripIndexedDot Deck0Sum Px0E1247 9 Deck0
theorem Dot011N1203T09_eq : inspectDot Deck0Sum Px0E1247 9 Deck0 Dot011N1203T09 = true := by decide +kernel

noncomputable def Dot011N1203T10 : ℕ := stripIndexedDot Deck0Sum Px0E1247 10 Deck0
theorem Dot011N1203T10_eq : inspectDot Deck0Sum Px0E1247 10 Deck0 Dot011N1203T10 = true := by decide +kernel

noncomputable def Dot011N1203T11 : ℕ := stripIndexedDot Deck0Sum Px0E1247 11 Deck0
theorem Dot011N1203T11_eq : inspectDot Deck0Sum Px0E1247 11 Deck0 Dot011N1203T11 = true := by decide +kernel

noncomputable def Dot011N1203T12 : ℕ := stripIndexedDot Deck0Sum Px0E1247 12 Deck0
theorem Dot011N1203T12_eq : inspectDot Deck0Sum Px0E1247 12 Deck0 Dot011N1203T12 = true := by decide +kernel

noncomputable def Dot011N1203T13 : ℕ := stripIndexedDot Deck0Sum Px0E1247 13 Deck0
theorem Dot011N1203T13_eq : inspectDot Deck0Sum Px0E1247 13 Deck0 Dot011N1203T13 = true := by decide +kernel

noncomputable def Dot011N1203T14 : ℕ := stripIndexedDot Deck0Sum Px0E1247 14 Deck0
theorem Dot011N1203T14_eq : inspectDot Deck0Sum Px0E1247 14 Deck0 Dot011N1203T14 = true := by decide +kernel

noncomputable def Dot011N1203T15 : ℕ := stripIndexedDot Deck0Sum Px0E1247 15 Deck0
theorem Dot011N1203T15_eq : inspectDot Deck0Sum Px0E1247 15 Deck0 Dot011N1203T15 = true := by decide +kernel

noncomputable def Dot011N1203 : Rows := [Dot011N1203T00,Dot011N1203T01,Dot011N1203T02,Dot011N1203T03,Dot011N1203T04,Dot011N1203T05,Dot011N1203T06,Dot011N1203T07,Dot011N1203T08,Dot011N1203T09,Dot011N1203T10,Dot011N1203T11,Dot011N1203T12,Dot011N1203T13,Dot011N1203T14,Dot011N1203T15]
theorem Dot011N1203_rows : BlockRows false 6 4 7 Dot011N1203 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1247_center Px0E1247_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1203T00_eq
  · exact Dot011N1203T01_eq
  · exact Dot011N1203T02_eq
  · exact Dot011N1203T03_eq
  · exact Dot011N1203T04_eq
  · exact Dot011N1203T05_eq
  · exact Dot011N1203T06_eq
  · exact Dot011N1203T07_eq
  · exact Dot011N1203T08_eq
  · exact Dot011N1203T09_eq
  · exact Dot011N1203T10_eq
  · exact Dot011N1203T11_eq
  · exact Dot011N1203T12_eq
  · exact Dot011N1203T13_eq
  · exact Dot011N1203T14_eq
  · exact Dot011N1203T15_eq

end Honeycomb.Strip.Data.V120
