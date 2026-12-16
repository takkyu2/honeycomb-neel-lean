module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3101T00 : ℕ := stripIndexedDot Deck0Sum Px0E3105 0 Deck0
theorem Dot001N3101T00_eq : inspectDot Deck0Sum Px0E3105 0 Deck0 Dot001N3101T00 = true := by decide +kernel

noncomputable def Dot001N3101T01 : ℕ := stripIndexedDot Deck0Sum Px0E3105 1 Deck0
theorem Dot001N3101T01_eq : inspectDot Deck0Sum Px0E3105 1 Deck0 Dot001N3101T01 = true := by decide +kernel

noncomputable def Dot001N3101T02 : ℕ := stripIndexedDot Deck0Sum Px0E3105 2 Deck0
theorem Dot001N3101T02_eq : inspectDot Deck0Sum Px0E3105 2 Deck0 Dot001N3101T02 = true := by decide +kernel

noncomputable def Dot001N3101T03 : ℕ := stripIndexedDot Deck0Sum Px0E3105 3 Deck0
theorem Dot001N3101T03_eq : inspectDot Deck0Sum Px0E3105 3 Deck0 Dot001N3101T03 = true := by decide +kernel

noncomputable def Dot001N3101T04 : ℕ := stripIndexedDot Deck0Sum Px0E3105 4 Deck0
theorem Dot001N3101T04_eq : inspectDot Deck0Sum Px0E3105 4 Deck0 Dot001N3101T04 = true := by decide +kernel

noncomputable def Dot001N3101T05 : ℕ := stripIndexedDot Deck0Sum Px0E3105 5 Deck0
theorem Dot001N3101T05_eq : inspectDot Deck0Sum Px0E3105 5 Deck0 Dot001N3101T05 = true := by decide +kernel

noncomputable def Dot001N3101T06 : ℕ := stripIndexedDot Deck0Sum Px0E3105 6 Deck0
theorem Dot001N3101T06_eq : inspectDot Deck0Sum Px0E3105 6 Deck0 Dot001N3101T06 = true := by decide +kernel

noncomputable def Dot001N3101T07 : ℕ := stripIndexedDot Deck0Sum Px0E3105 7 Deck0
theorem Dot001N3101T07_eq : inspectDot Deck0Sum Px0E3105 7 Deck0 Dot001N3101T07 = true := by decide +kernel

noncomputable def Dot001N3101T08 : ℕ := stripIndexedDot Deck0Sum Px0E3105 8 Deck0
theorem Dot001N3101T08_eq : inspectDot Deck0Sum Px0E3105 8 Deck0 Dot001N3101T08 = true := by decide +kernel

noncomputable def Dot001N3101T09 : ℕ := stripIndexedDot Deck0Sum Px0E3105 9 Deck0
theorem Dot001N3101T09_eq : inspectDot Deck0Sum Px0E3105 9 Deck0 Dot001N3101T09 = true := by decide +kernel

noncomputable def Dot001N3101T10 : ℕ := stripIndexedDot Deck0Sum Px0E3105 10 Deck0
theorem Dot001N3101T10_eq : inspectDot Deck0Sum Px0E3105 10 Deck0 Dot001N3101T10 = true := by decide +kernel

noncomputable def Dot001N3101T11 : ℕ := stripIndexedDot Deck0Sum Px0E3105 11 Deck0
theorem Dot001N3101T11_eq : inspectDot Deck0Sum Px0E3105 11 Deck0 Dot001N3101T11 = true := by decide +kernel

noncomputable def Dot001N3101T12 : ℕ := stripIndexedDot Deck0Sum Px0E3105 12 Deck0
theorem Dot001N3101T12_eq : inspectDot Deck0Sum Px0E3105 12 Deck0 Dot001N3101T12 = true := by decide +kernel

noncomputable def Dot001N3101T13 : ℕ := stripIndexedDot Deck0Sum Px0E3105 13 Deck0
theorem Dot001N3101T13_eq : inspectDot Deck0Sum Px0E3105 13 Deck0 Dot001N3101T13 = true := by decide +kernel

noncomputable def Dot001N3101T14 : ℕ := stripIndexedDot Deck0Sum Px0E3105 14 Deck0
theorem Dot001N3101T14_eq : inspectDot Deck0Sum Px0E3105 14 Deck0 Dot001N3101T14 = true := by decide +kernel

noncomputable def Dot001N3101T15 : ℕ := stripIndexedDot Deck0Sum Px0E3105 15 Deck0
theorem Dot001N3101T15_eq : inspectDot Deck0Sum Px0E3105 15 Deck0 Dot001N3101T15 = true := by decide +kernel

noncomputable def Dot001N3101 : Rows := [Dot001N3101T00,Dot001N3101T01,Dot001N3101T02,Dot001N3101T03,Dot001N3101T04,Dot001N3101T05,Dot001N3101T06,Dot001N3101T07,Dot001N3101T08,Dot001N3101T09,Dot001N3101T10,Dot001N3101T11,Dot001N3101T12,Dot001N3101T13,Dot001N3101T14,Dot001N3101T15]
theorem Dot001N3101_rows : BlockRows false 13 0 5 Dot001N3101 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3105_center Px0E3105_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3101T00_eq
  · exact Dot001N3101T01_eq
  · exact Dot001N3101T02_eq
  · exact Dot001N3101T03_eq
  · exact Dot001N3101T04_eq
  · exact Dot001N3101T05_eq
  · exact Dot001N3101T06_eq
  · exact Dot001N3101T07_eq
  · exact Dot001N3101T08_eq
  · exact Dot001N3101T09_eq
  · exact Dot001N3101T10_eq
  · exact Dot001N3101T11_eq
  · exact Dot001N3101T12_eq
  · exact Dot001N3101T13_eq
  · exact Dot001N3101T14_eq
  · exact Dot001N3101T15_eq

end Honeycomb.Strip.Data.V120
