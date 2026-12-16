module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3300T00 : ℕ := stripIndexedDot Deck0Sum Px0E3304 0 Deck0
theorem Dot001N3300T00_eq : inspectDot Deck0Sum Px0E3304 0 Deck0 Dot001N3300T00 = true := by decide +kernel

noncomputable def Dot001N3300T01 : ℕ := stripIndexedDot Deck0Sum Px0E3304 1 Deck0
theorem Dot001N3300T01_eq : inspectDot Deck0Sum Px0E3304 1 Deck0 Dot001N3300T01 = true := by decide +kernel

noncomputable def Dot001N3300T02 : ℕ := stripIndexedDot Deck0Sum Px0E3304 2 Deck0
theorem Dot001N3300T02_eq : inspectDot Deck0Sum Px0E3304 2 Deck0 Dot001N3300T02 = true := by decide +kernel

noncomputable def Dot001N3300T03 : ℕ := stripIndexedDot Deck0Sum Px0E3304 3 Deck0
theorem Dot001N3300T03_eq : inspectDot Deck0Sum Px0E3304 3 Deck0 Dot001N3300T03 = true := by decide +kernel

noncomputable def Dot001N3300T04 : ℕ := stripIndexedDot Deck0Sum Px0E3304 4 Deck0
theorem Dot001N3300T04_eq : inspectDot Deck0Sum Px0E3304 4 Deck0 Dot001N3300T04 = true := by decide +kernel

noncomputable def Dot001N3300T05 : ℕ := stripIndexedDot Deck0Sum Px0E3304 5 Deck0
theorem Dot001N3300T05_eq : inspectDot Deck0Sum Px0E3304 5 Deck0 Dot001N3300T05 = true := by decide +kernel

noncomputable def Dot001N3300T06 : ℕ := stripIndexedDot Deck0Sum Px0E3304 6 Deck0
theorem Dot001N3300T06_eq : inspectDot Deck0Sum Px0E3304 6 Deck0 Dot001N3300T06 = true := by decide +kernel

noncomputable def Dot001N3300T07 : ℕ := stripIndexedDot Deck0Sum Px0E3304 7 Deck0
theorem Dot001N3300T07_eq : inspectDot Deck0Sum Px0E3304 7 Deck0 Dot001N3300T07 = true := by decide +kernel

noncomputable def Dot001N3300T08 : ℕ := stripIndexedDot Deck0Sum Px0E3304 8 Deck0
theorem Dot001N3300T08_eq : inspectDot Deck0Sum Px0E3304 8 Deck0 Dot001N3300T08 = true := by decide +kernel

noncomputable def Dot001N3300T09 : ℕ := stripIndexedDot Deck0Sum Px0E3304 9 Deck0
theorem Dot001N3300T09_eq : inspectDot Deck0Sum Px0E3304 9 Deck0 Dot001N3300T09 = true := by decide +kernel

noncomputable def Dot001N3300T10 : ℕ := stripIndexedDot Deck0Sum Px0E3304 10 Deck0
theorem Dot001N3300T10_eq : inspectDot Deck0Sum Px0E3304 10 Deck0 Dot001N3300T10 = true := by decide +kernel

noncomputable def Dot001N3300T11 : ℕ := stripIndexedDot Deck0Sum Px0E3304 11 Deck0
theorem Dot001N3300T11_eq : inspectDot Deck0Sum Px0E3304 11 Deck0 Dot001N3300T11 = true := by decide +kernel

noncomputable def Dot001N3300T12 : ℕ := stripIndexedDot Deck0Sum Px0E3304 12 Deck0
theorem Dot001N3300T12_eq : inspectDot Deck0Sum Px0E3304 12 Deck0 Dot001N3300T12 = true := by decide +kernel

noncomputable def Dot001N3300T13 : ℕ := stripIndexedDot Deck0Sum Px0E3304 13 Deck0
theorem Dot001N3300T13_eq : inspectDot Deck0Sum Px0E3304 13 Deck0 Dot001N3300T13 = true := by decide +kernel

noncomputable def Dot001N3300T14 : ℕ := stripIndexedDot Deck0Sum Px0E3304 14 Deck0
theorem Dot001N3300T14_eq : inspectDot Deck0Sum Px0E3304 14 Deck0 Dot001N3300T14 = true := by decide +kernel

noncomputable def Dot001N3300T15 : ℕ := stripIndexedDot Deck0Sum Px0E3304 15 Deck0
theorem Dot001N3300T15_eq : inspectDot Deck0Sum Px0E3304 15 Deck0 Dot001N3300T15 = true := by decide +kernel

noncomputable def Dot001N3300 : Rows := [Dot001N3300T00,Dot001N3300T01,Dot001N3300T02,Dot001N3300T03,Dot001N3300T04,Dot001N3300T05,Dot001N3300T06,Dot001N3300T07,Dot001N3300T08,Dot001N3300T09,Dot001N3300T10,Dot001N3300T11,Dot001N3300T12,Dot001N3300T13,Dot001N3300T14,Dot001N3300T15]
theorem Dot001N3300_rows : BlockRows false 15 0 4 Dot001N3300 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3304_center Px0E3304_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3300T00_eq
  · exact Dot001N3300T01_eq
  · exact Dot001N3300T02_eq
  · exact Dot001N3300T03_eq
  · exact Dot001N3300T04_eq
  · exact Dot001N3300T05_eq
  · exact Dot001N3300T06_eq
  · exact Dot001N3300T07_eq
  · exact Dot001N3300T08_eq
  · exact Dot001N3300T09_eq
  · exact Dot001N3300T10_eq
  · exact Dot001N3300T11_eq
  · exact Dot001N3300T12_eq
  · exact Dot001N3300T13_eq
  · exact Dot001N3300T14_eq
  · exact Dot001N3300T15_eq

end Honeycomb.Strip.Data.V120
