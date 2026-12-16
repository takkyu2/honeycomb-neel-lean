module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3330T00 : ℕ := stripIndexedDot Deck0Sum Px0E3334 0 Deck0
theorem Dot001N3330T00_eq : inspectDot Deck0Sum Px0E3334 0 Deck0 Dot001N3330T00 = true := by decide +kernel

noncomputable def Dot001N3330T01 : ℕ := stripIndexedDot Deck0Sum Px0E3334 1 Deck0
theorem Dot001N3330T01_eq : inspectDot Deck0Sum Px0E3334 1 Deck0 Dot001N3330T01 = true := by decide +kernel

noncomputable def Dot001N3330T02 : ℕ := stripIndexedDot Deck0Sum Px0E3334 2 Deck0
theorem Dot001N3330T02_eq : inspectDot Deck0Sum Px0E3334 2 Deck0 Dot001N3330T02 = true := by decide +kernel

noncomputable def Dot001N3330T03 : ℕ := stripIndexedDot Deck0Sum Px0E3334 3 Deck0
theorem Dot001N3330T03_eq : inspectDot Deck0Sum Px0E3334 3 Deck0 Dot001N3330T03 = true := by decide +kernel

noncomputable def Dot001N3330T04 : ℕ := stripIndexedDot Deck0Sum Px0E3334 4 Deck0
theorem Dot001N3330T04_eq : inspectDot Deck0Sum Px0E3334 4 Deck0 Dot001N3330T04 = true := by decide +kernel

noncomputable def Dot001N3330T05 : ℕ := stripIndexedDot Deck0Sum Px0E3334 5 Deck0
theorem Dot001N3330T05_eq : inspectDot Deck0Sum Px0E3334 5 Deck0 Dot001N3330T05 = true := by decide +kernel

noncomputable def Dot001N3330T06 : ℕ := stripIndexedDot Deck0Sum Px0E3334 6 Deck0
theorem Dot001N3330T06_eq : inspectDot Deck0Sum Px0E3334 6 Deck0 Dot001N3330T06 = true := by decide +kernel

noncomputable def Dot001N3330T07 : ℕ := stripIndexedDot Deck0Sum Px0E3334 7 Deck0
theorem Dot001N3330T07_eq : inspectDot Deck0Sum Px0E3334 7 Deck0 Dot001N3330T07 = true := by decide +kernel

noncomputable def Dot001N3330T08 : ℕ := stripIndexedDot Deck0Sum Px0E3334 8 Deck0
theorem Dot001N3330T08_eq : inspectDot Deck0Sum Px0E3334 8 Deck0 Dot001N3330T08 = true := by decide +kernel

noncomputable def Dot001N3330T09 : ℕ := stripIndexedDot Deck0Sum Px0E3334 9 Deck0
theorem Dot001N3330T09_eq : inspectDot Deck0Sum Px0E3334 9 Deck0 Dot001N3330T09 = true := by decide +kernel

noncomputable def Dot001N3330T10 : ℕ := stripIndexedDot Deck0Sum Px0E3334 10 Deck0
theorem Dot001N3330T10_eq : inspectDot Deck0Sum Px0E3334 10 Deck0 Dot001N3330T10 = true := by decide +kernel

noncomputable def Dot001N3330T11 : ℕ := stripIndexedDot Deck0Sum Px0E3334 11 Deck0
theorem Dot001N3330T11_eq : inspectDot Deck0Sum Px0E3334 11 Deck0 Dot001N3330T11 = true := by decide +kernel

noncomputable def Dot001N3330T12 : ℕ := stripIndexedDot Deck0Sum Px0E3334 12 Deck0
theorem Dot001N3330T12_eq : inspectDot Deck0Sum Px0E3334 12 Deck0 Dot001N3330T12 = true := by decide +kernel

noncomputable def Dot001N3330T13 : ℕ := stripIndexedDot Deck0Sum Px0E3334 13 Deck0
theorem Dot001N3330T13_eq : inspectDot Deck0Sum Px0E3334 13 Deck0 Dot001N3330T13 = true := by decide +kernel

noncomputable def Dot001N3330T14 : ℕ := stripIndexedDot Deck0Sum Px0E3334 14 Deck0
theorem Dot001N3330T14_eq : inspectDot Deck0Sum Px0E3334 14 Deck0 Dot001N3330T14 = true := by decide +kernel

noncomputable def Dot001N3330T15 : ℕ := stripIndexedDot Deck0Sum Px0E3334 15 Deck0
theorem Dot001N3330T15_eq : inspectDot Deck0Sum Px0E3334 15 Deck0 Dot001N3330T15 = true := by decide +kernel

noncomputable def Dot001N3330 : Rows := [Dot001N3330T00,Dot001N3330T01,Dot001N3330T02,Dot001N3330T03,Dot001N3330T04,Dot001N3330T05,Dot001N3330T06,Dot001N3330T07,Dot001N3330T08,Dot001N3330T09,Dot001N3330T10,Dot001N3330T11,Dot001N3330T12,Dot001N3330T13,Dot001N3330T14,Dot001N3330T15]
theorem Dot001N3330_rows : BlockRows false 15 3 4 Dot001N3330 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3334_center Px0E3334_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3330T00_eq
  · exact Dot001N3330T01_eq
  · exact Dot001N3330T02_eq
  · exact Dot001N3330T03_eq
  · exact Dot001N3330T04_eq
  · exact Dot001N3330T05_eq
  · exact Dot001N3330T06_eq
  · exact Dot001N3330T07_eq
  · exact Dot001N3330T08_eq
  · exact Dot001N3330T09_eq
  · exact Dot001N3330T10_eq
  · exact Dot001N3330T11_eq
  · exact Dot001N3330T12_eq
  · exact Dot001N3330T13_eq
  · exact Dot001N3330T14_eq
  · exact Dot001N3330T15_eq

end Honeycomb.Strip.Data.V120
