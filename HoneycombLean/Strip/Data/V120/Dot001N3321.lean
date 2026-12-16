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

noncomputable def Dot001N3321T00 : ℕ := stripIndexedDot Deck0Sum Px0E3325 0 Deck0
theorem Dot001N3321T00_eq : inspectDot Deck0Sum Px0E3325 0 Deck0 Dot001N3321T00 = true := by decide +kernel

noncomputable def Dot001N3321T01 : ℕ := stripIndexedDot Deck0Sum Px0E3325 1 Deck0
theorem Dot001N3321T01_eq : inspectDot Deck0Sum Px0E3325 1 Deck0 Dot001N3321T01 = true := by decide +kernel

noncomputable def Dot001N3321T02 : ℕ := stripIndexedDot Deck0Sum Px0E3325 2 Deck0
theorem Dot001N3321T02_eq : inspectDot Deck0Sum Px0E3325 2 Deck0 Dot001N3321T02 = true := by decide +kernel

noncomputable def Dot001N3321T03 : ℕ := stripIndexedDot Deck0Sum Px0E3325 3 Deck0
theorem Dot001N3321T03_eq : inspectDot Deck0Sum Px0E3325 3 Deck0 Dot001N3321T03 = true := by decide +kernel

noncomputable def Dot001N3321T04 : ℕ := stripIndexedDot Deck0Sum Px0E3325 4 Deck0
theorem Dot001N3321T04_eq : inspectDot Deck0Sum Px0E3325 4 Deck0 Dot001N3321T04 = true := by decide +kernel

noncomputable def Dot001N3321T05 : ℕ := stripIndexedDot Deck0Sum Px0E3325 5 Deck0
theorem Dot001N3321T05_eq : inspectDot Deck0Sum Px0E3325 5 Deck0 Dot001N3321T05 = true := by decide +kernel

noncomputable def Dot001N3321T06 : ℕ := stripIndexedDot Deck0Sum Px0E3325 6 Deck0
theorem Dot001N3321T06_eq : inspectDot Deck0Sum Px0E3325 6 Deck0 Dot001N3321T06 = true := by decide +kernel

noncomputable def Dot001N3321T07 : ℕ := stripIndexedDot Deck0Sum Px0E3325 7 Deck0
theorem Dot001N3321T07_eq : inspectDot Deck0Sum Px0E3325 7 Deck0 Dot001N3321T07 = true := by decide +kernel

noncomputable def Dot001N3321T08 : ℕ := stripIndexedDot Deck0Sum Px0E3325 8 Deck0
theorem Dot001N3321T08_eq : inspectDot Deck0Sum Px0E3325 8 Deck0 Dot001N3321T08 = true := by decide +kernel

noncomputable def Dot001N3321T09 : ℕ := stripIndexedDot Deck0Sum Px0E3325 9 Deck0
theorem Dot001N3321T09_eq : inspectDot Deck0Sum Px0E3325 9 Deck0 Dot001N3321T09 = true := by decide +kernel

noncomputable def Dot001N3321T10 : ℕ := stripIndexedDot Deck0Sum Px0E3325 10 Deck0
theorem Dot001N3321T10_eq : inspectDot Deck0Sum Px0E3325 10 Deck0 Dot001N3321T10 = true := by decide +kernel

noncomputable def Dot001N3321T11 : ℕ := stripIndexedDot Deck0Sum Px0E3325 11 Deck0
theorem Dot001N3321T11_eq : inspectDot Deck0Sum Px0E3325 11 Deck0 Dot001N3321T11 = true := by decide +kernel

noncomputable def Dot001N3321T12 : ℕ := stripIndexedDot Deck0Sum Px0E3325 12 Deck0
theorem Dot001N3321T12_eq : inspectDot Deck0Sum Px0E3325 12 Deck0 Dot001N3321T12 = true := by decide +kernel

noncomputable def Dot001N3321T13 : ℕ := stripIndexedDot Deck0Sum Px0E3325 13 Deck0
theorem Dot001N3321T13_eq : inspectDot Deck0Sum Px0E3325 13 Deck0 Dot001N3321T13 = true := by decide +kernel

noncomputable def Dot001N3321T14 : ℕ := stripIndexedDot Deck0Sum Px0E3325 14 Deck0
theorem Dot001N3321T14_eq : inspectDot Deck0Sum Px0E3325 14 Deck0 Dot001N3321T14 = true := by decide +kernel

noncomputable def Dot001N3321T15 : ℕ := stripIndexedDot Deck0Sum Px0E3325 15 Deck0
theorem Dot001N3321T15_eq : inspectDot Deck0Sum Px0E3325 15 Deck0 Dot001N3321T15 = true := by decide +kernel

noncomputable def Dot001N3321 : Rows := [Dot001N3321T00,Dot001N3321T01,Dot001N3321T02,Dot001N3321T03,Dot001N3321T04,Dot001N3321T05,Dot001N3321T06,Dot001N3321T07,Dot001N3321T08,Dot001N3321T09,Dot001N3321T10,Dot001N3321T11,Dot001N3321T12,Dot001N3321T13,Dot001N3321T14,Dot001N3321T15]
theorem Dot001N3321_rows : BlockRows false 15 2 5 Dot001N3321 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3325_center Px0E3325_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3321T00_eq
  · exact Dot001N3321T01_eq
  · exact Dot001N3321T02_eq
  · exact Dot001N3321T03_eq
  · exact Dot001N3321T04_eq
  · exact Dot001N3321T05_eq
  · exact Dot001N3321T06_eq
  · exact Dot001N3321T07_eq
  · exact Dot001N3321T08_eq
  · exact Dot001N3321T09_eq
  · exact Dot001N3321T10_eq
  · exact Dot001N3321T11_eq
  · exact Dot001N3321T12_eq
  · exact Dot001N3321T13_eq
  · exact Dot001N3321T14_eq
  · exact Dot001N3321T15_eq

end Honeycomb.Strip.Data.V120
