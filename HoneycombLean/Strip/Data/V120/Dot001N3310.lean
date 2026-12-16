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

noncomputable def Dot001N3310T00 : ℕ := stripIndexedDot Deck0Sum Px0E3314 0 Deck0
theorem Dot001N3310T00_eq : inspectDot Deck0Sum Px0E3314 0 Deck0 Dot001N3310T00 = true := by decide +kernel

noncomputable def Dot001N3310T01 : ℕ := stripIndexedDot Deck0Sum Px0E3314 1 Deck0
theorem Dot001N3310T01_eq : inspectDot Deck0Sum Px0E3314 1 Deck0 Dot001N3310T01 = true := by decide +kernel

noncomputable def Dot001N3310T02 : ℕ := stripIndexedDot Deck0Sum Px0E3314 2 Deck0
theorem Dot001N3310T02_eq : inspectDot Deck0Sum Px0E3314 2 Deck0 Dot001N3310T02 = true := by decide +kernel

noncomputable def Dot001N3310T03 : ℕ := stripIndexedDot Deck0Sum Px0E3314 3 Deck0
theorem Dot001N3310T03_eq : inspectDot Deck0Sum Px0E3314 3 Deck0 Dot001N3310T03 = true := by decide +kernel

noncomputable def Dot001N3310T04 : ℕ := stripIndexedDot Deck0Sum Px0E3314 4 Deck0
theorem Dot001N3310T04_eq : inspectDot Deck0Sum Px0E3314 4 Deck0 Dot001N3310T04 = true := by decide +kernel

noncomputable def Dot001N3310T05 : ℕ := stripIndexedDot Deck0Sum Px0E3314 5 Deck0
theorem Dot001N3310T05_eq : inspectDot Deck0Sum Px0E3314 5 Deck0 Dot001N3310T05 = true := by decide +kernel

noncomputable def Dot001N3310T06 : ℕ := stripIndexedDot Deck0Sum Px0E3314 6 Deck0
theorem Dot001N3310T06_eq : inspectDot Deck0Sum Px0E3314 6 Deck0 Dot001N3310T06 = true := by decide +kernel

noncomputable def Dot001N3310T07 : ℕ := stripIndexedDot Deck0Sum Px0E3314 7 Deck0
theorem Dot001N3310T07_eq : inspectDot Deck0Sum Px0E3314 7 Deck0 Dot001N3310T07 = true := by decide +kernel

noncomputable def Dot001N3310T08 : ℕ := stripIndexedDot Deck0Sum Px0E3314 8 Deck0
theorem Dot001N3310T08_eq : inspectDot Deck0Sum Px0E3314 8 Deck0 Dot001N3310T08 = true := by decide +kernel

noncomputable def Dot001N3310T09 : ℕ := stripIndexedDot Deck0Sum Px0E3314 9 Deck0
theorem Dot001N3310T09_eq : inspectDot Deck0Sum Px0E3314 9 Deck0 Dot001N3310T09 = true := by decide +kernel

noncomputable def Dot001N3310T10 : ℕ := stripIndexedDot Deck0Sum Px0E3314 10 Deck0
theorem Dot001N3310T10_eq : inspectDot Deck0Sum Px0E3314 10 Deck0 Dot001N3310T10 = true := by decide +kernel

noncomputable def Dot001N3310T11 : ℕ := stripIndexedDot Deck0Sum Px0E3314 11 Deck0
theorem Dot001N3310T11_eq : inspectDot Deck0Sum Px0E3314 11 Deck0 Dot001N3310T11 = true := by decide +kernel

noncomputable def Dot001N3310T12 : ℕ := stripIndexedDot Deck0Sum Px0E3314 12 Deck0
theorem Dot001N3310T12_eq : inspectDot Deck0Sum Px0E3314 12 Deck0 Dot001N3310T12 = true := by decide +kernel

noncomputable def Dot001N3310T13 : ℕ := stripIndexedDot Deck0Sum Px0E3314 13 Deck0
theorem Dot001N3310T13_eq : inspectDot Deck0Sum Px0E3314 13 Deck0 Dot001N3310T13 = true := by decide +kernel

noncomputable def Dot001N3310T14 : ℕ := stripIndexedDot Deck0Sum Px0E3314 14 Deck0
theorem Dot001N3310T14_eq : inspectDot Deck0Sum Px0E3314 14 Deck0 Dot001N3310T14 = true := by decide +kernel

noncomputable def Dot001N3310T15 : ℕ := stripIndexedDot Deck0Sum Px0E3314 15 Deck0
theorem Dot001N3310T15_eq : inspectDot Deck0Sum Px0E3314 15 Deck0 Dot001N3310T15 = true := by decide +kernel

noncomputable def Dot001N3310 : Rows := [Dot001N3310T00,Dot001N3310T01,Dot001N3310T02,Dot001N3310T03,Dot001N3310T04,Dot001N3310T05,Dot001N3310T06,Dot001N3310T07,Dot001N3310T08,Dot001N3310T09,Dot001N3310T10,Dot001N3310T11,Dot001N3310T12,Dot001N3310T13,Dot001N3310T14,Dot001N3310T15]
theorem Dot001N3310_rows : BlockRows false 15 1 4 Dot001N3310 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3314_center Px0E3314_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3310T00_eq
  · exact Dot001N3310T01_eq
  · exact Dot001N3310T02_eq
  · exact Dot001N3310T03_eq
  · exact Dot001N3310T04_eq
  · exact Dot001N3310T05_eq
  · exact Dot001N3310T06_eq
  · exact Dot001N3310T07_eq
  · exact Dot001N3310T08_eq
  · exact Dot001N3310T09_eq
  · exact Dot001N3310T10_eq
  · exact Dot001N3310T11_eq
  · exact Dot001N3310T12_eq
  · exact Dot001N3310T13_eq
  · exact Dot001N3310T14_eq
  · exact Dot001N3310T15_eq

end Honeycomb.Strip.Data.V120
