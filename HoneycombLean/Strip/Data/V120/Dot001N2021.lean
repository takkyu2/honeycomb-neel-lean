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

noncomputable def Dot001N2021T00 : ℕ := stripIndexedDot Deck0Sum Px0E2025 0 Deck0
theorem Dot001N2021T00_eq : inspectDot Deck0Sum Px0E2025 0 Deck0 Dot001N2021T00 = true := by decide +kernel

noncomputable def Dot001N2021T01 : ℕ := stripIndexedDot Deck0Sum Px0E2025 1 Deck0
theorem Dot001N2021T01_eq : inspectDot Deck0Sum Px0E2025 1 Deck0 Dot001N2021T01 = true := by decide +kernel

noncomputable def Dot001N2021T02 : ℕ := stripIndexedDot Deck0Sum Px0E2025 2 Deck0
theorem Dot001N2021T02_eq : inspectDot Deck0Sum Px0E2025 2 Deck0 Dot001N2021T02 = true := by decide +kernel

noncomputable def Dot001N2021T03 : ℕ := stripIndexedDot Deck0Sum Px0E2025 3 Deck0
theorem Dot001N2021T03_eq : inspectDot Deck0Sum Px0E2025 3 Deck0 Dot001N2021T03 = true := by decide +kernel

noncomputable def Dot001N2021T04 : ℕ := stripIndexedDot Deck0Sum Px0E2025 4 Deck0
theorem Dot001N2021T04_eq : inspectDot Deck0Sum Px0E2025 4 Deck0 Dot001N2021T04 = true := by decide +kernel

noncomputable def Dot001N2021T05 : ℕ := stripIndexedDot Deck0Sum Px0E2025 5 Deck0
theorem Dot001N2021T05_eq : inspectDot Deck0Sum Px0E2025 5 Deck0 Dot001N2021T05 = true := by decide +kernel

noncomputable def Dot001N2021T06 : ℕ := stripIndexedDot Deck0Sum Px0E2025 6 Deck0
theorem Dot001N2021T06_eq : inspectDot Deck0Sum Px0E2025 6 Deck0 Dot001N2021T06 = true := by decide +kernel

noncomputable def Dot001N2021T07 : ℕ := stripIndexedDot Deck0Sum Px0E2025 7 Deck0
theorem Dot001N2021T07_eq : inspectDot Deck0Sum Px0E2025 7 Deck0 Dot001N2021T07 = true := by decide +kernel

noncomputable def Dot001N2021T08 : ℕ := stripIndexedDot Deck0Sum Px0E2025 8 Deck0
theorem Dot001N2021T08_eq : inspectDot Deck0Sum Px0E2025 8 Deck0 Dot001N2021T08 = true := by decide +kernel

noncomputable def Dot001N2021T09 : ℕ := stripIndexedDot Deck0Sum Px0E2025 9 Deck0
theorem Dot001N2021T09_eq : inspectDot Deck0Sum Px0E2025 9 Deck0 Dot001N2021T09 = true := by decide +kernel

noncomputable def Dot001N2021T10 : ℕ := stripIndexedDot Deck0Sum Px0E2025 10 Deck0
theorem Dot001N2021T10_eq : inspectDot Deck0Sum Px0E2025 10 Deck0 Dot001N2021T10 = true := by decide +kernel

noncomputable def Dot001N2021T11 : ℕ := stripIndexedDot Deck0Sum Px0E2025 11 Deck0
theorem Dot001N2021T11_eq : inspectDot Deck0Sum Px0E2025 11 Deck0 Dot001N2021T11 = true := by decide +kernel

noncomputable def Dot001N2021T12 : ℕ := stripIndexedDot Deck0Sum Px0E2025 12 Deck0
theorem Dot001N2021T12_eq : inspectDot Deck0Sum Px0E2025 12 Deck0 Dot001N2021T12 = true := by decide +kernel

noncomputable def Dot001N2021T13 : ℕ := stripIndexedDot Deck0Sum Px0E2025 13 Deck0
theorem Dot001N2021T13_eq : inspectDot Deck0Sum Px0E2025 13 Deck0 Dot001N2021T13 = true := by decide +kernel

noncomputable def Dot001N2021T14 : ℕ := stripIndexedDot Deck0Sum Px0E2025 14 Deck0
theorem Dot001N2021T14_eq : inspectDot Deck0Sum Px0E2025 14 Deck0 Dot001N2021T14 = true := by decide +kernel

noncomputable def Dot001N2021T15 : ℕ := stripIndexedDot Deck0Sum Px0E2025 15 Deck0
theorem Dot001N2021T15_eq : inspectDot Deck0Sum Px0E2025 15 Deck0 Dot001N2021T15 = true := by decide +kernel

noncomputable def Dot001N2021 : Rows := [Dot001N2021T00,Dot001N2021T01,Dot001N2021T02,Dot001N2021T03,Dot001N2021T04,Dot001N2021T05,Dot001N2021T06,Dot001N2021T07,Dot001N2021T08,Dot001N2021T09,Dot001N2021T10,Dot001N2021T11,Dot001N2021T12,Dot001N2021T13,Dot001N2021T14,Dot001N2021T15]
theorem Dot001N2021_rows : BlockRows false 8 2 5 Dot001N2021 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2025_center Px0E2025_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2021T00_eq
  · exact Dot001N2021T01_eq
  · exact Dot001N2021T02_eq
  · exact Dot001N2021T03_eq
  · exact Dot001N2021T04_eq
  · exact Dot001N2021T05_eq
  · exact Dot001N2021T06_eq
  · exact Dot001N2021T07_eq
  · exact Dot001N2021T08_eq
  · exact Dot001N2021T09_eq
  · exact Dot001N2021T10_eq
  · exact Dot001N2021T11_eq
  · exact Dot001N2021T12_eq
  · exact Dot001N2021T13_eq
  · exact Dot001N2021T14_eq
  · exact Dot001N2021T15_eq

end Honeycomb.Strip.Data.V120
