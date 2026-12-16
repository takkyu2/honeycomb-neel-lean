module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2032T00 : ℕ := stripIndexedDot Deck0Sum Px0E2036 0 Deck0
theorem Dot001N2032T00_eq : inspectDot Deck0Sum Px0E2036 0 Deck0 Dot001N2032T00 = true := by decide +kernel

noncomputable def Dot001N2032T01 : ℕ := stripIndexedDot Deck0Sum Px0E2036 1 Deck0
theorem Dot001N2032T01_eq : inspectDot Deck0Sum Px0E2036 1 Deck0 Dot001N2032T01 = true := by decide +kernel

noncomputable def Dot001N2032T02 : ℕ := stripIndexedDot Deck0Sum Px0E2036 2 Deck0
theorem Dot001N2032T02_eq : inspectDot Deck0Sum Px0E2036 2 Deck0 Dot001N2032T02 = true := by decide +kernel

noncomputable def Dot001N2032T03 : ℕ := stripIndexedDot Deck0Sum Px0E2036 3 Deck0
theorem Dot001N2032T03_eq : inspectDot Deck0Sum Px0E2036 3 Deck0 Dot001N2032T03 = true := by decide +kernel

noncomputable def Dot001N2032T04 : ℕ := stripIndexedDot Deck0Sum Px0E2036 4 Deck0
theorem Dot001N2032T04_eq : inspectDot Deck0Sum Px0E2036 4 Deck0 Dot001N2032T04 = true := by decide +kernel

noncomputable def Dot001N2032T05 : ℕ := stripIndexedDot Deck0Sum Px0E2036 5 Deck0
theorem Dot001N2032T05_eq : inspectDot Deck0Sum Px0E2036 5 Deck0 Dot001N2032T05 = true := by decide +kernel

noncomputable def Dot001N2032T06 : ℕ := stripIndexedDot Deck0Sum Px0E2036 6 Deck0
theorem Dot001N2032T06_eq : inspectDot Deck0Sum Px0E2036 6 Deck0 Dot001N2032T06 = true := by decide +kernel

noncomputable def Dot001N2032T07 : ℕ := stripIndexedDot Deck0Sum Px0E2036 7 Deck0
theorem Dot001N2032T07_eq : inspectDot Deck0Sum Px0E2036 7 Deck0 Dot001N2032T07 = true := by decide +kernel

noncomputable def Dot001N2032T08 : ℕ := stripIndexedDot Deck0Sum Px0E2036 8 Deck0
theorem Dot001N2032T08_eq : inspectDot Deck0Sum Px0E2036 8 Deck0 Dot001N2032T08 = true := by decide +kernel

noncomputable def Dot001N2032T09 : ℕ := stripIndexedDot Deck0Sum Px0E2036 9 Deck0
theorem Dot001N2032T09_eq : inspectDot Deck0Sum Px0E2036 9 Deck0 Dot001N2032T09 = true := by decide +kernel

noncomputable def Dot001N2032T10 : ℕ := stripIndexedDot Deck0Sum Px0E2036 10 Deck0
theorem Dot001N2032T10_eq : inspectDot Deck0Sum Px0E2036 10 Deck0 Dot001N2032T10 = true := by decide +kernel

noncomputable def Dot001N2032T11 : ℕ := stripIndexedDot Deck0Sum Px0E2036 11 Deck0
theorem Dot001N2032T11_eq : inspectDot Deck0Sum Px0E2036 11 Deck0 Dot001N2032T11 = true := by decide +kernel

noncomputable def Dot001N2032T12 : ℕ := stripIndexedDot Deck0Sum Px0E2036 12 Deck0
theorem Dot001N2032T12_eq : inspectDot Deck0Sum Px0E2036 12 Deck0 Dot001N2032T12 = true := by decide +kernel

noncomputable def Dot001N2032T13 : ℕ := stripIndexedDot Deck0Sum Px0E2036 13 Deck0
theorem Dot001N2032T13_eq : inspectDot Deck0Sum Px0E2036 13 Deck0 Dot001N2032T13 = true := by decide +kernel

noncomputable def Dot001N2032T14 : ℕ := stripIndexedDot Deck0Sum Px0E2036 14 Deck0
theorem Dot001N2032T14_eq : inspectDot Deck0Sum Px0E2036 14 Deck0 Dot001N2032T14 = true := by decide +kernel

noncomputable def Dot001N2032T15 : ℕ := stripIndexedDot Deck0Sum Px0E2036 15 Deck0
theorem Dot001N2032T15_eq : inspectDot Deck0Sum Px0E2036 15 Deck0 Dot001N2032T15 = true := by decide +kernel

noncomputable def Dot001N2032 : Rows := [Dot001N2032T00,Dot001N2032T01,Dot001N2032T02,Dot001N2032T03,Dot001N2032T04,Dot001N2032T05,Dot001N2032T06,Dot001N2032T07,Dot001N2032T08,Dot001N2032T09,Dot001N2032T10,Dot001N2032T11,Dot001N2032T12,Dot001N2032T13,Dot001N2032T14,Dot001N2032T15]
theorem Dot001N2032_rows : BlockRows false 8 3 6 Dot001N2032 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2036_center Px0E2036_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2032T00_eq
  · exact Dot001N2032T01_eq
  · exact Dot001N2032T02_eq
  · exact Dot001N2032T03_eq
  · exact Dot001N2032T04_eq
  · exact Dot001N2032T05_eq
  · exact Dot001N2032T06_eq
  · exact Dot001N2032T07_eq
  · exact Dot001N2032T08_eq
  · exact Dot001N2032T09_eq
  · exact Dot001N2032T10_eq
  · exact Dot001N2032T11_eq
  · exact Dot001N2032T12_eq
  · exact Dot001N2032T13_eq
  · exact Dot001N2032T14_eq
  · exact Dot001N2032T15_eq

end Honeycomb.Strip.Data.V120
