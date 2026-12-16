module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2301T00 : ℕ := stripIndexedDot Deck0Sum Px0E2305 0 Deck0
theorem Dot001N2301T00_eq : inspectDot Deck0Sum Px0E2305 0 Deck0 Dot001N2301T00 = true := by decide +kernel

noncomputable def Dot001N2301T01 : ℕ := stripIndexedDot Deck0Sum Px0E2305 1 Deck0
theorem Dot001N2301T01_eq : inspectDot Deck0Sum Px0E2305 1 Deck0 Dot001N2301T01 = true := by decide +kernel

noncomputable def Dot001N2301T02 : ℕ := stripIndexedDot Deck0Sum Px0E2305 2 Deck0
theorem Dot001N2301T02_eq : inspectDot Deck0Sum Px0E2305 2 Deck0 Dot001N2301T02 = true := by decide +kernel

noncomputable def Dot001N2301T03 : ℕ := stripIndexedDot Deck0Sum Px0E2305 3 Deck0
theorem Dot001N2301T03_eq : inspectDot Deck0Sum Px0E2305 3 Deck0 Dot001N2301T03 = true := by decide +kernel

noncomputable def Dot001N2301T04 : ℕ := stripIndexedDot Deck0Sum Px0E2305 4 Deck0
theorem Dot001N2301T04_eq : inspectDot Deck0Sum Px0E2305 4 Deck0 Dot001N2301T04 = true := by decide +kernel

noncomputable def Dot001N2301T05 : ℕ := stripIndexedDot Deck0Sum Px0E2305 5 Deck0
theorem Dot001N2301T05_eq : inspectDot Deck0Sum Px0E2305 5 Deck0 Dot001N2301T05 = true := by decide +kernel

noncomputable def Dot001N2301T06 : ℕ := stripIndexedDot Deck0Sum Px0E2305 6 Deck0
theorem Dot001N2301T06_eq : inspectDot Deck0Sum Px0E2305 6 Deck0 Dot001N2301T06 = true := by decide +kernel

noncomputable def Dot001N2301T07 : ℕ := stripIndexedDot Deck0Sum Px0E2305 7 Deck0
theorem Dot001N2301T07_eq : inspectDot Deck0Sum Px0E2305 7 Deck0 Dot001N2301T07 = true := by decide +kernel

noncomputable def Dot001N2301T08 : ℕ := stripIndexedDot Deck0Sum Px0E2305 8 Deck0
theorem Dot001N2301T08_eq : inspectDot Deck0Sum Px0E2305 8 Deck0 Dot001N2301T08 = true := by decide +kernel

noncomputable def Dot001N2301T09 : ℕ := stripIndexedDot Deck0Sum Px0E2305 9 Deck0
theorem Dot001N2301T09_eq : inspectDot Deck0Sum Px0E2305 9 Deck0 Dot001N2301T09 = true := by decide +kernel

noncomputable def Dot001N2301T10 : ℕ := stripIndexedDot Deck0Sum Px0E2305 10 Deck0
theorem Dot001N2301T10_eq : inspectDot Deck0Sum Px0E2305 10 Deck0 Dot001N2301T10 = true := by decide +kernel

noncomputable def Dot001N2301T11 : ℕ := stripIndexedDot Deck0Sum Px0E2305 11 Deck0
theorem Dot001N2301T11_eq : inspectDot Deck0Sum Px0E2305 11 Deck0 Dot001N2301T11 = true := by decide +kernel

noncomputable def Dot001N2301T12 : ℕ := stripIndexedDot Deck0Sum Px0E2305 12 Deck0
theorem Dot001N2301T12_eq : inspectDot Deck0Sum Px0E2305 12 Deck0 Dot001N2301T12 = true := by decide +kernel

noncomputable def Dot001N2301T13 : ℕ := stripIndexedDot Deck0Sum Px0E2305 13 Deck0
theorem Dot001N2301T13_eq : inspectDot Deck0Sum Px0E2305 13 Deck0 Dot001N2301T13 = true := by decide +kernel

noncomputable def Dot001N2301T14 : ℕ := stripIndexedDot Deck0Sum Px0E2305 14 Deck0
theorem Dot001N2301T14_eq : inspectDot Deck0Sum Px0E2305 14 Deck0 Dot001N2301T14 = true := by decide +kernel

noncomputable def Dot001N2301T15 : ℕ := stripIndexedDot Deck0Sum Px0E2305 15 Deck0
theorem Dot001N2301T15_eq : inspectDot Deck0Sum Px0E2305 15 Deck0 Dot001N2301T15 = true := by decide +kernel

noncomputable def Dot001N2301 : Rows := [Dot001N2301T00,Dot001N2301T01,Dot001N2301T02,Dot001N2301T03,Dot001N2301T04,Dot001N2301T05,Dot001N2301T06,Dot001N2301T07,Dot001N2301T08,Dot001N2301T09,Dot001N2301T10,Dot001N2301T11,Dot001N2301T12,Dot001N2301T13,Dot001N2301T14,Dot001N2301T15]
theorem Dot001N2301_rows : BlockRows false 11 0 5 Dot001N2301 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2305_center Px0E2305_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2301T00_eq
  · exact Dot001N2301T01_eq
  · exact Dot001N2301T02_eq
  · exact Dot001N2301T03_eq
  · exact Dot001N2301T04_eq
  · exact Dot001N2301T05_eq
  · exact Dot001N2301T06_eq
  · exact Dot001N2301T07_eq
  · exact Dot001N2301T08_eq
  · exact Dot001N2301T09_eq
  · exact Dot001N2301T10_eq
  · exact Dot001N2301T11_eq
  · exact Dot001N2301T12_eq
  · exact Dot001N2301T13_eq
  · exact Dot001N2301T14_eq
  · exact Dot001N2301T15_eq

end Honeycomb.Strip.Data.V120
