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

noncomputable def Dot001N0132T00 : ℕ := stripIndexedDot Deck0Sum Px0E0136 0 Deck0
theorem Dot001N0132T00_eq : inspectDot Deck0Sum Px0E0136 0 Deck0 Dot001N0132T00 = true := by decide +kernel

noncomputable def Dot001N0132T01 : ℕ := stripIndexedDot Deck0Sum Px0E0136 1 Deck0
theorem Dot001N0132T01_eq : inspectDot Deck0Sum Px0E0136 1 Deck0 Dot001N0132T01 = true := by decide +kernel

noncomputable def Dot001N0132T02 : ℕ := stripIndexedDot Deck0Sum Px0E0136 2 Deck0
theorem Dot001N0132T02_eq : inspectDot Deck0Sum Px0E0136 2 Deck0 Dot001N0132T02 = true := by decide +kernel

noncomputable def Dot001N0132T03 : ℕ := stripIndexedDot Deck0Sum Px0E0136 3 Deck0
theorem Dot001N0132T03_eq : inspectDot Deck0Sum Px0E0136 3 Deck0 Dot001N0132T03 = true := by decide +kernel

noncomputable def Dot001N0132T04 : ℕ := stripIndexedDot Deck0Sum Px0E0136 4 Deck0
theorem Dot001N0132T04_eq : inspectDot Deck0Sum Px0E0136 4 Deck0 Dot001N0132T04 = true := by decide +kernel

noncomputable def Dot001N0132T05 : ℕ := stripIndexedDot Deck0Sum Px0E0136 5 Deck0
theorem Dot001N0132T05_eq : inspectDot Deck0Sum Px0E0136 5 Deck0 Dot001N0132T05 = true := by decide +kernel

noncomputable def Dot001N0132T06 : ℕ := stripIndexedDot Deck0Sum Px0E0136 6 Deck0
theorem Dot001N0132T06_eq : inspectDot Deck0Sum Px0E0136 6 Deck0 Dot001N0132T06 = true := by decide +kernel

noncomputable def Dot001N0132T07 : ℕ := stripIndexedDot Deck0Sum Px0E0136 7 Deck0
theorem Dot001N0132T07_eq : inspectDot Deck0Sum Px0E0136 7 Deck0 Dot001N0132T07 = true := by decide +kernel

noncomputable def Dot001N0132T08 : ℕ := stripIndexedDot Deck0Sum Px0E0136 8 Deck0
theorem Dot001N0132T08_eq : inspectDot Deck0Sum Px0E0136 8 Deck0 Dot001N0132T08 = true := by decide +kernel

noncomputable def Dot001N0132T09 : ℕ := stripIndexedDot Deck0Sum Px0E0136 9 Deck0
theorem Dot001N0132T09_eq : inspectDot Deck0Sum Px0E0136 9 Deck0 Dot001N0132T09 = true := by decide +kernel

noncomputable def Dot001N0132T10 : ℕ := stripIndexedDot Deck0Sum Px0E0136 10 Deck0
theorem Dot001N0132T10_eq : inspectDot Deck0Sum Px0E0136 10 Deck0 Dot001N0132T10 = true := by decide +kernel

noncomputable def Dot001N0132T11 : ℕ := stripIndexedDot Deck0Sum Px0E0136 11 Deck0
theorem Dot001N0132T11_eq : inspectDot Deck0Sum Px0E0136 11 Deck0 Dot001N0132T11 = true := by decide +kernel

noncomputable def Dot001N0132T12 : ℕ := stripIndexedDot Deck0Sum Px0E0136 12 Deck0
theorem Dot001N0132T12_eq : inspectDot Deck0Sum Px0E0136 12 Deck0 Dot001N0132T12 = true := by decide +kernel

noncomputable def Dot001N0132T13 : ℕ := stripIndexedDot Deck0Sum Px0E0136 13 Deck0
theorem Dot001N0132T13_eq : inspectDot Deck0Sum Px0E0136 13 Deck0 Dot001N0132T13 = true := by decide +kernel

noncomputable def Dot001N0132T14 : ℕ := stripIndexedDot Deck0Sum Px0E0136 14 Deck0
theorem Dot001N0132T14_eq : inspectDot Deck0Sum Px0E0136 14 Deck0 Dot001N0132T14 = true := by decide +kernel

noncomputable def Dot001N0132T15 : ℕ := stripIndexedDot Deck0Sum Px0E0136 15 Deck0
theorem Dot001N0132T15_eq : inspectDot Deck0Sum Px0E0136 15 Deck0 Dot001N0132T15 = true := by decide +kernel

noncomputable def Dot001N0132 : Rows := [Dot001N0132T00,Dot001N0132T01,Dot001N0132T02,Dot001N0132T03,Dot001N0132T04,Dot001N0132T05,Dot001N0132T06,Dot001N0132T07,Dot001N0132T08,Dot001N0132T09,Dot001N0132T10,Dot001N0132T11,Dot001N0132T12,Dot001N0132T13,Dot001N0132T14,Dot001N0132T15]
theorem Dot001N0132_rows : BlockRows false 1 3 6 Dot001N0132 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0136_center Px0E0136_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0132T00_eq
  · exact Dot001N0132T01_eq
  · exact Dot001N0132T02_eq
  · exact Dot001N0132T03_eq
  · exact Dot001N0132T04_eq
  · exact Dot001N0132T05_eq
  · exact Dot001N0132T06_eq
  · exact Dot001N0132T07_eq
  · exact Dot001N0132T08_eq
  · exact Dot001N0132T09_eq
  · exact Dot001N0132T10_eq
  · exact Dot001N0132T11_eq
  · exact Dot001N0132T12_eq
  · exact Dot001N0132T13_eq
  · exact Dot001N0132T14_eq
  · exact Dot001N0132T15_eq

end Honeycomb.Strip.Data.V120
