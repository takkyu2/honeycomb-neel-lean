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

noncomputable def Dot001N2031T00 : ℕ := stripIndexedDot Deck0Sum Px0E2035 0 Deck0
theorem Dot001N2031T00_eq : inspectDot Deck0Sum Px0E2035 0 Deck0 Dot001N2031T00 = true := by decide +kernel

noncomputable def Dot001N2031T01 : ℕ := stripIndexedDot Deck0Sum Px0E2035 1 Deck0
theorem Dot001N2031T01_eq : inspectDot Deck0Sum Px0E2035 1 Deck0 Dot001N2031T01 = true := by decide +kernel

noncomputable def Dot001N2031T02 : ℕ := stripIndexedDot Deck0Sum Px0E2035 2 Deck0
theorem Dot001N2031T02_eq : inspectDot Deck0Sum Px0E2035 2 Deck0 Dot001N2031T02 = true := by decide +kernel

noncomputable def Dot001N2031T03 : ℕ := stripIndexedDot Deck0Sum Px0E2035 3 Deck0
theorem Dot001N2031T03_eq : inspectDot Deck0Sum Px0E2035 3 Deck0 Dot001N2031T03 = true := by decide +kernel

noncomputable def Dot001N2031T04 : ℕ := stripIndexedDot Deck0Sum Px0E2035 4 Deck0
theorem Dot001N2031T04_eq : inspectDot Deck0Sum Px0E2035 4 Deck0 Dot001N2031T04 = true := by decide +kernel

noncomputable def Dot001N2031T05 : ℕ := stripIndexedDot Deck0Sum Px0E2035 5 Deck0
theorem Dot001N2031T05_eq : inspectDot Deck0Sum Px0E2035 5 Deck0 Dot001N2031T05 = true := by decide +kernel

noncomputable def Dot001N2031T06 : ℕ := stripIndexedDot Deck0Sum Px0E2035 6 Deck0
theorem Dot001N2031T06_eq : inspectDot Deck0Sum Px0E2035 6 Deck0 Dot001N2031T06 = true := by decide +kernel

noncomputable def Dot001N2031T07 : ℕ := stripIndexedDot Deck0Sum Px0E2035 7 Deck0
theorem Dot001N2031T07_eq : inspectDot Deck0Sum Px0E2035 7 Deck0 Dot001N2031T07 = true := by decide +kernel

noncomputable def Dot001N2031T08 : ℕ := stripIndexedDot Deck0Sum Px0E2035 8 Deck0
theorem Dot001N2031T08_eq : inspectDot Deck0Sum Px0E2035 8 Deck0 Dot001N2031T08 = true := by decide +kernel

noncomputable def Dot001N2031T09 : ℕ := stripIndexedDot Deck0Sum Px0E2035 9 Deck0
theorem Dot001N2031T09_eq : inspectDot Deck0Sum Px0E2035 9 Deck0 Dot001N2031T09 = true := by decide +kernel

noncomputable def Dot001N2031T10 : ℕ := stripIndexedDot Deck0Sum Px0E2035 10 Deck0
theorem Dot001N2031T10_eq : inspectDot Deck0Sum Px0E2035 10 Deck0 Dot001N2031T10 = true := by decide +kernel

noncomputable def Dot001N2031T11 : ℕ := stripIndexedDot Deck0Sum Px0E2035 11 Deck0
theorem Dot001N2031T11_eq : inspectDot Deck0Sum Px0E2035 11 Deck0 Dot001N2031T11 = true := by decide +kernel

noncomputable def Dot001N2031T12 : ℕ := stripIndexedDot Deck0Sum Px0E2035 12 Deck0
theorem Dot001N2031T12_eq : inspectDot Deck0Sum Px0E2035 12 Deck0 Dot001N2031T12 = true := by decide +kernel

noncomputable def Dot001N2031T13 : ℕ := stripIndexedDot Deck0Sum Px0E2035 13 Deck0
theorem Dot001N2031T13_eq : inspectDot Deck0Sum Px0E2035 13 Deck0 Dot001N2031T13 = true := by decide +kernel

noncomputable def Dot001N2031T14 : ℕ := stripIndexedDot Deck0Sum Px0E2035 14 Deck0
theorem Dot001N2031T14_eq : inspectDot Deck0Sum Px0E2035 14 Deck0 Dot001N2031T14 = true := by decide +kernel

noncomputable def Dot001N2031T15 : ℕ := stripIndexedDot Deck0Sum Px0E2035 15 Deck0
theorem Dot001N2031T15_eq : inspectDot Deck0Sum Px0E2035 15 Deck0 Dot001N2031T15 = true := by decide +kernel

noncomputable def Dot001N2031 : Rows := [Dot001N2031T00,Dot001N2031T01,Dot001N2031T02,Dot001N2031T03,Dot001N2031T04,Dot001N2031T05,Dot001N2031T06,Dot001N2031T07,Dot001N2031T08,Dot001N2031T09,Dot001N2031T10,Dot001N2031T11,Dot001N2031T12,Dot001N2031T13,Dot001N2031T14,Dot001N2031T15]
theorem Dot001N2031_rows : BlockRows false 8 3 5 Dot001N2031 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2035_center Px0E2035_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2031T00_eq
  · exact Dot001N2031T01_eq
  · exact Dot001N2031T02_eq
  · exact Dot001N2031T03_eq
  · exact Dot001N2031T04_eq
  · exact Dot001N2031T05_eq
  · exact Dot001N2031T06_eq
  · exact Dot001N2031T07_eq
  · exact Dot001N2031T08_eq
  · exact Dot001N2031T09_eq
  · exact Dot001N2031T10_eq
  · exact Dot001N2031T11_eq
  · exact Dot001N2031T12_eq
  · exact Dot001N2031T13_eq
  · exact Dot001N2031T14_eq
  · exact Dot001N2031T15_eq

end Honeycomb.Strip.Data.V120
