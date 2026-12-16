module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N0102T00 : ℕ := stripIndexedDot Deck0Sum Px0E0106 0 Deck0
theorem Dot001N0102T00_eq : inspectDot Deck0Sum Px0E0106 0 Deck0 Dot001N0102T00 = true := by decide +kernel

noncomputable def Dot001N0102T01 : ℕ := stripIndexedDot Deck0Sum Px0E0106 1 Deck0
theorem Dot001N0102T01_eq : inspectDot Deck0Sum Px0E0106 1 Deck0 Dot001N0102T01 = true := by decide +kernel

noncomputable def Dot001N0102T02 : ℕ := stripIndexedDot Deck0Sum Px0E0106 2 Deck0
theorem Dot001N0102T02_eq : inspectDot Deck0Sum Px0E0106 2 Deck0 Dot001N0102T02 = true := by decide +kernel

noncomputable def Dot001N0102T03 : ℕ := stripIndexedDot Deck0Sum Px0E0106 3 Deck0
theorem Dot001N0102T03_eq : inspectDot Deck0Sum Px0E0106 3 Deck0 Dot001N0102T03 = true := by decide +kernel

noncomputable def Dot001N0102T04 : ℕ := stripIndexedDot Deck0Sum Px0E0106 4 Deck0
theorem Dot001N0102T04_eq : inspectDot Deck0Sum Px0E0106 4 Deck0 Dot001N0102T04 = true := by decide +kernel

noncomputable def Dot001N0102T05 : ℕ := stripIndexedDot Deck0Sum Px0E0106 5 Deck0
theorem Dot001N0102T05_eq : inspectDot Deck0Sum Px0E0106 5 Deck0 Dot001N0102T05 = true := by decide +kernel

noncomputable def Dot001N0102T06 : ℕ := stripIndexedDot Deck0Sum Px0E0106 6 Deck0
theorem Dot001N0102T06_eq : inspectDot Deck0Sum Px0E0106 6 Deck0 Dot001N0102T06 = true := by decide +kernel

noncomputable def Dot001N0102T07 : ℕ := stripIndexedDot Deck0Sum Px0E0106 7 Deck0
theorem Dot001N0102T07_eq : inspectDot Deck0Sum Px0E0106 7 Deck0 Dot001N0102T07 = true := by decide +kernel

noncomputable def Dot001N0102T08 : ℕ := stripIndexedDot Deck0Sum Px0E0106 8 Deck0
theorem Dot001N0102T08_eq : inspectDot Deck0Sum Px0E0106 8 Deck0 Dot001N0102T08 = true := by decide +kernel

noncomputable def Dot001N0102T09 : ℕ := stripIndexedDot Deck0Sum Px0E0106 9 Deck0
theorem Dot001N0102T09_eq : inspectDot Deck0Sum Px0E0106 9 Deck0 Dot001N0102T09 = true := by decide +kernel

noncomputable def Dot001N0102T10 : ℕ := stripIndexedDot Deck0Sum Px0E0106 10 Deck0
theorem Dot001N0102T10_eq : inspectDot Deck0Sum Px0E0106 10 Deck0 Dot001N0102T10 = true := by decide +kernel

noncomputable def Dot001N0102T11 : ℕ := stripIndexedDot Deck0Sum Px0E0106 11 Deck0
theorem Dot001N0102T11_eq : inspectDot Deck0Sum Px0E0106 11 Deck0 Dot001N0102T11 = true := by decide +kernel

noncomputable def Dot001N0102T12 : ℕ := stripIndexedDot Deck0Sum Px0E0106 12 Deck0
theorem Dot001N0102T12_eq : inspectDot Deck0Sum Px0E0106 12 Deck0 Dot001N0102T12 = true := by decide +kernel

noncomputable def Dot001N0102T13 : ℕ := stripIndexedDot Deck0Sum Px0E0106 13 Deck0
theorem Dot001N0102T13_eq : inspectDot Deck0Sum Px0E0106 13 Deck0 Dot001N0102T13 = true := by decide +kernel

noncomputable def Dot001N0102T14 : ℕ := stripIndexedDot Deck0Sum Px0E0106 14 Deck0
theorem Dot001N0102T14_eq : inspectDot Deck0Sum Px0E0106 14 Deck0 Dot001N0102T14 = true := by decide +kernel

noncomputable def Dot001N0102T15 : ℕ := stripIndexedDot Deck0Sum Px0E0106 15 Deck0
theorem Dot001N0102T15_eq : inspectDot Deck0Sum Px0E0106 15 Deck0 Dot001N0102T15 = true := by decide +kernel

noncomputable def Dot001N0102 : Rows := [Dot001N0102T00,Dot001N0102T01,Dot001N0102T02,Dot001N0102T03,Dot001N0102T04,Dot001N0102T05,Dot001N0102T06,Dot001N0102T07,Dot001N0102T08,Dot001N0102T09,Dot001N0102T10,Dot001N0102T11,Dot001N0102T12,Dot001N0102T13,Dot001N0102T14,Dot001N0102T15]
theorem Dot001N0102_rows : BlockRows false 1 0 6 Dot001N0102 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0106_center Px0E0106_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0102T00_eq
  · exact Dot001N0102T01_eq
  · exact Dot001N0102T02_eq
  · exact Dot001N0102T03_eq
  · exact Dot001N0102T04_eq
  · exact Dot001N0102T05_eq
  · exact Dot001N0102T06_eq
  · exact Dot001N0102T07_eq
  · exact Dot001N0102T08_eq
  · exact Dot001N0102T09_eq
  · exact Dot001N0102T10_eq
  · exact Dot001N0102T11_eq
  · exact Dot001N0102T12_eq
  · exact Dot001N0102T13_eq
  · exact Dot001N0102T14_eq
  · exact Dot001N0102T15_eq

end Honeycomb.Strip.Data.V120
