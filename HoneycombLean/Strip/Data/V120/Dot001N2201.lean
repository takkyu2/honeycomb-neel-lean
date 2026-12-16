module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2201T00 : ℕ := stripIndexedDot Deck0Sum Px0E2205 0 Deck0
theorem Dot001N2201T00_eq : inspectDot Deck0Sum Px0E2205 0 Deck0 Dot001N2201T00 = true := by decide +kernel

noncomputable def Dot001N2201T01 : ℕ := stripIndexedDot Deck0Sum Px0E2205 1 Deck0
theorem Dot001N2201T01_eq : inspectDot Deck0Sum Px0E2205 1 Deck0 Dot001N2201T01 = true := by decide +kernel

noncomputable def Dot001N2201T02 : ℕ := stripIndexedDot Deck0Sum Px0E2205 2 Deck0
theorem Dot001N2201T02_eq : inspectDot Deck0Sum Px0E2205 2 Deck0 Dot001N2201T02 = true := by decide +kernel

noncomputable def Dot001N2201T03 : ℕ := stripIndexedDot Deck0Sum Px0E2205 3 Deck0
theorem Dot001N2201T03_eq : inspectDot Deck0Sum Px0E2205 3 Deck0 Dot001N2201T03 = true := by decide +kernel

noncomputable def Dot001N2201T04 : ℕ := stripIndexedDot Deck0Sum Px0E2205 4 Deck0
theorem Dot001N2201T04_eq : inspectDot Deck0Sum Px0E2205 4 Deck0 Dot001N2201T04 = true := by decide +kernel

noncomputable def Dot001N2201T05 : ℕ := stripIndexedDot Deck0Sum Px0E2205 5 Deck0
theorem Dot001N2201T05_eq : inspectDot Deck0Sum Px0E2205 5 Deck0 Dot001N2201T05 = true := by decide +kernel

noncomputable def Dot001N2201T06 : ℕ := stripIndexedDot Deck0Sum Px0E2205 6 Deck0
theorem Dot001N2201T06_eq : inspectDot Deck0Sum Px0E2205 6 Deck0 Dot001N2201T06 = true := by decide +kernel

noncomputable def Dot001N2201T07 : ℕ := stripIndexedDot Deck0Sum Px0E2205 7 Deck0
theorem Dot001N2201T07_eq : inspectDot Deck0Sum Px0E2205 7 Deck0 Dot001N2201T07 = true := by decide +kernel

noncomputable def Dot001N2201T08 : ℕ := stripIndexedDot Deck0Sum Px0E2205 8 Deck0
theorem Dot001N2201T08_eq : inspectDot Deck0Sum Px0E2205 8 Deck0 Dot001N2201T08 = true := by decide +kernel

noncomputable def Dot001N2201T09 : ℕ := stripIndexedDot Deck0Sum Px0E2205 9 Deck0
theorem Dot001N2201T09_eq : inspectDot Deck0Sum Px0E2205 9 Deck0 Dot001N2201T09 = true := by decide +kernel

noncomputable def Dot001N2201T10 : ℕ := stripIndexedDot Deck0Sum Px0E2205 10 Deck0
theorem Dot001N2201T10_eq : inspectDot Deck0Sum Px0E2205 10 Deck0 Dot001N2201T10 = true := by decide +kernel

noncomputable def Dot001N2201T11 : ℕ := stripIndexedDot Deck0Sum Px0E2205 11 Deck0
theorem Dot001N2201T11_eq : inspectDot Deck0Sum Px0E2205 11 Deck0 Dot001N2201T11 = true := by decide +kernel

noncomputable def Dot001N2201T12 : ℕ := stripIndexedDot Deck0Sum Px0E2205 12 Deck0
theorem Dot001N2201T12_eq : inspectDot Deck0Sum Px0E2205 12 Deck0 Dot001N2201T12 = true := by decide +kernel

noncomputable def Dot001N2201T13 : ℕ := stripIndexedDot Deck0Sum Px0E2205 13 Deck0
theorem Dot001N2201T13_eq : inspectDot Deck0Sum Px0E2205 13 Deck0 Dot001N2201T13 = true := by decide +kernel

noncomputable def Dot001N2201T14 : ℕ := stripIndexedDot Deck0Sum Px0E2205 14 Deck0
theorem Dot001N2201T14_eq : inspectDot Deck0Sum Px0E2205 14 Deck0 Dot001N2201T14 = true := by decide +kernel

noncomputable def Dot001N2201T15 : ℕ := stripIndexedDot Deck0Sum Px0E2205 15 Deck0
theorem Dot001N2201T15_eq : inspectDot Deck0Sum Px0E2205 15 Deck0 Dot001N2201T15 = true := by decide +kernel

noncomputable def Dot001N2201 : Rows := [Dot001N2201T00,Dot001N2201T01,Dot001N2201T02,Dot001N2201T03,Dot001N2201T04,Dot001N2201T05,Dot001N2201T06,Dot001N2201T07,Dot001N2201T08,Dot001N2201T09,Dot001N2201T10,Dot001N2201T11,Dot001N2201T12,Dot001N2201T13,Dot001N2201T14,Dot001N2201T15]
theorem Dot001N2201_rows : BlockRows false 10 0 5 Dot001N2201 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2205_center Px0E2205_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2201T00_eq
  · exact Dot001N2201T01_eq
  · exact Dot001N2201T02_eq
  · exact Dot001N2201T03_eq
  · exact Dot001N2201T04_eq
  · exact Dot001N2201T05_eq
  · exact Dot001N2201T06_eq
  · exact Dot001N2201T07_eq
  · exact Dot001N2201T08_eq
  · exact Dot001N2201T09_eq
  · exact Dot001N2201T10_eq
  · exact Dot001N2201T11_eq
  · exact Dot001N2201T12_eq
  · exact Dot001N2201T13_eq
  · exact Dot001N2201T14_eq
  · exact Dot001N2201T15_eq

end Honeycomb.Strip.Data.V120
