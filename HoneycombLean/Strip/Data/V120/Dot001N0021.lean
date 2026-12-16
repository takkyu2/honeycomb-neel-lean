module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N0021T00 : ℕ := stripIndexedDot Deck0Sum Px0E0025 0 Deck0
theorem Dot001N0021T00_eq : inspectDot Deck0Sum Px0E0025 0 Deck0 Dot001N0021T00 = true := by decide +kernel

noncomputable def Dot001N0021T01 : ℕ := stripIndexedDot Deck0Sum Px0E0025 1 Deck0
theorem Dot001N0021T01_eq : inspectDot Deck0Sum Px0E0025 1 Deck0 Dot001N0021T01 = true := by decide +kernel

noncomputable def Dot001N0021T02 : ℕ := stripIndexedDot Deck0Sum Px0E0025 2 Deck0
theorem Dot001N0021T02_eq : inspectDot Deck0Sum Px0E0025 2 Deck0 Dot001N0021T02 = true := by decide +kernel

noncomputable def Dot001N0021T03 : ℕ := stripIndexedDot Deck0Sum Px0E0025 3 Deck0
theorem Dot001N0021T03_eq : inspectDot Deck0Sum Px0E0025 3 Deck0 Dot001N0021T03 = true := by decide +kernel

noncomputable def Dot001N0021T04 : ℕ := stripIndexedDot Deck0Sum Px0E0025 4 Deck0
theorem Dot001N0021T04_eq : inspectDot Deck0Sum Px0E0025 4 Deck0 Dot001N0021T04 = true := by decide +kernel

noncomputable def Dot001N0021T05 : ℕ := stripIndexedDot Deck0Sum Px0E0025 5 Deck0
theorem Dot001N0021T05_eq : inspectDot Deck0Sum Px0E0025 5 Deck0 Dot001N0021T05 = true := by decide +kernel

noncomputable def Dot001N0021T06 : ℕ := stripIndexedDot Deck0Sum Px0E0025 6 Deck0
theorem Dot001N0021T06_eq : inspectDot Deck0Sum Px0E0025 6 Deck0 Dot001N0021T06 = true := by decide +kernel

noncomputable def Dot001N0021T07 : ℕ := stripIndexedDot Deck0Sum Px0E0025 7 Deck0
theorem Dot001N0021T07_eq : inspectDot Deck0Sum Px0E0025 7 Deck0 Dot001N0021T07 = true := by decide +kernel

noncomputable def Dot001N0021T08 : ℕ := stripIndexedDot Deck0Sum Px0E0025 8 Deck0
theorem Dot001N0021T08_eq : inspectDot Deck0Sum Px0E0025 8 Deck0 Dot001N0021T08 = true := by decide +kernel

noncomputable def Dot001N0021T09 : ℕ := stripIndexedDot Deck0Sum Px0E0025 9 Deck0
theorem Dot001N0021T09_eq : inspectDot Deck0Sum Px0E0025 9 Deck0 Dot001N0021T09 = true := by decide +kernel

noncomputable def Dot001N0021T10 : ℕ := stripIndexedDot Deck0Sum Px0E0025 10 Deck0
theorem Dot001N0021T10_eq : inspectDot Deck0Sum Px0E0025 10 Deck0 Dot001N0021T10 = true := by decide +kernel

noncomputable def Dot001N0021T11 : ℕ := stripIndexedDot Deck0Sum Px0E0025 11 Deck0
theorem Dot001N0021T11_eq : inspectDot Deck0Sum Px0E0025 11 Deck0 Dot001N0021T11 = true := by decide +kernel

noncomputable def Dot001N0021T12 : ℕ := stripIndexedDot Deck0Sum Px0E0025 12 Deck0
theorem Dot001N0021T12_eq : inspectDot Deck0Sum Px0E0025 12 Deck0 Dot001N0021T12 = true := by decide +kernel

noncomputable def Dot001N0021T13 : ℕ := stripIndexedDot Deck0Sum Px0E0025 13 Deck0
theorem Dot001N0021T13_eq : inspectDot Deck0Sum Px0E0025 13 Deck0 Dot001N0021T13 = true := by decide +kernel

noncomputable def Dot001N0021T14 : ℕ := stripIndexedDot Deck0Sum Px0E0025 14 Deck0
theorem Dot001N0021T14_eq : inspectDot Deck0Sum Px0E0025 14 Deck0 Dot001N0021T14 = true := by decide +kernel

noncomputable def Dot001N0021T15 : ℕ := stripIndexedDot Deck0Sum Px0E0025 15 Deck0
theorem Dot001N0021T15_eq : inspectDot Deck0Sum Px0E0025 15 Deck0 Dot001N0021T15 = true := by decide +kernel

noncomputable def Dot001N0021 : Rows := [Dot001N0021T00,Dot001N0021T01,Dot001N0021T02,Dot001N0021T03,Dot001N0021T04,Dot001N0021T05,Dot001N0021T06,Dot001N0021T07,Dot001N0021T08,Dot001N0021T09,Dot001N0021T10,Dot001N0021T11,Dot001N0021T12,Dot001N0021T13,Dot001N0021T14,Dot001N0021T15]
theorem Dot001N0021_rows : BlockRows false 0 2 5 Dot001N0021 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0025_center Px0E0025_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0021T00_eq
  · exact Dot001N0021T01_eq
  · exact Dot001N0021T02_eq
  · exact Dot001N0021T03_eq
  · exact Dot001N0021T04_eq
  · exact Dot001N0021T05_eq
  · exact Dot001N0021T06_eq
  · exact Dot001N0021T07_eq
  · exact Dot001N0021T08_eq
  · exact Dot001N0021T09_eq
  · exact Dot001N0021T10_eq
  · exact Dot001N0021T11_eq
  · exact Dot001N0021T12_eq
  · exact Dot001N0021T13_eq
  · exact Dot001N0021T14_eq
  · exact Dot001N0021T15_eq

end Honeycomb.Strip.Data.V120
