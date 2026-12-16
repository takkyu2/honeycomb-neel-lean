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

noncomputable def Dot001N0333T00 : ℕ := stripIndexedDot Deck0Sum Px0E0337 0 Deck0
theorem Dot001N0333T00_eq : inspectDot Deck0Sum Px0E0337 0 Deck0 Dot001N0333T00 = true := by decide +kernel

noncomputable def Dot001N0333T01 : ℕ := stripIndexedDot Deck0Sum Px0E0337 1 Deck0
theorem Dot001N0333T01_eq : inspectDot Deck0Sum Px0E0337 1 Deck0 Dot001N0333T01 = true := by decide +kernel

noncomputable def Dot001N0333T02 : ℕ := stripIndexedDot Deck0Sum Px0E0337 2 Deck0
theorem Dot001N0333T02_eq : inspectDot Deck0Sum Px0E0337 2 Deck0 Dot001N0333T02 = true := by decide +kernel

noncomputable def Dot001N0333T03 : ℕ := stripIndexedDot Deck0Sum Px0E0337 3 Deck0
theorem Dot001N0333T03_eq : inspectDot Deck0Sum Px0E0337 3 Deck0 Dot001N0333T03 = true := by decide +kernel

noncomputable def Dot001N0333T04 : ℕ := stripIndexedDot Deck0Sum Px0E0337 4 Deck0
theorem Dot001N0333T04_eq : inspectDot Deck0Sum Px0E0337 4 Deck0 Dot001N0333T04 = true := by decide +kernel

noncomputable def Dot001N0333T05 : ℕ := stripIndexedDot Deck0Sum Px0E0337 5 Deck0
theorem Dot001N0333T05_eq : inspectDot Deck0Sum Px0E0337 5 Deck0 Dot001N0333T05 = true := by decide +kernel

noncomputable def Dot001N0333T06 : ℕ := stripIndexedDot Deck0Sum Px0E0337 6 Deck0
theorem Dot001N0333T06_eq : inspectDot Deck0Sum Px0E0337 6 Deck0 Dot001N0333T06 = true := by decide +kernel

noncomputable def Dot001N0333T07 : ℕ := stripIndexedDot Deck0Sum Px0E0337 7 Deck0
theorem Dot001N0333T07_eq : inspectDot Deck0Sum Px0E0337 7 Deck0 Dot001N0333T07 = true := by decide +kernel

noncomputable def Dot001N0333T08 : ℕ := stripIndexedDot Deck0Sum Px0E0337 8 Deck0
theorem Dot001N0333T08_eq : inspectDot Deck0Sum Px0E0337 8 Deck0 Dot001N0333T08 = true := by decide +kernel

noncomputable def Dot001N0333T09 : ℕ := stripIndexedDot Deck0Sum Px0E0337 9 Deck0
theorem Dot001N0333T09_eq : inspectDot Deck0Sum Px0E0337 9 Deck0 Dot001N0333T09 = true := by decide +kernel

noncomputable def Dot001N0333T10 : ℕ := stripIndexedDot Deck0Sum Px0E0337 10 Deck0
theorem Dot001N0333T10_eq : inspectDot Deck0Sum Px0E0337 10 Deck0 Dot001N0333T10 = true := by decide +kernel

noncomputable def Dot001N0333T11 : ℕ := stripIndexedDot Deck0Sum Px0E0337 11 Deck0
theorem Dot001N0333T11_eq : inspectDot Deck0Sum Px0E0337 11 Deck0 Dot001N0333T11 = true := by decide +kernel

noncomputable def Dot001N0333T12 : ℕ := stripIndexedDot Deck0Sum Px0E0337 12 Deck0
theorem Dot001N0333T12_eq : inspectDot Deck0Sum Px0E0337 12 Deck0 Dot001N0333T12 = true := by decide +kernel

noncomputable def Dot001N0333T13 : ℕ := stripIndexedDot Deck0Sum Px0E0337 13 Deck0
theorem Dot001N0333T13_eq : inspectDot Deck0Sum Px0E0337 13 Deck0 Dot001N0333T13 = true := by decide +kernel

noncomputable def Dot001N0333T14 : ℕ := stripIndexedDot Deck0Sum Px0E0337 14 Deck0
theorem Dot001N0333T14_eq : inspectDot Deck0Sum Px0E0337 14 Deck0 Dot001N0333T14 = true := by decide +kernel

noncomputable def Dot001N0333T15 : ℕ := stripIndexedDot Deck0Sum Px0E0337 15 Deck0
theorem Dot001N0333T15_eq : inspectDot Deck0Sum Px0E0337 15 Deck0 Dot001N0333T15 = true := by decide +kernel

noncomputable def Dot001N0333 : Rows := [Dot001N0333T00,Dot001N0333T01,Dot001N0333T02,Dot001N0333T03,Dot001N0333T04,Dot001N0333T05,Dot001N0333T06,Dot001N0333T07,Dot001N0333T08,Dot001N0333T09,Dot001N0333T10,Dot001N0333T11,Dot001N0333T12,Dot001N0333T13,Dot001N0333T14,Dot001N0333T15]
theorem Dot001N0333_rows : BlockRows false 3 3 7 Dot001N0333 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0337_center Px0E0337_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0333T00_eq
  · exact Dot001N0333T01_eq
  · exact Dot001N0333T02_eq
  · exact Dot001N0333T03_eq
  · exact Dot001N0333T04_eq
  · exact Dot001N0333T05_eq
  · exact Dot001N0333T06_eq
  · exact Dot001N0333T07_eq
  · exact Dot001N0333T08_eq
  · exact Dot001N0333T09_eq
  · exact Dot001N0333T10_eq
  · exact Dot001N0333T11_eq
  · exact Dot001N0333T12_eq
  · exact Dot001N0333T13_eq
  · exact Dot001N0333T14_eq
  · exact Dot001N0333T15_eq

end Honeycomb.Strip.Data.V120
