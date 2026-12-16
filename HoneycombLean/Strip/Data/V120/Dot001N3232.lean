module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3232T00 : ℕ := stripIndexedDot Deck0Sum Px0E3236 0 Deck0
theorem Dot001N3232T00_eq : inspectDot Deck0Sum Px0E3236 0 Deck0 Dot001N3232T00 = true := by decide +kernel

noncomputable def Dot001N3232T01 : ℕ := stripIndexedDot Deck0Sum Px0E3236 1 Deck0
theorem Dot001N3232T01_eq : inspectDot Deck0Sum Px0E3236 1 Deck0 Dot001N3232T01 = true := by decide +kernel

noncomputable def Dot001N3232T02 : ℕ := stripIndexedDot Deck0Sum Px0E3236 2 Deck0
theorem Dot001N3232T02_eq : inspectDot Deck0Sum Px0E3236 2 Deck0 Dot001N3232T02 = true := by decide +kernel

noncomputable def Dot001N3232T03 : ℕ := stripIndexedDot Deck0Sum Px0E3236 3 Deck0
theorem Dot001N3232T03_eq : inspectDot Deck0Sum Px0E3236 3 Deck0 Dot001N3232T03 = true := by decide +kernel

noncomputable def Dot001N3232T04 : ℕ := stripIndexedDot Deck0Sum Px0E3236 4 Deck0
theorem Dot001N3232T04_eq : inspectDot Deck0Sum Px0E3236 4 Deck0 Dot001N3232T04 = true := by decide +kernel

noncomputable def Dot001N3232T05 : ℕ := stripIndexedDot Deck0Sum Px0E3236 5 Deck0
theorem Dot001N3232T05_eq : inspectDot Deck0Sum Px0E3236 5 Deck0 Dot001N3232T05 = true := by decide +kernel

noncomputable def Dot001N3232T06 : ℕ := stripIndexedDot Deck0Sum Px0E3236 6 Deck0
theorem Dot001N3232T06_eq : inspectDot Deck0Sum Px0E3236 6 Deck0 Dot001N3232T06 = true := by decide +kernel

noncomputable def Dot001N3232T07 : ℕ := stripIndexedDot Deck0Sum Px0E3236 7 Deck0
theorem Dot001N3232T07_eq : inspectDot Deck0Sum Px0E3236 7 Deck0 Dot001N3232T07 = true := by decide +kernel

noncomputable def Dot001N3232T08 : ℕ := stripIndexedDot Deck0Sum Px0E3236 8 Deck0
theorem Dot001N3232T08_eq : inspectDot Deck0Sum Px0E3236 8 Deck0 Dot001N3232T08 = true := by decide +kernel

noncomputable def Dot001N3232T09 : ℕ := stripIndexedDot Deck0Sum Px0E3236 9 Deck0
theorem Dot001N3232T09_eq : inspectDot Deck0Sum Px0E3236 9 Deck0 Dot001N3232T09 = true := by decide +kernel

noncomputable def Dot001N3232T10 : ℕ := stripIndexedDot Deck0Sum Px0E3236 10 Deck0
theorem Dot001N3232T10_eq : inspectDot Deck0Sum Px0E3236 10 Deck0 Dot001N3232T10 = true := by decide +kernel

noncomputable def Dot001N3232T11 : ℕ := stripIndexedDot Deck0Sum Px0E3236 11 Deck0
theorem Dot001N3232T11_eq : inspectDot Deck0Sum Px0E3236 11 Deck0 Dot001N3232T11 = true := by decide +kernel

noncomputable def Dot001N3232T12 : ℕ := stripIndexedDot Deck0Sum Px0E3236 12 Deck0
theorem Dot001N3232T12_eq : inspectDot Deck0Sum Px0E3236 12 Deck0 Dot001N3232T12 = true := by decide +kernel

noncomputable def Dot001N3232T13 : ℕ := stripIndexedDot Deck0Sum Px0E3236 13 Deck0
theorem Dot001N3232T13_eq : inspectDot Deck0Sum Px0E3236 13 Deck0 Dot001N3232T13 = true := by decide +kernel

noncomputable def Dot001N3232T14 : ℕ := stripIndexedDot Deck0Sum Px0E3236 14 Deck0
theorem Dot001N3232T14_eq : inspectDot Deck0Sum Px0E3236 14 Deck0 Dot001N3232T14 = true := by decide +kernel

noncomputable def Dot001N3232T15 : ℕ := stripIndexedDot Deck0Sum Px0E3236 15 Deck0
theorem Dot001N3232T15_eq : inspectDot Deck0Sum Px0E3236 15 Deck0 Dot001N3232T15 = true := by decide +kernel

noncomputable def Dot001N3232 : Rows := [Dot001N3232T00,Dot001N3232T01,Dot001N3232T02,Dot001N3232T03,Dot001N3232T04,Dot001N3232T05,Dot001N3232T06,Dot001N3232T07,Dot001N3232T08,Dot001N3232T09,Dot001N3232T10,Dot001N3232T11,Dot001N3232T12,Dot001N3232T13,Dot001N3232T14,Dot001N3232T15]
theorem Dot001N3232_rows : BlockRows false 14 3 6 Dot001N3232 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3236_center Px0E3236_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3232T00_eq
  · exact Dot001N3232T01_eq
  · exact Dot001N3232T02_eq
  · exact Dot001N3232T03_eq
  · exact Dot001N3232T04_eq
  · exact Dot001N3232T05_eq
  · exact Dot001N3232T06_eq
  · exact Dot001N3232T07_eq
  · exact Dot001N3232T08_eq
  · exact Dot001N3232T09_eq
  · exact Dot001N3232T10_eq
  · exact Dot001N3232T11_eq
  · exact Dot001N3232T12_eq
  · exact Dot001N3232T13_eq
  · exact Dot001N3232T14_eq
  · exact Dot001N3232T15_eq

end Honeycomb.Strip.Data.V120
