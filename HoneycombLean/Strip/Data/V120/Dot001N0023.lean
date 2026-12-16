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

noncomputable def Dot001N0023T00 : ℕ := stripIndexedDot Deck0Sum Px0E0027 0 Deck0
theorem Dot001N0023T00_eq : inspectDot Deck0Sum Px0E0027 0 Deck0 Dot001N0023T00 = true := by decide +kernel

noncomputable def Dot001N0023T01 : ℕ := stripIndexedDot Deck0Sum Px0E0027 1 Deck0
theorem Dot001N0023T01_eq : inspectDot Deck0Sum Px0E0027 1 Deck0 Dot001N0023T01 = true := by decide +kernel

noncomputable def Dot001N0023T02 : ℕ := stripIndexedDot Deck0Sum Px0E0027 2 Deck0
theorem Dot001N0023T02_eq : inspectDot Deck0Sum Px0E0027 2 Deck0 Dot001N0023T02 = true := by decide +kernel

noncomputable def Dot001N0023T03 : ℕ := stripIndexedDot Deck0Sum Px0E0027 3 Deck0
theorem Dot001N0023T03_eq : inspectDot Deck0Sum Px0E0027 3 Deck0 Dot001N0023T03 = true := by decide +kernel

noncomputable def Dot001N0023T04 : ℕ := stripIndexedDot Deck0Sum Px0E0027 4 Deck0
theorem Dot001N0023T04_eq : inspectDot Deck0Sum Px0E0027 4 Deck0 Dot001N0023T04 = true := by decide +kernel

noncomputable def Dot001N0023T05 : ℕ := stripIndexedDot Deck0Sum Px0E0027 5 Deck0
theorem Dot001N0023T05_eq : inspectDot Deck0Sum Px0E0027 5 Deck0 Dot001N0023T05 = true := by decide +kernel

noncomputable def Dot001N0023T06 : ℕ := stripIndexedDot Deck0Sum Px0E0027 6 Deck0
theorem Dot001N0023T06_eq : inspectDot Deck0Sum Px0E0027 6 Deck0 Dot001N0023T06 = true := by decide +kernel

noncomputable def Dot001N0023T07 : ℕ := stripIndexedDot Deck0Sum Px0E0027 7 Deck0
theorem Dot001N0023T07_eq : inspectDot Deck0Sum Px0E0027 7 Deck0 Dot001N0023T07 = true := by decide +kernel

noncomputable def Dot001N0023T08 : ℕ := stripIndexedDot Deck0Sum Px0E0027 8 Deck0
theorem Dot001N0023T08_eq : inspectDot Deck0Sum Px0E0027 8 Deck0 Dot001N0023T08 = true := by decide +kernel

noncomputable def Dot001N0023T09 : ℕ := stripIndexedDot Deck0Sum Px0E0027 9 Deck0
theorem Dot001N0023T09_eq : inspectDot Deck0Sum Px0E0027 9 Deck0 Dot001N0023T09 = true := by decide +kernel

noncomputable def Dot001N0023T10 : ℕ := stripIndexedDot Deck0Sum Px0E0027 10 Deck0
theorem Dot001N0023T10_eq : inspectDot Deck0Sum Px0E0027 10 Deck0 Dot001N0023T10 = true := by decide +kernel

noncomputable def Dot001N0023T11 : ℕ := stripIndexedDot Deck0Sum Px0E0027 11 Deck0
theorem Dot001N0023T11_eq : inspectDot Deck0Sum Px0E0027 11 Deck0 Dot001N0023T11 = true := by decide +kernel

noncomputable def Dot001N0023T12 : ℕ := stripIndexedDot Deck0Sum Px0E0027 12 Deck0
theorem Dot001N0023T12_eq : inspectDot Deck0Sum Px0E0027 12 Deck0 Dot001N0023T12 = true := by decide +kernel

noncomputable def Dot001N0023T13 : ℕ := stripIndexedDot Deck0Sum Px0E0027 13 Deck0
theorem Dot001N0023T13_eq : inspectDot Deck0Sum Px0E0027 13 Deck0 Dot001N0023T13 = true := by decide +kernel

noncomputable def Dot001N0023T14 : ℕ := stripIndexedDot Deck0Sum Px0E0027 14 Deck0
theorem Dot001N0023T14_eq : inspectDot Deck0Sum Px0E0027 14 Deck0 Dot001N0023T14 = true := by decide +kernel

noncomputable def Dot001N0023T15 : ℕ := stripIndexedDot Deck0Sum Px0E0027 15 Deck0
theorem Dot001N0023T15_eq : inspectDot Deck0Sum Px0E0027 15 Deck0 Dot001N0023T15 = true := by decide +kernel

noncomputable def Dot001N0023 : Rows := [Dot001N0023T00,Dot001N0023T01,Dot001N0023T02,Dot001N0023T03,Dot001N0023T04,Dot001N0023T05,Dot001N0023T06,Dot001N0023T07,Dot001N0023T08,Dot001N0023T09,Dot001N0023T10,Dot001N0023T11,Dot001N0023T12,Dot001N0023T13,Dot001N0023T14,Dot001N0023T15]
theorem Dot001N0023_rows : BlockRows false 0 2 7 Dot001N0023 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0027_center Px0E0027_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0023T00_eq
  · exact Dot001N0023T01_eq
  · exact Dot001N0023T02_eq
  · exact Dot001N0023T03_eq
  · exact Dot001N0023T04_eq
  · exact Dot001N0023T05_eq
  · exact Dot001N0023T06_eq
  · exact Dot001N0023T07_eq
  · exact Dot001N0023T08_eq
  · exact Dot001N0023T09_eq
  · exact Dot001N0023T10_eq
  · exact Dot001N0023T11_eq
  · exact Dot001N0023T12_eq
  · exact Dot001N0023T13_eq
  · exact Dot001N0023T14_eq
  · exact Dot001N0023T15_eq

end Honeycomb.Strip.Data.V120
