module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3000T00 : ℕ := stripIndexedDot Deck0Sum Px0E3004 0 Deck0
theorem Dot001N3000T00_eq : inspectDot Deck0Sum Px0E3004 0 Deck0 Dot001N3000T00 = true := by decide +kernel

noncomputable def Dot001N3000T01 : ℕ := stripIndexedDot Deck0Sum Px0E3004 1 Deck0
theorem Dot001N3000T01_eq : inspectDot Deck0Sum Px0E3004 1 Deck0 Dot001N3000T01 = true := by decide +kernel

noncomputable def Dot001N3000T02 : ℕ := stripIndexedDot Deck0Sum Px0E3004 2 Deck0
theorem Dot001N3000T02_eq : inspectDot Deck0Sum Px0E3004 2 Deck0 Dot001N3000T02 = true := by decide +kernel

noncomputable def Dot001N3000T03 : ℕ := stripIndexedDot Deck0Sum Px0E3004 3 Deck0
theorem Dot001N3000T03_eq : inspectDot Deck0Sum Px0E3004 3 Deck0 Dot001N3000T03 = true := by decide +kernel

noncomputable def Dot001N3000T04 : ℕ := stripIndexedDot Deck0Sum Px0E3004 4 Deck0
theorem Dot001N3000T04_eq : inspectDot Deck0Sum Px0E3004 4 Deck0 Dot001N3000T04 = true := by decide +kernel

noncomputable def Dot001N3000T05 : ℕ := stripIndexedDot Deck0Sum Px0E3004 5 Deck0
theorem Dot001N3000T05_eq : inspectDot Deck0Sum Px0E3004 5 Deck0 Dot001N3000T05 = true := by decide +kernel

noncomputable def Dot001N3000T06 : ℕ := stripIndexedDot Deck0Sum Px0E3004 6 Deck0
theorem Dot001N3000T06_eq : inspectDot Deck0Sum Px0E3004 6 Deck0 Dot001N3000T06 = true := by decide +kernel

noncomputable def Dot001N3000T07 : ℕ := stripIndexedDot Deck0Sum Px0E3004 7 Deck0
theorem Dot001N3000T07_eq : inspectDot Deck0Sum Px0E3004 7 Deck0 Dot001N3000T07 = true := by decide +kernel

noncomputable def Dot001N3000T08 : ℕ := stripIndexedDot Deck0Sum Px0E3004 8 Deck0
theorem Dot001N3000T08_eq : inspectDot Deck0Sum Px0E3004 8 Deck0 Dot001N3000T08 = true := by decide +kernel

noncomputable def Dot001N3000T09 : ℕ := stripIndexedDot Deck0Sum Px0E3004 9 Deck0
theorem Dot001N3000T09_eq : inspectDot Deck0Sum Px0E3004 9 Deck0 Dot001N3000T09 = true := by decide +kernel

noncomputable def Dot001N3000T10 : ℕ := stripIndexedDot Deck0Sum Px0E3004 10 Deck0
theorem Dot001N3000T10_eq : inspectDot Deck0Sum Px0E3004 10 Deck0 Dot001N3000T10 = true := by decide +kernel

noncomputable def Dot001N3000T11 : ℕ := stripIndexedDot Deck0Sum Px0E3004 11 Deck0
theorem Dot001N3000T11_eq : inspectDot Deck0Sum Px0E3004 11 Deck0 Dot001N3000T11 = true := by decide +kernel

noncomputable def Dot001N3000T12 : ℕ := stripIndexedDot Deck0Sum Px0E3004 12 Deck0
theorem Dot001N3000T12_eq : inspectDot Deck0Sum Px0E3004 12 Deck0 Dot001N3000T12 = true := by decide +kernel

noncomputable def Dot001N3000T13 : ℕ := stripIndexedDot Deck0Sum Px0E3004 13 Deck0
theorem Dot001N3000T13_eq : inspectDot Deck0Sum Px0E3004 13 Deck0 Dot001N3000T13 = true := by decide +kernel

noncomputable def Dot001N3000T14 : ℕ := stripIndexedDot Deck0Sum Px0E3004 14 Deck0
theorem Dot001N3000T14_eq : inspectDot Deck0Sum Px0E3004 14 Deck0 Dot001N3000T14 = true := by decide +kernel

noncomputable def Dot001N3000T15 : ℕ := stripIndexedDot Deck0Sum Px0E3004 15 Deck0
theorem Dot001N3000T15_eq : inspectDot Deck0Sum Px0E3004 15 Deck0 Dot001N3000T15 = true := by decide +kernel

noncomputable def Dot001N3000 : Rows := [Dot001N3000T00,Dot001N3000T01,Dot001N3000T02,Dot001N3000T03,Dot001N3000T04,Dot001N3000T05,Dot001N3000T06,Dot001N3000T07,Dot001N3000T08,Dot001N3000T09,Dot001N3000T10,Dot001N3000T11,Dot001N3000T12,Dot001N3000T13,Dot001N3000T14,Dot001N3000T15]
theorem Dot001N3000_rows : BlockRows false 12 0 4 Dot001N3000 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3004_center Px0E3004_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3000T00_eq
  · exact Dot001N3000T01_eq
  · exact Dot001N3000T02_eq
  · exact Dot001N3000T03_eq
  · exact Dot001N3000T04_eq
  · exact Dot001N3000T05_eq
  · exact Dot001N3000T06_eq
  · exact Dot001N3000T07_eq
  · exact Dot001N3000T08_eq
  · exact Dot001N3000T09_eq
  · exact Dot001N3000T10_eq
  · exact Dot001N3000T11_eq
  · exact Dot001N3000T12_eq
  · exact Dot001N3000T13_eq
  · exact Dot001N3000T14_eq
  · exact Dot001N3000T15_eq

end Honeycomb.Strip.Data.V120
