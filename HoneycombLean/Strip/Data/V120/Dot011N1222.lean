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

noncomputable def Dot011N1222T00 : ℕ := stripIndexedDot Deck0Sum Px0E1266 0 Deck0
theorem Dot011N1222T00_eq : inspectDot Deck0Sum Px0E1266 0 Deck0 Dot011N1222T00 = true := by decide +kernel

noncomputable def Dot011N1222T01 : ℕ := stripIndexedDot Deck0Sum Px0E1266 1 Deck0
theorem Dot011N1222T01_eq : inspectDot Deck0Sum Px0E1266 1 Deck0 Dot011N1222T01 = true := by decide +kernel

noncomputable def Dot011N1222T02 : ℕ := stripIndexedDot Deck0Sum Px0E1266 2 Deck0
theorem Dot011N1222T02_eq : inspectDot Deck0Sum Px0E1266 2 Deck0 Dot011N1222T02 = true := by decide +kernel

noncomputable def Dot011N1222T03 : ℕ := stripIndexedDot Deck0Sum Px0E1266 3 Deck0
theorem Dot011N1222T03_eq : inspectDot Deck0Sum Px0E1266 3 Deck0 Dot011N1222T03 = true := by decide +kernel

noncomputable def Dot011N1222T04 : ℕ := stripIndexedDot Deck0Sum Px0E1266 4 Deck0
theorem Dot011N1222T04_eq : inspectDot Deck0Sum Px0E1266 4 Deck0 Dot011N1222T04 = true := by decide +kernel

noncomputable def Dot011N1222T05 : ℕ := stripIndexedDot Deck0Sum Px0E1266 5 Deck0
theorem Dot011N1222T05_eq : inspectDot Deck0Sum Px0E1266 5 Deck0 Dot011N1222T05 = true := by decide +kernel

noncomputable def Dot011N1222T06 : ℕ := stripIndexedDot Deck0Sum Px0E1266 6 Deck0
theorem Dot011N1222T06_eq : inspectDot Deck0Sum Px0E1266 6 Deck0 Dot011N1222T06 = true := by decide +kernel

noncomputable def Dot011N1222T07 : ℕ := stripIndexedDot Deck0Sum Px0E1266 7 Deck0
theorem Dot011N1222T07_eq : inspectDot Deck0Sum Px0E1266 7 Deck0 Dot011N1222T07 = true := by decide +kernel

noncomputable def Dot011N1222T08 : ℕ := stripIndexedDot Deck0Sum Px0E1266 8 Deck0
theorem Dot011N1222T08_eq : inspectDot Deck0Sum Px0E1266 8 Deck0 Dot011N1222T08 = true := by decide +kernel

noncomputable def Dot011N1222T09 : ℕ := stripIndexedDot Deck0Sum Px0E1266 9 Deck0
theorem Dot011N1222T09_eq : inspectDot Deck0Sum Px0E1266 9 Deck0 Dot011N1222T09 = true := by decide +kernel

noncomputable def Dot011N1222T10 : ℕ := stripIndexedDot Deck0Sum Px0E1266 10 Deck0
theorem Dot011N1222T10_eq : inspectDot Deck0Sum Px0E1266 10 Deck0 Dot011N1222T10 = true := by decide +kernel

noncomputable def Dot011N1222T11 : ℕ := stripIndexedDot Deck0Sum Px0E1266 11 Deck0
theorem Dot011N1222T11_eq : inspectDot Deck0Sum Px0E1266 11 Deck0 Dot011N1222T11 = true := by decide +kernel

noncomputable def Dot011N1222T12 : ℕ := stripIndexedDot Deck0Sum Px0E1266 12 Deck0
theorem Dot011N1222T12_eq : inspectDot Deck0Sum Px0E1266 12 Deck0 Dot011N1222T12 = true := by decide +kernel

noncomputable def Dot011N1222T13 : ℕ := stripIndexedDot Deck0Sum Px0E1266 13 Deck0
theorem Dot011N1222T13_eq : inspectDot Deck0Sum Px0E1266 13 Deck0 Dot011N1222T13 = true := by decide +kernel

noncomputable def Dot011N1222T14 : ℕ := stripIndexedDot Deck0Sum Px0E1266 14 Deck0
theorem Dot011N1222T14_eq : inspectDot Deck0Sum Px0E1266 14 Deck0 Dot011N1222T14 = true := by decide +kernel

noncomputable def Dot011N1222T15 : ℕ := stripIndexedDot Deck0Sum Px0E1266 15 Deck0
theorem Dot011N1222T15_eq : inspectDot Deck0Sum Px0E1266 15 Deck0 Dot011N1222T15 = true := by decide +kernel

noncomputable def Dot011N1222 : Rows := [Dot011N1222T00,Dot011N1222T01,Dot011N1222T02,Dot011N1222T03,Dot011N1222T04,Dot011N1222T05,Dot011N1222T06,Dot011N1222T07,Dot011N1222T08,Dot011N1222T09,Dot011N1222T10,Dot011N1222T11,Dot011N1222T12,Dot011N1222T13,Dot011N1222T14,Dot011N1222T15]
theorem Dot011N1222_rows : BlockRows false 6 6 6 Dot011N1222 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1266_center Px0E1266_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1222T00_eq
  · exact Dot011N1222T01_eq
  · exact Dot011N1222T02_eq
  · exact Dot011N1222T03_eq
  · exact Dot011N1222T04_eq
  · exact Dot011N1222T05_eq
  · exact Dot011N1222T06_eq
  · exact Dot011N1222T07_eq
  · exact Dot011N1222T08_eq
  · exact Dot011N1222T09_eq
  · exact Dot011N1222T10_eq
  · exact Dot011N1222T11_eq
  · exact Dot011N1222T12_eq
  · exact Dot011N1222T13_eq
  · exact Dot011N1222T14_eq
  · exact Dot011N1222T15_eq

end Honeycomb.Strip.Data.V120
