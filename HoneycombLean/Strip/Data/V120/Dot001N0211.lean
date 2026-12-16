module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E02End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N0211T00 : ℕ := stripIndexedDot Deck0Sum Px0E0215 0 Deck0
theorem Dot001N0211T00_eq : inspectDot Deck0Sum Px0E0215 0 Deck0 Dot001N0211T00 = true := by decide +kernel

noncomputable def Dot001N0211T01 : ℕ := stripIndexedDot Deck0Sum Px0E0215 1 Deck0
theorem Dot001N0211T01_eq : inspectDot Deck0Sum Px0E0215 1 Deck0 Dot001N0211T01 = true := by decide +kernel

noncomputable def Dot001N0211T02 : ℕ := stripIndexedDot Deck0Sum Px0E0215 2 Deck0
theorem Dot001N0211T02_eq : inspectDot Deck0Sum Px0E0215 2 Deck0 Dot001N0211T02 = true := by decide +kernel

noncomputable def Dot001N0211T03 : ℕ := stripIndexedDot Deck0Sum Px0E0215 3 Deck0
theorem Dot001N0211T03_eq : inspectDot Deck0Sum Px0E0215 3 Deck0 Dot001N0211T03 = true := by decide +kernel

noncomputable def Dot001N0211T04 : ℕ := stripIndexedDot Deck0Sum Px0E0215 4 Deck0
theorem Dot001N0211T04_eq : inspectDot Deck0Sum Px0E0215 4 Deck0 Dot001N0211T04 = true := by decide +kernel

noncomputable def Dot001N0211T05 : ℕ := stripIndexedDot Deck0Sum Px0E0215 5 Deck0
theorem Dot001N0211T05_eq : inspectDot Deck0Sum Px0E0215 5 Deck0 Dot001N0211T05 = true := by decide +kernel

noncomputable def Dot001N0211T06 : ℕ := stripIndexedDot Deck0Sum Px0E0215 6 Deck0
theorem Dot001N0211T06_eq : inspectDot Deck0Sum Px0E0215 6 Deck0 Dot001N0211T06 = true := by decide +kernel

noncomputable def Dot001N0211T07 : ℕ := stripIndexedDot Deck0Sum Px0E0215 7 Deck0
theorem Dot001N0211T07_eq : inspectDot Deck0Sum Px0E0215 7 Deck0 Dot001N0211T07 = true := by decide +kernel

noncomputable def Dot001N0211T08 : ℕ := stripIndexedDot Deck0Sum Px0E0215 8 Deck0
theorem Dot001N0211T08_eq : inspectDot Deck0Sum Px0E0215 8 Deck0 Dot001N0211T08 = true := by decide +kernel

noncomputable def Dot001N0211T09 : ℕ := stripIndexedDot Deck0Sum Px0E0215 9 Deck0
theorem Dot001N0211T09_eq : inspectDot Deck0Sum Px0E0215 9 Deck0 Dot001N0211T09 = true := by decide +kernel

noncomputable def Dot001N0211T10 : ℕ := stripIndexedDot Deck0Sum Px0E0215 10 Deck0
theorem Dot001N0211T10_eq : inspectDot Deck0Sum Px0E0215 10 Deck0 Dot001N0211T10 = true := by decide +kernel

noncomputable def Dot001N0211T11 : ℕ := stripIndexedDot Deck0Sum Px0E0215 11 Deck0
theorem Dot001N0211T11_eq : inspectDot Deck0Sum Px0E0215 11 Deck0 Dot001N0211T11 = true := by decide +kernel

noncomputable def Dot001N0211T12 : ℕ := stripIndexedDot Deck0Sum Px0E0215 12 Deck0
theorem Dot001N0211T12_eq : inspectDot Deck0Sum Px0E0215 12 Deck0 Dot001N0211T12 = true := by decide +kernel

noncomputable def Dot001N0211T13 : ℕ := stripIndexedDot Deck0Sum Px0E0215 13 Deck0
theorem Dot001N0211T13_eq : inspectDot Deck0Sum Px0E0215 13 Deck0 Dot001N0211T13 = true := by decide +kernel

noncomputable def Dot001N0211T14 : ℕ := stripIndexedDot Deck0Sum Px0E0215 14 Deck0
theorem Dot001N0211T14_eq : inspectDot Deck0Sum Px0E0215 14 Deck0 Dot001N0211T14 = true := by decide +kernel

noncomputable def Dot001N0211T15 : ℕ := stripIndexedDot Deck0Sum Px0E0215 15 Deck0
theorem Dot001N0211T15_eq : inspectDot Deck0Sum Px0E0215 15 Deck0 Dot001N0211T15 = true := by decide +kernel

noncomputable def Dot001N0211 : Rows := [Dot001N0211T00,Dot001N0211T01,Dot001N0211T02,Dot001N0211T03,Dot001N0211T04,Dot001N0211T05,Dot001N0211T06,Dot001N0211T07,Dot001N0211T08,Dot001N0211T09,Dot001N0211T10,Dot001N0211T11,Dot001N0211T12,Dot001N0211T13,Dot001N0211T14,Dot001N0211T15]
theorem Dot001N0211_rows : BlockRows false 2 1 5 Dot001N0211 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0215_center Px0E0215_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0211T00_eq
  · exact Dot001N0211T01_eq
  · exact Dot001N0211T02_eq
  · exact Dot001N0211T03_eq
  · exact Dot001N0211T04_eq
  · exact Dot001N0211T05_eq
  · exact Dot001N0211T06_eq
  · exact Dot001N0211T07_eq
  · exact Dot001N0211T08_eq
  · exact Dot001N0211T09_eq
  · exact Dot001N0211T10_eq
  · exact Dot001N0211T11_eq
  · exact Dot001N0211T12_eq
  · exact Dot001N0211T13_eq
  · exact Dot001N0211T14_eq
  · exact Dot001N0211T15_eq

end Honeycomb.Strip.Data.V120
