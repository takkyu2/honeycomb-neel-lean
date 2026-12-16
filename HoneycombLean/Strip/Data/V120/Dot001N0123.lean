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

noncomputable def Dot001N0123T00 : ℕ := stripIndexedDot Deck0Sum Px0E0127 0 Deck0
theorem Dot001N0123T00_eq : inspectDot Deck0Sum Px0E0127 0 Deck0 Dot001N0123T00 = true := by decide +kernel

noncomputable def Dot001N0123T01 : ℕ := stripIndexedDot Deck0Sum Px0E0127 1 Deck0
theorem Dot001N0123T01_eq : inspectDot Deck0Sum Px0E0127 1 Deck0 Dot001N0123T01 = true := by decide +kernel

noncomputable def Dot001N0123T02 : ℕ := stripIndexedDot Deck0Sum Px0E0127 2 Deck0
theorem Dot001N0123T02_eq : inspectDot Deck0Sum Px0E0127 2 Deck0 Dot001N0123T02 = true := by decide +kernel

noncomputable def Dot001N0123T03 : ℕ := stripIndexedDot Deck0Sum Px0E0127 3 Deck0
theorem Dot001N0123T03_eq : inspectDot Deck0Sum Px0E0127 3 Deck0 Dot001N0123T03 = true := by decide +kernel

noncomputable def Dot001N0123T04 : ℕ := stripIndexedDot Deck0Sum Px0E0127 4 Deck0
theorem Dot001N0123T04_eq : inspectDot Deck0Sum Px0E0127 4 Deck0 Dot001N0123T04 = true := by decide +kernel

noncomputable def Dot001N0123T05 : ℕ := stripIndexedDot Deck0Sum Px0E0127 5 Deck0
theorem Dot001N0123T05_eq : inspectDot Deck0Sum Px0E0127 5 Deck0 Dot001N0123T05 = true := by decide +kernel

noncomputable def Dot001N0123T06 : ℕ := stripIndexedDot Deck0Sum Px0E0127 6 Deck0
theorem Dot001N0123T06_eq : inspectDot Deck0Sum Px0E0127 6 Deck0 Dot001N0123T06 = true := by decide +kernel

noncomputable def Dot001N0123T07 : ℕ := stripIndexedDot Deck0Sum Px0E0127 7 Deck0
theorem Dot001N0123T07_eq : inspectDot Deck0Sum Px0E0127 7 Deck0 Dot001N0123T07 = true := by decide +kernel

noncomputable def Dot001N0123T08 : ℕ := stripIndexedDot Deck0Sum Px0E0127 8 Deck0
theorem Dot001N0123T08_eq : inspectDot Deck0Sum Px0E0127 8 Deck0 Dot001N0123T08 = true := by decide +kernel

noncomputable def Dot001N0123T09 : ℕ := stripIndexedDot Deck0Sum Px0E0127 9 Deck0
theorem Dot001N0123T09_eq : inspectDot Deck0Sum Px0E0127 9 Deck0 Dot001N0123T09 = true := by decide +kernel

noncomputable def Dot001N0123T10 : ℕ := stripIndexedDot Deck0Sum Px0E0127 10 Deck0
theorem Dot001N0123T10_eq : inspectDot Deck0Sum Px0E0127 10 Deck0 Dot001N0123T10 = true := by decide +kernel

noncomputable def Dot001N0123T11 : ℕ := stripIndexedDot Deck0Sum Px0E0127 11 Deck0
theorem Dot001N0123T11_eq : inspectDot Deck0Sum Px0E0127 11 Deck0 Dot001N0123T11 = true := by decide +kernel

noncomputable def Dot001N0123T12 : ℕ := stripIndexedDot Deck0Sum Px0E0127 12 Deck0
theorem Dot001N0123T12_eq : inspectDot Deck0Sum Px0E0127 12 Deck0 Dot001N0123T12 = true := by decide +kernel

noncomputable def Dot001N0123T13 : ℕ := stripIndexedDot Deck0Sum Px0E0127 13 Deck0
theorem Dot001N0123T13_eq : inspectDot Deck0Sum Px0E0127 13 Deck0 Dot001N0123T13 = true := by decide +kernel

noncomputable def Dot001N0123T14 : ℕ := stripIndexedDot Deck0Sum Px0E0127 14 Deck0
theorem Dot001N0123T14_eq : inspectDot Deck0Sum Px0E0127 14 Deck0 Dot001N0123T14 = true := by decide +kernel

noncomputable def Dot001N0123T15 : ℕ := stripIndexedDot Deck0Sum Px0E0127 15 Deck0
theorem Dot001N0123T15_eq : inspectDot Deck0Sum Px0E0127 15 Deck0 Dot001N0123T15 = true := by decide +kernel

noncomputable def Dot001N0123 : Rows := [Dot001N0123T00,Dot001N0123T01,Dot001N0123T02,Dot001N0123T03,Dot001N0123T04,Dot001N0123T05,Dot001N0123T06,Dot001N0123T07,Dot001N0123T08,Dot001N0123T09,Dot001N0123T10,Dot001N0123T11,Dot001N0123T12,Dot001N0123T13,Dot001N0123T14,Dot001N0123T15]
theorem Dot001N0123_rows : BlockRows false 1 2 7 Dot001N0123 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0127_center Px0E0127_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0123T00_eq
  · exact Dot001N0123T01_eq
  · exact Dot001N0123T02_eq
  · exact Dot001N0123T03_eq
  · exact Dot001N0123T04_eq
  · exact Dot001N0123T05_eq
  · exact Dot001N0123T06_eq
  · exact Dot001N0123T07_eq
  · exact Dot001N0123T08_eq
  · exact Dot001N0123T09_eq
  · exact Dot001N0123T10_eq
  · exact Dot001N0123T11_eq
  · exact Dot001N0123T12_eq
  · exact Dot001N0123T13_eq
  · exact Dot001N0123T14_eq
  · exact Dot001N0123T15_eq

end Honeycomb.Strip.Data.V120
