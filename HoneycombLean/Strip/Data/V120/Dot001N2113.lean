module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2113T00 : ℕ := stripIndexedDot Deck0Sum Px0E2117 0 Deck0
theorem Dot001N2113T00_eq : inspectDot Deck0Sum Px0E2117 0 Deck0 Dot001N2113T00 = true := by decide +kernel

noncomputable def Dot001N2113T01 : ℕ := stripIndexedDot Deck0Sum Px0E2117 1 Deck0
theorem Dot001N2113T01_eq : inspectDot Deck0Sum Px0E2117 1 Deck0 Dot001N2113T01 = true := by decide +kernel

noncomputable def Dot001N2113T02 : ℕ := stripIndexedDot Deck0Sum Px0E2117 2 Deck0
theorem Dot001N2113T02_eq : inspectDot Deck0Sum Px0E2117 2 Deck0 Dot001N2113T02 = true := by decide +kernel

noncomputable def Dot001N2113T03 : ℕ := stripIndexedDot Deck0Sum Px0E2117 3 Deck0
theorem Dot001N2113T03_eq : inspectDot Deck0Sum Px0E2117 3 Deck0 Dot001N2113T03 = true := by decide +kernel

noncomputable def Dot001N2113T04 : ℕ := stripIndexedDot Deck0Sum Px0E2117 4 Deck0
theorem Dot001N2113T04_eq : inspectDot Deck0Sum Px0E2117 4 Deck0 Dot001N2113T04 = true := by decide +kernel

noncomputable def Dot001N2113T05 : ℕ := stripIndexedDot Deck0Sum Px0E2117 5 Deck0
theorem Dot001N2113T05_eq : inspectDot Deck0Sum Px0E2117 5 Deck0 Dot001N2113T05 = true := by decide +kernel

noncomputable def Dot001N2113T06 : ℕ := stripIndexedDot Deck0Sum Px0E2117 6 Deck0
theorem Dot001N2113T06_eq : inspectDot Deck0Sum Px0E2117 6 Deck0 Dot001N2113T06 = true := by decide +kernel

noncomputable def Dot001N2113T07 : ℕ := stripIndexedDot Deck0Sum Px0E2117 7 Deck0
theorem Dot001N2113T07_eq : inspectDot Deck0Sum Px0E2117 7 Deck0 Dot001N2113T07 = true := by decide +kernel

noncomputable def Dot001N2113T08 : ℕ := stripIndexedDot Deck0Sum Px0E2117 8 Deck0
theorem Dot001N2113T08_eq : inspectDot Deck0Sum Px0E2117 8 Deck0 Dot001N2113T08 = true := by decide +kernel

noncomputable def Dot001N2113T09 : ℕ := stripIndexedDot Deck0Sum Px0E2117 9 Deck0
theorem Dot001N2113T09_eq : inspectDot Deck0Sum Px0E2117 9 Deck0 Dot001N2113T09 = true := by decide +kernel

noncomputable def Dot001N2113T10 : ℕ := stripIndexedDot Deck0Sum Px0E2117 10 Deck0
theorem Dot001N2113T10_eq : inspectDot Deck0Sum Px0E2117 10 Deck0 Dot001N2113T10 = true := by decide +kernel

noncomputable def Dot001N2113T11 : ℕ := stripIndexedDot Deck0Sum Px0E2117 11 Deck0
theorem Dot001N2113T11_eq : inspectDot Deck0Sum Px0E2117 11 Deck0 Dot001N2113T11 = true := by decide +kernel

noncomputable def Dot001N2113T12 : ℕ := stripIndexedDot Deck0Sum Px0E2117 12 Deck0
theorem Dot001N2113T12_eq : inspectDot Deck0Sum Px0E2117 12 Deck0 Dot001N2113T12 = true := by decide +kernel

noncomputable def Dot001N2113T13 : ℕ := stripIndexedDot Deck0Sum Px0E2117 13 Deck0
theorem Dot001N2113T13_eq : inspectDot Deck0Sum Px0E2117 13 Deck0 Dot001N2113T13 = true := by decide +kernel

noncomputable def Dot001N2113T14 : ℕ := stripIndexedDot Deck0Sum Px0E2117 14 Deck0
theorem Dot001N2113T14_eq : inspectDot Deck0Sum Px0E2117 14 Deck0 Dot001N2113T14 = true := by decide +kernel

noncomputable def Dot001N2113T15 : ℕ := stripIndexedDot Deck0Sum Px0E2117 15 Deck0
theorem Dot001N2113T15_eq : inspectDot Deck0Sum Px0E2117 15 Deck0 Dot001N2113T15 = true := by decide +kernel

noncomputable def Dot001N2113 : Rows := [Dot001N2113T00,Dot001N2113T01,Dot001N2113T02,Dot001N2113T03,Dot001N2113T04,Dot001N2113T05,Dot001N2113T06,Dot001N2113T07,Dot001N2113T08,Dot001N2113T09,Dot001N2113T10,Dot001N2113T11,Dot001N2113T12,Dot001N2113T13,Dot001N2113T14,Dot001N2113T15]
theorem Dot001N2113_rows : BlockRows false 9 1 7 Dot001N2113 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2117_center Px0E2117_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2113T00_eq
  · exact Dot001N2113T01_eq
  · exact Dot001N2113T02_eq
  · exact Dot001N2113T03_eq
  · exact Dot001N2113T04_eq
  · exact Dot001N2113T05_eq
  · exact Dot001N2113T06_eq
  · exact Dot001N2113T07_eq
  · exact Dot001N2113T08_eq
  · exact Dot001N2113T09_eq
  · exact Dot001N2113T10_eq
  · exact Dot001N2113T11_eq
  · exact Dot001N2113T12_eq
  · exact Dot001N2113T13_eq
  · exact Dot001N2113T14_eq
  · exact Dot001N2113T15_eq

end Honeycomb.Strip.Data.V120
