module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E11End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N1123T00 : ℕ := stripIndexedDot Deck0Sum Px0E1167 0 Deck0
theorem Dot011N1123T00_eq : inspectDot Deck0Sum Px0E1167 0 Deck0 Dot011N1123T00 = true := by decide +kernel

noncomputable def Dot011N1123T01 : ℕ := stripIndexedDot Deck0Sum Px0E1167 1 Deck0
theorem Dot011N1123T01_eq : inspectDot Deck0Sum Px0E1167 1 Deck0 Dot011N1123T01 = true := by decide +kernel

noncomputable def Dot011N1123T02 : ℕ := stripIndexedDot Deck0Sum Px0E1167 2 Deck0
theorem Dot011N1123T02_eq : inspectDot Deck0Sum Px0E1167 2 Deck0 Dot011N1123T02 = true := by decide +kernel

noncomputable def Dot011N1123T03 : ℕ := stripIndexedDot Deck0Sum Px0E1167 3 Deck0
theorem Dot011N1123T03_eq : inspectDot Deck0Sum Px0E1167 3 Deck0 Dot011N1123T03 = true := by decide +kernel

noncomputable def Dot011N1123T04 : ℕ := stripIndexedDot Deck0Sum Px0E1167 4 Deck0
theorem Dot011N1123T04_eq : inspectDot Deck0Sum Px0E1167 4 Deck0 Dot011N1123T04 = true := by decide +kernel

noncomputable def Dot011N1123T05 : ℕ := stripIndexedDot Deck0Sum Px0E1167 5 Deck0
theorem Dot011N1123T05_eq : inspectDot Deck0Sum Px0E1167 5 Deck0 Dot011N1123T05 = true := by decide +kernel

noncomputable def Dot011N1123T06 : ℕ := stripIndexedDot Deck0Sum Px0E1167 6 Deck0
theorem Dot011N1123T06_eq : inspectDot Deck0Sum Px0E1167 6 Deck0 Dot011N1123T06 = true := by decide +kernel

noncomputable def Dot011N1123T07 : ℕ := stripIndexedDot Deck0Sum Px0E1167 7 Deck0
theorem Dot011N1123T07_eq : inspectDot Deck0Sum Px0E1167 7 Deck0 Dot011N1123T07 = true := by decide +kernel

noncomputable def Dot011N1123T08 : ℕ := stripIndexedDot Deck0Sum Px0E1167 8 Deck0
theorem Dot011N1123T08_eq : inspectDot Deck0Sum Px0E1167 8 Deck0 Dot011N1123T08 = true := by decide +kernel

noncomputable def Dot011N1123T09 : ℕ := stripIndexedDot Deck0Sum Px0E1167 9 Deck0
theorem Dot011N1123T09_eq : inspectDot Deck0Sum Px0E1167 9 Deck0 Dot011N1123T09 = true := by decide +kernel

noncomputable def Dot011N1123T10 : ℕ := stripIndexedDot Deck0Sum Px0E1167 10 Deck0
theorem Dot011N1123T10_eq : inspectDot Deck0Sum Px0E1167 10 Deck0 Dot011N1123T10 = true := by decide +kernel

noncomputable def Dot011N1123T11 : ℕ := stripIndexedDot Deck0Sum Px0E1167 11 Deck0
theorem Dot011N1123T11_eq : inspectDot Deck0Sum Px0E1167 11 Deck0 Dot011N1123T11 = true := by decide +kernel

noncomputable def Dot011N1123T12 : ℕ := stripIndexedDot Deck0Sum Px0E1167 12 Deck0
theorem Dot011N1123T12_eq : inspectDot Deck0Sum Px0E1167 12 Deck0 Dot011N1123T12 = true := by decide +kernel

noncomputable def Dot011N1123T13 : ℕ := stripIndexedDot Deck0Sum Px0E1167 13 Deck0
theorem Dot011N1123T13_eq : inspectDot Deck0Sum Px0E1167 13 Deck0 Dot011N1123T13 = true := by decide +kernel

noncomputable def Dot011N1123T14 : ℕ := stripIndexedDot Deck0Sum Px0E1167 14 Deck0
theorem Dot011N1123T14_eq : inspectDot Deck0Sum Px0E1167 14 Deck0 Dot011N1123T14 = true := by decide +kernel

noncomputable def Dot011N1123T15 : ℕ := stripIndexedDot Deck0Sum Px0E1167 15 Deck0
theorem Dot011N1123T15_eq : inspectDot Deck0Sum Px0E1167 15 Deck0 Dot011N1123T15 = true := by decide +kernel

noncomputable def Dot011N1123 : Rows := [Dot011N1123T00,Dot011N1123T01,Dot011N1123T02,Dot011N1123T03,Dot011N1123T04,Dot011N1123T05,Dot011N1123T06,Dot011N1123T07,Dot011N1123T08,Dot011N1123T09,Dot011N1123T10,Dot011N1123T11,Dot011N1123T12,Dot011N1123T13,Dot011N1123T14,Dot011N1123T15]
theorem Dot011N1123_rows : BlockRows false 5 6 7 Dot011N1123 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1167_center Px0E1167_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1123T00_eq
  · exact Dot011N1123T01_eq
  · exact Dot011N1123T02_eq
  · exact Dot011N1123T03_eq
  · exact Dot011N1123T04_eq
  · exact Dot011N1123T05_eq
  · exact Dot011N1123T06_eq
  · exact Dot011N1123T07_eq
  · exact Dot011N1123T08_eq
  · exact Dot011N1123T09_eq
  · exact Dot011N1123T10_eq
  · exact Dot011N1123T11_eq
  · exact Dot011N1123T12_eq
  · exact Dot011N1123T13_eq
  · exact Dot011N1123T14_eq
  · exact Dot011N1123T15_eq

end Honeycomb.Strip.Data.V120
