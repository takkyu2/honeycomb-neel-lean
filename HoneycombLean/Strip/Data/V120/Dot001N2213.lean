module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2213T00 : ℕ := stripIndexedDot Deck0Sum Px0E2217 0 Deck0
theorem Dot001N2213T00_eq : inspectDot Deck0Sum Px0E2217 0 Deck0 Dot001N2213T00 = true := by decide +kernel

noncomputable def Dot001N2213T01 : ℕ := stripIndexedDot Deck0Sum Px0E2217 1 Deck0
theorem Dot001N2213T01_eq : inspectDot Deck0Sum Px0E2217 1 Deck0 Dot001N2213T01 = true := by decide +kernel

noncomputable def Dot001N2213T02 : ℕ := stripIndexedDot Deck0Sum Px0E2217 2 Deck0
theorem Dot001N2213T02_eq : inspectDot Deck0Sum Px0E2217 2 Deck0 Dot001N2213T02 = true := by decide +kernel

noncomputable def Dot001N2213T03 : ℕ := stripIndexedDot Deck0Sum Px0E2217 3 Deck0
theorem Dot001N2213T03_eq : inspectDot Deck0Sum Px0E2217 3 Deck0 Dot001N2213T03 = true := by decide +kernel

noncomputable def Dot001N2213T04 : ℕ := stripIndexedDot Deck0Sum Px0E2217 4 Deck0
theorem Dot001N2213T04_eq : inspectDot Deck0Sum Px0E2217 4 Deck0 Dot001N2213T04 = true := by decide +kernel

noncomputable def Dot001N2213T05 : ℕ := stripIndexedDot Deck0Sum Px0E2217 5 Deck0
theorem Dot001N2213T05_eq : inspectDot Deck0Sum Px0E2217 5 Deck0 Dot001N2213T05 = true := by decide +kernel

noncomputable def Dot001N2213T06 : ℕ := stripIndexedDot Deck0Sum Px0E2217 6 Deck0
theorem Dot001N2213T06_eq : inspectDot Deck0Sum Px0E2217 6 Deck0 Dot001N2213T06 = true := by decide +kernel

noncomputable def Dot001N2213T07 : ℕ := stripIndexedDot Deck0Sum Px0E2217 7 Deck0
theorem Dot001N2213T07_eq : inspectDot Deck0Sum Px0E2217 7 Deck0 Dot001N2213T07 = true := by decide +kernel

noncomputable def Dot001N2213T08 : ℕ := stripIndexedDot Deck0Sum Px0E2217 8 Deck0
theorem Dot001N2213T08_eq : inspectDot Deck0Sum Px0E2217 8 Deck0 Dot001N2213T08 = true := by decide +kernel

noncomputable def Dot001N2213T09 : ℕ := stripIndexedDot Deck0Sum Px0E2217 9 Deck0
theorem Dot001N2213T09_eq : inspectDot Deck0Sum Px0E2217 9 Deck0 Dot001N2213T09 = true := by decide +kernel

noncomputable def Dot001N2213T10 : ℕ := stripIndexedDot Deck0Sum Px0E2217 10 Deck0
theorem Dot001N2213T10_eq : inspectDot Deck0Sum Px0E2217 10 Deck0 Dot001N2213T10 = true := by decide +kernel

noncomputable def Dot001N2213T11 : ℕ := stripIndexedDot Deck0Sum Px0E2217 11 Deck0
theorem Dot001N2213T11_eq : inspectDot Deck0Sum Px0E2217 11 Deck0 Dot001N2213T11 = true := by decide +kernel

noncomputable def Dot001N2213T12 : ℕ := stripIndexedDot Deck0Sum Px0E2217 12 Deck0
theorem Dot001N2213T12_eq : inspectDot Deck0Sum Px0E2217 12 Deck0 Dot001N2213T12 = true := by decide +kernel

noncomputable def Dot001N2213T13 : ℕ := stripIndexedDot Deck0Sum Px0E2217 13 Deck0
theorem Dot001N2213T13_eq : inspectDot Deck0Sum Px0E2217 13 Deck0 Dot001N2213T13 = true := by decide +kernel

noncomputable def Dot001N2213T14 : ℕ := stripIndexedDot Deck0Sum Px0E2217 14 Deck0
theorem Dot001N2213T14_eq : inspectDot Deck0Sum Px0E2217 14 Deck0 Dot001N2213T14 = true := by decide +kernel

noncomputable def Dot001N2213T15 : ℕ := stripIndexedDot Deck0Sum Px0E2217 15 Deck0
theorem Dot001N2213T15_eq : inspectDot Deck0Sum Px0E2217 15 Deck0 Dot001N2213T15 = true := by decide +kernel

noncomputable def Dot001N2213 : Rows := [Dot001N2213T00,Dot001N2213T01,Dot001N2213T02,Dot001N2213T03,Dot001N2213T04,Dot001N2213T05,Dot001N2213T06,Dot001N2213T07,Dot001N2213T08,Dot001N2213T09,Dot001N2213T10,Dot001N2213T11,Dot001N2213T12,Dot001N2213T13,Dot001N2213T14,Dot001N2213T15]
theorem Dot001N2213_rows : BlockRows false 10 1 7 Dot001N2213 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2217_center Px0E2217_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2213T00_eq
  · exact Dot001N2213T01_eq
  · exact Dot001N2213T02_eq
  · exact Dot001N2213T03_eq
  · exact Dot001N2213T04_eq
  · exact Dot001N2213T05_eq
  · exact Dot001N2213T06_eq
  · exact Dot001N2213T07_eq
  · exact Dot001N2213T08_eq
  · exact Dot001N2213T09_eq
  · exact Dot001N2213T10_eq
  · exact Dot001N2213T11_eq
  · exact Dot001N2213T12_eq
  · exact Dot001N2213T13_eq
  · exact Dot001N2213T14_eq
  · exact Dot001N2213T15_eq

end Honeycomb.Strip.Data.V120
