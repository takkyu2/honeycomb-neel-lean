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

noncomputable def Dot001N0313T00 : ℕ := stripIndexedDot Deck0Sum Px0E0317 0 Deck0
theorem Dot001N0313T00_eq : inspectDot Deck0Sum Px0E0317 0 Deck0 Dot001N0313T00 = true := by decide +kernel

noncomputable def Dot001N0313T01 : ℕ := stripIndexedDot Deck0Sum Px0E0317 1 Deck0
theorem Dot001N0313T01_eq : inspectDot Deck0Sum Px0E0317 1 Deck0 Dot001N0313T01 = true := by decide +kernel

noncomputable def Dot001N0313T02 : ℕ := stripIndexedDot Deck0Sum Px0E0317 2 Deck0
theorem Dot001N0313T02_eq : inspectDot Deck0Sum Px0E0317 2 Deck0 Dot001N0313T02 = true := by decide +kernel

noncomputable def Dot001N0313T03 : ℕ := stripIndexedDot Deck0Sum Px0E0317 3 Deck0
theorem Dot001N0313T03_eq : inspectDot Deck0Sum Px0E0317 3 Deck0 Dot001N0313T03 = true := by decide +kernel

noncomputable def Dot001N0313T04 : ℕ := stripIndexedDot Deck0Sum Px0E0317 4 Deck0
theorem Dot001N0313T04_eq : inspectDot Deck0Sum Px0E0317 4 Deck0 Dot001N0313T04 = true := by decide +kernel

noncomputable def Dot001N0313T05 : ℕ := stripIndexedDot Deck0Sum Px0E0317 5 Deck0
theorem Dot001N0313T05_eq : inspectDot Deck0Sum Px0E0317 5 Deck0 Dot001N0313T05 = true := by decide +kernel

noncomputable def Dot001N0313T06 : ℕ := stripIndexedDot Deck0Sum Px0E0317 6 Deck0
theorem Dot001N0313T06_eq : inspectDot Deck0Sum Px0E0317 6 Deck0 Dot001N0313T06 = true := by decide +kernel

noncomputable def Dot001N0313T07 : ℕ := stripIndexedDot Deck0Sum Px0E0317 7 Deck0
theorem Dot001N0313T07_eq : inspectDot Deck0Sum Px0E0317 7 Deck0 Dot001N0313T07 = true := by decide +kernel

noncomputable def Dot001N0313T08 : ℕ := stripIndexedDot Deck0Sum Px0E0317 8 Deck0
theorem Dot001N0313T08_eq : inspectDot Deck0Sum Px0E0317 8 Deck0 Dot001N0313T08 = true := by decide +kernel

noncomputable def Dot001N0313T09 : ℕ := stripIndexedDot Deck0Sum Px0E0317 9 Deck0
theorem Dot001N0313T09_eq : inspectDot Deck0Sum Px0E0317 9 Deck0 Dot001N0313T09 = true := by decide +kernel

noncomputable def Dot001N0313T10 : ℕ := stripIndexedDot Deck0Sum Px0E0317 10 Deck0
theorem Dot001N0313T10_eq : inspectDot Deck0Sum Px0E0317 10 Deck0 Dot001N0313T10 = true := by decide +kernel

noncomputable def Dot001N0313T11 : ℕ := stripIndexedDot Deck0Sum Px0E0317 11 Deck0
theorem Dot001N0313T11_eq : inspectDot Deck0Sum Px0E0317 11 Deck0 Dot001N0313T11 = true := by decide +kernel

noncomputable def Dot001N0313T12 : ℕ := stripIndexedDot Deck0Sum Px0E0317 12 Deck0
theorem Dot001N0313T12_eq : inspectDot Deck0Sum Px0E0317 12 Deck0 Dot001N0313T12 = true := by decide +kernel

noncomputable def Dot001N0313T13 : ℕ := stripIndexedDot Deck0Sum Px0E0317 13 Deck0
theorem Dot001N0313T13_eq : inspectDot Deck0Sum Px0E0317 13 Deck0 Dot001N0313T13 = true := by decide +kernel

noncomputable def Dot001N0313T14 : ℕ := stripIndexedDot Deck0Sum Px0E0317 14 Deck0
theorem Dot001N0313T14_eq : inspectDot Deck0Sum Px0E0317 14 Deck0 Dot001N0313T14 = true := by decide +kernel

noncomputable def Dot001N0313T15 : ℕ := stripIndexedDot Deck0Sum Px0E0317 15 Deck0
theorem Dot001N0313T15_eq : inspectDot Deck0Sum Px0E0317 15 Deck0 Dot001N0313T15 = true := by decide +kernel

noncomputable def Dot001N0313 : Rows := [Dot001N0313T00,Dot001N0313T01,Dot001N0313T02,Dot001N0313T03,Dot001N0313T04,Dot001N0313T05,Dot001N0313T06,Dot001N0313T07,Dot001N0313T08,Dot001N0313T09,Dot001N0313T10,Dot001N0313T11,Dot001N0313T12,Dot001N0313T13,Dot001N0313T14,Dot001N0313T15]
theorem Dot001N0313_rows : BlockRows false 3 1 7 Dot001N0313 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0317_center Px0E0317_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0313T00_eq
  · exact Dot001N0313T01_eq
  · exact Dot001N0313T02_eq
  · exact Dot001N0313T03_eq
  · exact Dot001N0313T04_eq
  · exact Dot001N0313T05_eq
  · exact Dot001N0313T06_eq
  · exact Dot001N0313T07_eq
  · exact Dot001N0313T08_eq
  · exact Dot001N0313T09_eq
  · exact Dot001N0313T10_eq
  · exact Dot001N0313T11_eq
  · exact Dot001N0313T12_eq
  · exact Dot001N0313T13_eq
  · exact Dot001N0313T14_eq
  · exact Dot001N0313T15_eq

end Honeycomb.Strip.Data.V120
