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

noncomputable def Dot011N1223T00 : ℕ := stripIndexedDot Deck0Sum Px0E1267 0 Deck0
theorem Dot011N1223T00_eq : inspectDot Deck0Sum Px0E1267 0 Deck0 Dot011N1223T00 = true := by decide +kernel

noncomputable def Dot011N1223T01 : ℕ := stripIndexedDot Deck0Sum Px0E1267 1 Deck0
theorem Dot011N1223T01_eq : inspectDot Deck0Sum Px0E1267 1 Deck0 Dot011N1223T01 = true := by decide +kernel

noncomputable def Dot011N1223T02 : ℕ := stripIndexedDot Deck0Sum Px0E1267 2 Deck0
theorem Dot011N1223T02_eq : inspectDot Deck0Sum Px0E1267 2 Deck0 Dot011N1223T02 = true := by decide +kernel

noncomputable def Dot011N1223T03 : ℕ := stripIndexedDot Deck0Sum Px0E1267 3 Deck0
theorem Dot011N1223T03_eq : inspectDot Deck0Sum Px0E1267 3 Deck0 Dot011N1223T03 = true := by decide +kernel

noncomputable def Dot011N1223T04 : ℕ := stripIndexedDot Deck0Sum Px0E1267 4 Deck0
theorem Dot011N1223T04_eq : inspectDot Deck0Sum Px0E1267 4 Deck0 Dot011N1223T04 = true := by decide +kernel

noncomputable def Dot011N1223T05 : ℕ := stripIndexedDot Deck0Sum Px0E1267 5 Deck0
theorem Dot011N1223T05_eq : inspectDot Deck0Sum Px0E1267 5 Deck0 Dot011N1223T05 = true := by decide +kernel

noncomputable def Dot011N1223T06 : ℕ := stripIndexedDot Deck0Sum Px0E1267 6 Deck0
theorem Dot011N1223T06_eq : inspectDot Deck0Sum Px0E1267 6 Deck0 Dot011N1223T06 = true := by decide +kernel

noncomputable def Dot011N1223T07 : ℕ := stripIndexedDot Deck0Sum Px0E1267 7 Deck0
theorem Dot011N1223T07_eq : inspectDot Deck0Sum Px0E1267 7 Deck0 Dot011N1223T07 = true := by decide +kernel

noncomputable def Dot011N1223T08 : ℕ := stripIndexedDot Deck0Sum Px0E1267 8 Deck0
theorem Dot011N1223T08_eq : inspectDot Deck0Sum Px0E1267 8 Deck0 Dot011N1223T08 = true := by decide +kernel

noncomputable def Dot011N1223T09 : ℕ := stripIndexedDot Deck0Sum Px0E1267 9 Deck0
theorem Dot011N1223T09_eq : inspectDot Deck0Sum Px0E1267 9 Deck0 Dot011N1223T09 = true := by decide +kernel

noncomputable def Dot011N1223T10 : ℕ := stripIndexedDot Deck0Sum Px0E1267 10 Deck0
theorem Dot011N1223T10_eq : inspectDot Deck0Sum Px0E1267 10 Deck0 Dot011N1223T10 = true := by decide +kernel

noncomputable def Dot011N1223T11 : ℕ := stripIndexedDot Deck0Sum Px0E1267 11 Deck0
theorem Dot011N1223T11_eq : inspectDot Deck0Sum Px0E1267 11 Deck0 Dot011N1223T11 = true := by decide +kernel

noncomputable def Dot011N1223T12 : ℕ := stripIndexedDot Deck0Sum Px0E1267 12 Deck0
theorem Dot011N1223T12_eq : inspectDot Deck0Sum Px0E1267 12 Deck0 Dot011N1223T12 = true := by decide +kernel

noncomputable def Dot011N1223T13 : ℕ := stripIndexedDot Deck0Sum Px0E1267 13 Deck0
theorem Dot011N1223T13_eq : inspectDot Deck0Sum Px0E1267 13 Deck0 Dot011N1223T13 = true := by decide +kernel

noncomputable def Dot011N1223T14 : ℕ := stripIndexedDot Deck0Sum Px0E1267 14 Deck0
theorem Dot011N1223T14_eq : inspectDot Deck0Sum Px0E1267 14 Deck0 Dot011N1223T14 = true := by decide +kernel

noncomputable def Dot011N1223T15 : ℕ := stripIndexedDot Deck0Sum Px0E1267 15 Deck0
theorem Dot011N1223T15_eq : inspectDot Deck0Sum Px0E1267 15 Deck0 Dot011N1223T15 = true := by decide +kernel

noncomputable def Dot011N1223 : Rows := [Dot011N1223T00,Dot011N1223T01,Dot011N1223T02,Dot011N1223T03,Dot011N1223T04,Dot011N1223T05,Dot011N1223T06,Dot011N1223T07,Dot011N1223T08,Dot011N1223T09,Dot011N1223T10,Dot011N1223T11,Dot011N1223T12,Dot011N1223T13,Dot011N1223T14,Dot011N1223T15]
theorem Dot011N1223_rows : BlockRows false 6 6 7 Dot011N1223 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1267_center Px0E1267_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1223T00_eq
  · exact Dot011N1223T01_eq
  · exact Dot011N1223T02_eq
  · exact Dot011N1223T03_eq
  · exact Dot011N1223T04_eq
  · exact Dot011N1223T05_eq
  · exact Dot011N1223T06_eq
  · exact Dot011N1223T07_eq
  · exact Dot011N1223T08_eq
  · exact Dot011N1223T09_eq
  · exact Dot011N1223T10_eq
  · exact Dot011N1223T11_eq
  · exact Dot011N1223T12_eq
  · exact Dot011N1223T13_eq
  · exact Dot011N1223T14_eq
  · exact Dot011N1223T15_eq

end Honeycomb.Strip.Data.V120
