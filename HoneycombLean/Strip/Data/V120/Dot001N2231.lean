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

noncomputable def Dot001N2231T00 : ℕ := stripIndexedDot Deck0Sum Px0E2235 0 Deck0
theorem Dot001N2231T00_eq : inspectDot Deck0Sum Px0E2235 0 Deck0 Dot001N2231T00 = true := by decide +kernel

noncomputable def Dot001N2231T01 : ℕ := stripIndexedDot Deck0Sum Px0E2235 1 Deck0
theorem Dot001N2231T01_eq : inspectDot Deck0Sum Px0E2235 1 Deck0 Dot001N2231T01 = true := by decide +kernel

noncomputable def Dot001N2231T02 : ℕ := stripIndexedDot Deck0Sum Px0E2235 2 Deck0
theorem Dot001N2231T02_eq : inspectDot Deck0Sum Px0E2235 2 Deck0 Dot001N2231T02 = true := by decide +kernel

noncomputable def Dot001N2231T03 : ℕ := stripIndexedDot Deck0Sum Px0E2235 3 Deck0
theorem Dot001N2231T03_eq : inspectDot Deck0Sum Px0E2235 3 Deck0 Dot001N2231T03 = true := by decide +kernel

noncomputable def Dot001N2231T04 : ℕ := stripIndexedDot Deck0Sum Px0E2235 4 Deck0
theorem Dot001N2231T04_eq : inspectDot Deck0Sum Px0E2235 4 Deck0 Dot001N2231T04 = true := by decide +kernel

noncomputable def Dot001N2231T05 : ℕ := stripIndexedDot Deck0Sum Px0E2235 5 Deck0
theorem Dot001N2231T05_eq : inspectDot Deck0Sum Px0E2235 5 Deck0 Dot001N2231T05 = true := by decide +kernel

noncomputable def Dot001N2231T06 : ℕ := stripIndexedDot Deck0Sum Px0E2235 6 Deck0
theorem Dot001N2231T06_eq : inspectDot Deck0Sum Px0E2235 6 Deck0 Dot001N2231T06 = true := by decide +kernel

noncomputable def Dot001N2231T07 : ℕ := stripIndexedDot Deck0Sum Px0E2235 7 Deck0
theorem Dot001N2231T07_eq : inspectDot Deck0Sum Px0E2235 7 Deck0 Dot001N2231T07 = true := by decide +kernel

noncomputable def Dot001N2231T08 : ℕ := stripIndexedDot Deck0Sum Px0E2235 8 Deck0
theorem Dot001N2231T08_eq : inspectDot Deck0Sum Px0E2235 8 Deck0 Dot001N2231T08 = true := by decide +kernel

noncomputable def Dot001N2231T09 : ℕ := stripIndexedDot Deck0Sum Px0E2235 9 Deck0
theorem Dot001N2231T09_eq : inspectDot Deck0Sum Px0E2235 9 Deck0 Dot001N2231T09 = true := by decide +kernel

noncomputable def Dot001N2231T10 : ℕ := stripIndexedDot Deck0Sum Px0E2235 10 Deck0
theorem Dot001N2231T10_eq : inspectDot Deck0Sum Px0E2235 10 Deck0 Dot001N2231T10 = true := by decide +kernel

noncomputable def Dot001N2231T11 : ℕ := stripIndexedDot Deck0Sum Px0E2235 11 Deck0
theorem Dot001N2231T11_eq : inspectDot Deck0Sum Px0E2235 11 Deck0 Dot001N2231T11 = true := by decide +kernel

noncomputable def Dot001N2231T12 : ℕ := stripIndexedDot Deck0Sum Px0E2235 12 Deck0
theorem Dot001N2231T12_eq : inspectDot Deck0Sum Px0E2235 12 Deck0 Dot001N2231T12 = true := by decide +kernel

noncomputable def Dot001N2231T13 : ℕ := stripIndexedDot Deck0Sum Px0E2235 13 Deck0
theorem Dot001N2231T13_eq : inspectDot Deck0Sum Px0E2235 13 Deck0 Dot001N2231T13 = true := by decide +kernel

noncomputable def Dot001N2231T14 : ℕ := stripIndexedDot Deck0Sum Px0E2235 14 Deck0
theorem Dot001N2231T14_eq : inspectDot Deck0Sum Px0E2235 14 Deck0 Dot001N2231T14 = true := by decide +kernel

noncomputable def Dot001N2231T15 : ℕ := stripIndexedDot Deck0Sum Px0E2235 15 Deck0
theorem Dot001N2231T15_eq : inspectDot Deck0Sum Px0E2235 15 Deck0 Dot001N2231T15 = true := by decide +kernel

noncomputable def Dot001N2231 : Rows := [Dot001N2231T00,Dot001N2231T01,Dot001N2231T02,Dot001N2231T03,Dot001N2231T04,Dot001N2231T05,Dot001N2231T06,Dot001N2231T07,Dot001N2231T08,Dot001N2231T09,Dot001N2231T10,Dot001N2231T11,Dot001N2231T12,Dot001N2231T13,Dot001N2231T14,Dot001N2231T15]
theorem Dot001N2231_rows : BlockRows false 10 3 5 Dot001N2231 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2235_center Px0E2235_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2231T00_eq
  · exact Dot001N2231T01_eq
  · exact Dot001N2231T02_eq
  · exact Dot001N2231T03_eq
  · exact Dot001N2231T04_eq
  · exact Dot001N2231T05_eq
  · exact Dot001N2231T06_eq
  · exact Dot001N2231T07_eq
  · exact Dot001N2231T08_eq
  · exact Dot001N2231T09_eq
  · exact Dot001N2231T10_eq
  · exact Dot001N2231T11_eq
  · exact Dot001N2231T12_eq
  · exact Dot001N2231T13_eq
  · exact Dot001N2231T14_eq
  · exact Dot001N2231T15_eq

end Honeycomb.Strip.Data.V120
