module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3233T00 : ℕ := stripIndexedDot Deck0Sum Px0E3237 0 Deck0
theorem Dot001N3233T00_eq : inspectDot Deck0Sum Px0E3237 0 Deck0 Dot001N3233T00 = true := by decide +kernel

noncomputable def Dot001N3233T01 : ℕ := stripIndexedDot Deck0Sum Px0E3237 1 Deck0
theorem Dot001N3233T01_eq : inspectDot Deck0Sum Px0E3237 1 Deck0 Dot001N3233T01 = true := by decide +kernel

noncomputable def Dot001N3233T02 : ℕ := stripIndexedDot Deck0Sum Px0E3237 2 Deck0
theorem Dot001N3233T02_eq : inspectDot Deck0Sum Px0E3237 2 Deck0 Dot001N3233T02 = true := by decide +kernel

noncomputable def Dot001N3233T03 : ℕ := stripIndexedDot Deck0Sum Px0E3237 3 Deck0
theorem Dot001N3233T03_eq : inspectDot Deck0Sum Px0E3237 3 Deck0 Dot001N3233T03 = true := by decide +kernel

noncomputable def Dot001N3233T04 : ℕ := stripIndexedDot Deck0Sum Px0E3237 4 Deck0
theorem Dot001N3233T04_eq : inspectDot Deck0Sum Px0E3237 4 Deck0 Dot001N3233T04 = true := by decide +kernel

noncomputable def Dot001N3233T05 : ℕ := stripIndexedDot Deck0Sum Px0E3237 5 Deck0
theorem Dot001N3233T05_eq : inspectDot Deck0Sum Px0E3237 5 Deck0 Dot001N3233T05 = true := by decide +kernel

noncomputable def Dot001N3233T06 : ℕ := stripIndexedDot Deck0Sum Px0E3237 6 Deck0
theorem Dot001N3233T06_eq : inspectDot Deck0Sum Px0E3237 6 Deck0 Dot001N3233T06 = true := by decide +kernel

noncomputable def Dot001N3233T07 : ℕ := stripIndexedDot Deck0Sum Px0E3237 7 Deck0
theorem Dot001N3233T07_eq : inspectDot Deck0Sum Px0E3237 7 Deck0 Dot001N3233T07 = true := by decide +kernel

noncomputable def Dot001N3233T08 : ℕ := stripIndexedDot Deck0Sum Px0E3237 8 Deck0
theorem Dot001N3233T08_eq : inspectDot Deck0Sum Px0E3237 8 Deck0 Dot001N3233T08 = true := by decide +kernel

noncomputable def Dot001N3233T09 : ℕ := stripIndexedDot Deck0Sum Px0E3237 9 Deck0
theorem Dot001N3233T09_eq : inspectDot Deck0Sum Px0E3237 9 Deck0 Dot001N3233T09 = true := by decide +kernel

noncomputable def Dot001N3233T10 : ℕ := stripIndexedDot Deck0Sum Px0E3237 10 Deck0
theorem Dot001N3233T10_eq : inspectDot Deck0Sum Px0E3237 10 Deck0 Dot001N3233T10 = true := by decide +kernel

noncomputable def Dot001N3233T11 : ℕ := stripIndexedDot Deck0Sum Px0E3237 11 Deck0
theorem Dot001N3233T11_eq : inspectDot Deck0Sum Px0E3237 11 Deck0 Dot001N3233T11 = true := by decide +kernel

noncomputable def Dot001N3233T12 : ℕ := stripIndexedDot Deck0Sum Px0E3237 12 Deck0
theorem Dot001N3233T12_eq : inspectDot Deck0Sum Px0E3237 12 Deck0 Dot001N3233T12 = true := by decide +kernel

noncomputable def Dot001N3233T13 : ℕ := stripIndexedDot Deck0Sum Px0E3237 13 Deck0
theorem Dot001N3233T13_eq : inspectDot Deck0Sum Px0E3237 13 Deck0 Dot001N3233T13 = true := by decide +kernel

noncomputable def Dot001N3233T14 : ℕ := stripIndexedDot Deck0Sum Px0E3237 14 Deck0
theorem Dot001N3233T14_eq : inspectDot Deck0Sum Px0E3237 14 Deck0 Dot001N3233T14 = true := by decide +kernel

noncomputable def Dot001N3233T15 : ℕ := stripIndexedDot Deck0Sum Px0E3237 15 Deck0
theorem Dot001N3233T15_eq : inspectDot Deck0Sum Px0E3237 15 Deck0 Dot001N3233T15 = true := by decide +kernel

noncomputable def Dot001N3233 : Rows := [Dot001N3233T00,Dot001N3233T01,Dot001N3233T02,Dot001N3233T03,Dot001N3233T04,Dot001N3233T05,Dot001N3233T06,Dot001N3233T07,Dot001N3233T08,Dot001N3233T09,Dot001N3233T10,Dot001N3233T11,Dot001N3233T12,Dot001N3233T13,Dot001N3233T14,Dot001N3233T15]
theorem Dot001N3233_rows : BlockRows false 14 3 7 Dot001N3233 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3237_center Px0E3237_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3233T00_eq
  · exact Dot001N3233T01_eq
  · exact Dot001N3233T02_eq
  · exact Dot001N3233T03_eq
  · exact Dot001N3233T04_eq
  · exact Dot001N3233T05_eq
  · exact Dot001N3233T06_eq
  · exact Dot001N3233T07_eq
  · exact Dot001N3233T08_eq
  · exact Dot001N3233T09_eq
  · exact Dot001N3233T10_eq
  · exact Dot001N3233T11_eq
  · exact Dot001N3233T12_eq
  · exact Dot001N3233T13_eq
  · exact Dot001N3233T14_eq
  · exact Dot001N3233T15_eq

end Honeycomb.Strip.Data.V120
