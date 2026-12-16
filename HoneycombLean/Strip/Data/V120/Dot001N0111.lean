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

noncomputable def Dot001N0111T00 : ℕ := stripIndexedDot Deck0Sum Px0E0115 0 Deck0
theorem Dot001N0111T00_eq : inspectDot Deck0Sum Px0E0115 0 Deck0 Dot001N0111T00 = true := by decide +kernel

noncomputable def Dot001N0111T01 : ℕ := stripIndexedDot Deck0Sum Px0E0115 1 Deck0
theorem Dot001N0111T01_eq : inspectDot Deck0Sum Px0E0115 1 Deck0 Dot001N0111T01 = true := by decide +kernel

noncomputable def Dot001N0111T02 : ℕ := stripIndexedDot Deck0Sum Px0E0115 2 Deck0
theorem Dot001N0111T02_eq : inspectDot Deck0Sum Px0E0115 2 Deck0 Dot001N0111T02 = true := by decide +kernel

noncomputable def Dot001N0111T03 : ℕ := stripIndexedDot Deck0Sum Px0E0115 3 Deck0
theorem Dot001N0111T03_eq : inspectDot Deck0Sum Px0E0115 3 Deck0 Dot001N0111T03 = true := by decide +kernel

noncomputable def Dot001N0111T04 : ℕ := stripIndexedDot Deck0Sum Px0E0115 4 Deck0
theorem Dot001N0111T04_eq : inspectDot Deck0Sum Px0E0115 4 Deck0 Dot001N0111T04 = true := by decide +kernel

noncomputable def Dot001N0111T05 : ℕ := stripIndexedDot Deck0Sum Px0E0115 5 Deck0
theorem Dot001N0111T05_eq : inspectDot Deck0Sum Px0E0115 5 Deck0 Dot001N0111T05 = true := by decide +kernel

noncomputable def Dot001N0111T06 : ℕ := stripIndexedDot Deck0Sum Px0E0115 6 Deck0
theorem Dot001N0111T06_eq : inspectDot Deck0Sum Px0E0115 6 Deck0 Dot001N0111T06 = true := by decide +kernel

noncomputable def Dot001N0111T07 : ℕ := stripIndexedDot Deck0Sum Px0E0115 7 Deck0
theorem Dot001N0111T07_eq : inspectDot Deck0Sum Px0E0115 7 Deck0 Dot001N0111T07 = true := by decide +kernel

noncomputable def Dot001N0111T08 : ℕ := stripIndexedDot Deck0Sum Px0E0115 8 Deck0
theorem Dot001N0111T08_eq : inspectDot Deck0Sum Px0E0115 8 Deck0 Dot001N0111T08 = true := by decide +kernel

noncomputable def Dot001N0111T09 : ℕ := stripIndexedDot Deck0Sum Px0E0115 9 Deck0
theorem Dot001N0111T09_eq : inspectDot Deck0Sum Px0E0115 9 Deck0 Dot001N0111T09 = true := by decide +kernel

noncomputable def Dot001N0111T10 : ℕ := stripIndexedDot Deck0Sum Px0E0115 10 Deck0
theorem Dot001N0111T10_eq : inspectDot Deck0Sum Px0E0115 10 Deck0 Dot001N0111T10 = true := by decide +kernel

noncomputable def Dot001N0111T11 : ℕ := stripIndexedDot Deck0Sum Px0E0115 11 Deck0
theorem Dot001N0111T11_eq : inspectDot Deck0Sum Px0E0115 11 Deck0 Dot001N0111T11 = true := by decide +kernel

noncomputable def Dot001N0111T12 : ℕ := stripIndexedDot Deck0Sum Px0E0115 12 Deck0
theorem Dot001N0111T12_eq : inspectDot Deck0Sum Px0E0115 12 Deck0 Dot001N0111T12 = true := by decide +kernel

noncomputable def Dot001N0111T13 : ℕ := stripIndexedDot Deck0Sum Px0E0115 13 Deck0
theorem Dot001N0111T13_eq : inspectDot Deck0Sum Px0E0115 13 Deck0 Dot001N0111T13 = true := by decide +kernel

noncomputable def Dot001N0111T14 : ℕ := stripIndexedDot Deck0Sum Px0E0115 14 Deck0
theorem Dot001N0111T14_eq : inspectDot Deck0Sum Px0E0115 14 Deck0 Dot001N0111T14 = true := by decide +kernel

noncomputable def Dot001N0111T15 : ℕ := stripIndexedDot Deck0Sum Px0E0115 15 Deck0
theorem Dot001N0111T15_eq : inspectDot Deck0Sum Px0E0115 15 Deck0 Dot001N0111T15 = true := by decide +kernel

noncomputable def Dot001N0111 : Rows := [Dot001N0111T00,Dot001N0111T01,Dot001N0111T02,Dot001N0111T03,Dot001N0111T04,Dot001N0111T05,Dot001N0111T06,Dot001N0111T07,Dot001N0111T08,Dot001N0111T09,Dot001N0111T10,Dot001N0111T11,Dot001N0111T12,Dot001N0111T13,Dot001N0111T14,Dot001N0111T15]
theorem Dot001N0111_rows : BlockRows false 1 1 5 Dot001N0111 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0115_center Px0E0115_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0111T00_eq
  · exact Dot001N0111T01_eq
  · exact Dot001N0111T02_eq
  · exact Dot001N0111T03_eq
  · exact Dot001N0111T04_eq
  · exact Dot001N0111T05_eq
  · exact Dot001N0111T06_eq
  · exact Dot001N0111T07_eq
  · exact Dot001N0111T08_eq
  · exact Dot001N0111T09_eq
  · exact Dot001N0111T10_eq
  · exact Dot001N0111T11_eq
  · exact Dot001N0111T12_eq
  · exact Dot001N0111T13_eq
  · exact Dot001N0111T14_eq
  · exact Dot001N0111T15_eq

end Honeycomb.Strip.Data.V120
