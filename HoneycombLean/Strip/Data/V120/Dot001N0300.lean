module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E03End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N0300T00 : ℕ := stripIndexedDot Deck0Sum Px0E0304 0 Deck0
theorem Dot001N0300T00_eq : inspectDot Deck0Sum Px0E0304 0 Deck0 Dot001N0300T00 = true := by decide +kernel

noncomputable def Dot001N0300T01 : ℕ := stripIndexedDot Deck0Sum Px0E0304 1 Deck0
theorem Dot001N0300T01_eq : inspectDot Deck0Sum Px0E0304 1 Deck0 Dot001N0300T01 = true := by decide +kernel

noncomputable def Dot001N0300T02 : ℕ := stripIndexedDot Deck0Sum Px0E0304 2 Deck0
theorem Dot001N0300T02_eq : inspectDot Deck0Sum Px0E0304 2 Deck0 Dot001N0300T02 = true := by decide +kernel

noncomputable def Dot001N0300T03 : ℕ := stripIndexedDot Deck0Sum Px0E0304 3 Deck0
theorem Dot001N0300T03_eq : inspectDot Deck0Sum Px0E0304 3 Deck0 Dot001N0300T03 = true := by decide +kernel

noncomputable def Dot001N0300T04 : ℕ := stripIndexedDot Deck0Sum Px0E0304 4 Deck0
theorem Dot001N0300T04_eq : inspectDot Deck0Sum Px0E0304 4 Deck0 Dot001N0300T04 = true := by decide +kernel

noncomputable def Dot001N0300T05 : ℕ := stripIndexedDot Deck0Sum Px0E0304 5 Deck0
theorem Dot001N0300T05_eq : inspectDot Deck0Sum Px0E0304 5 Deck0 Dot001N0300T05 = true := by decide +kernel

noncomputable def Dot001N0300T06 : ℕ := stripIndexedDot Deck0Sum Px0E0304 6 Deck0
theorem Dot001N0300T06_eq : inspectDot Deck0Sum Px0E0304 6 Deck0 Dot001N0300T06 = true := by decide +kernel

noncomputable def Dot001N0300T07 : ℕ := stripIndexedDot Deck0Sum Px0E0304 7 Deck0
theorem Dot001N0300T07_eq : inspectDot Deck0Sum Px0E0304 7 Deck0 Dot001N0300T07 = true := by decide +kernel

noncomputable def Dot001N0300T08 : ℕ := stripIndexedDot Deck0Sum Px0E0304 8 Deck0
theorem Dot001N0300T08_eq : inspectDot Deck0Sum Px0E0304 8 Deck0 Dot001N0300T08 = true := by decide +kernel

noncomputable def Dot001N0300T09 : ℕ := stripIndexedDot Deck0Sum Px0E0304 9 Deck0
theorem Dot001N0300T09_eq : inspectDot Deck0Sum Px0E0304 9 Deck0 Dot001N0300T09 = true := by decide +kernel

noncomputable def Dot001N0300T10 : ℕ := stripIndexedDot Deck0Sum Px0E0304 10 Deck0
theorem Dot001N0300T10_eq : inspectDot Deck0Sum Px0E0304 10 Deck0 Dot001N0300T10 = true := by decide +kernel

noncomputable def Dot001N0300T11 : ℕ := stripIndexedDot Deck0Sum Px0E0304 11 Deck0
theorem Dot001N0300T11_eq : inspectDot Deck0Sum Px0E0304 11 Deck0 Dot001N0300T11 = true := by decide +kernel

noncomputable def Dot001N0300T12 : ℕ := stripIndexedDot Deck0Sum Px0E0304 12 Deck0
theorem Dot001N0300T12_eq : inspectDot Deck0Sum Px0E0304 12 Deck0 Dot001N0300T12 = true := by decide +kernel

noncomputable def Dot001N0300T13 : ℕ := stripIndexedDot Deck0Sum Px0E0304 13 Deck0
theorem Dot001N0300T13_eq : inspectDot Deck0Sum Px0E0304 13 Deck0 Dot001N0300T13 = true := by decide +kernel

noncomputable def Dot001N0300T14 : ℕ := stripIndexedDot Deck0Sum Px0E0304 14 Deck0
theorem Dot001N0300T14_eq : inspectDot Deck0Sum Px0E0304 14 Deck0 Dot001N0300T14 = true := by decide +kernel

noncomputable def Dot001N0300T15 : ℕ := stripIndexedDot Deck0Sum Px0E0304 15 Deck0
theorem Dot001N0300T15_eq : inspectDot Deck0Sum Px0E0304 15 Deck0 Dot001N0300T15 = true := by decide +kernel

noncomputable def Dot001N0300 : Rows := [Dot001N0300T00,Dot001N0300T01,Dot001N0300T02,Dot001N0300T03,Dot001N0300T04,Dot001N0300T05,Dot001N0300T06,Dot001N0300T07,Dot001N0300T08,Dot001N0300T09,Dot001N0300T10,Dot001N0300T11,Dot001N0300T12,Dot001N0300T13,Dot001N0300T14,Dot001N0300T15]
theorem Dot001N0300_rows : BlockRows false 3 0 4 Dot001N0300 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0304_center Px0E0304_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0300T00_eq
  · exact Dot001N0300T01_eq
  · exact Dot001N0300T02_eq
  · exact Dot001N0300T03_eq
  · exact Dot001N0300T04_eq
  · exact Dot001N0300T05_eq
  · exact Dot001N0300T06_eq
  · exact Dot001N0300T07_eq
  · exact Dot001N0300T08_eq
  · exact Dot001N0300T09_eq
  · exact Dot001N0300T10_eq
  · exact Dot001N0300T11_eq
  · exact Dot001N0300T12_eq
  · exact Dot001N0300T13_eq
  · exact Dot001N0300T14_eq
  · exact Dot001N0300T15_eq

end Honeycomb.Strip.Data.V120
