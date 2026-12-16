module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2013T00 : ℕ := stripIndexedDot Deck0Sum Px0E2017 0 Deck0
theorem Dot001N2013T00_eq : inspectDot Deck0Sum Px0E2017 0 Deck0 Dot001N2013T00 = true := by decide +kernel

noncomputable def Dot001N2013T01 : ℕ := stripIndexedDot Deck0Sum Px0E2017 1 Deck0
theorem Dot001N2013T01_eq : inspectDot Deck0Sum Px0E2017 1 Deck0 Dot001N2013T01 = true := by decide +kernel

noncomputable def Dot001N2013T02 : ℕ := stripIndexedDot Deck0Sum Px0E2017 2 Deck0
theorem Dot001N2013T02_eq : inspectDot Deck0Sum Px0E2017 2 Deck0 Dot001N2013T02 = true := by decide +kernel

noncomputable def Dot001N2013T03 : ℕ := stripIndexedDot Deck0Sum Px0E2017 3 Deck0
theorem Dot001N2013T03_eq : inspectDot Deck0Sum Px0E2017 3 Deck0 Dot001N2013T03 = true := by decide +kernel

noncomputable def Dot001N2013T04 : ℕ := stripIndexedDot Deck0Sum Px0E2017 4 Deck0
theorem Dot001N2013T04_eq : inspectDot Deck0Sum Px0E2017 4 Deck0 Dot001N2013T04 = true := by decide +kernel

noncomputable def Dot001N2013T05 : ℕ := stripIndexedDot Deck0Sum Px0E2017 5 Deck0
theorem Dot001N2013T05_eq : inspectDot Deck0Sum Px0E2017 5 Deck0 Dot001N2013T05 = true := by decide +kernel

noncomputable def Dot001N2013T06 : ℕ := stripIndexedDot Deck0Sum Px0E2017 6 Deck0
theorem Dot001N2013T06_eq : inspectDot Deck0Sum Px0E2017 6 Deck0 Dot001N2013T06 = true := by decide +kernel

noncomputable def Dot001N2013T07 : ℕ := stripIndexedDot Deck0Sum Px0E2017 7 Deck0
theorem Dot001N2013T07_eq : inspectDot Deck0Sum Px0E2017 7 Deck0 Dot001N2013T07 = true := by decide +kernel

noncomputable def Dot001N2013T08 : ℕ := stripIndexedDot Deck0Sum Px0E2017 8 Deck0
theorem Dot001N2013T08_eq : inspectDot Deck0Sum Px0E2017 8 Deck0 Dot001N2013T08 = true := by decide +kernel

noncomputable def Dot001N2013T09 : ℕ := stripIndexedDot Deck0Sum Px0E2017 9 Deck0
theorem Dot001N2013T09_eq : inspectDot Deck0Sum Px0E2017 9 Deck0 Dot001N2013T09 = true := by decide +kernel

noncomputable def Dot001N2013T10 : ℕ := stripIndexedDot Deck0Sum Px0E2017 10 Deck0
theorem Dot001N2013T10_eq : inspectDot Deck0Sum Px0E2017 10 Deck0 Dot001N2013T10 = true := by decide +kernel

noncomputable def Dot001N2013T11 : ℕ := stripIndexedDot Deck0Sum Px0E2017 11 Deck0
theorem Dot001N2013T11_eq : inspectDot Deck0Sum Px0E2017 11 Deck0 Dot001N2013T11 = true := by decide +kernel

noncomputable def Dot001N2013T12 : ℕ := stripIndexedDot Deck0Sum Px0E2017 12 Deck0
theorem Dot001N2013T12_eq : inspectDot Deck0Sum Px0E2017 12 Deck0 Dot001N2013T12 = true := by decide +kernel

noncomputable def Dot001N2013T13 : ℕ := stripIndexedDot Deck0Sum Px0E2017 13 Deck0
theorem Dot001N2013T13_eq : inspectDot Deck0Sum Px0E2017 13 Deck0 Dot001N2013T13 = true := by decide +kernel

noncomputable def Dot001N2013T14 : ℕ := stripIndexedDot Deck0Sum Px0E2017 14 Deck0
theorem Dot001N2013T14_eq : inspectDot Deck0Sum Px0E2017 14 Deck0 Dot001N2013T14 = true := by decide +kernel

noncomputable def Dot001N2013T15 : ℕ := stripIndexedDot Deck0Sum Px0E2017 15 Deck0
theorem Dot001N2013T15_eq : inspectDot Deck0Sum Px0E2017 15 Deck0 Dot001N2013T15 = true := by decide +kernel

noncomputable def Dot001N2013 : Rows := [Dot001N2013T00,Dot001N2013T01,Dot001N2013T02,Dot001N2013T03,Dot001N2013T04,Dot001N2013T05,Dot001N2013T06,Dot001N2013T07,Dot001N2013T08,Dot001N2013T09,Dot001N2013T10,Dot001N2013T11,Dot001N2013T12,Dot001N2013T13,Dot001N2013T14,Dot001N2013T15]
theorem Dot001N2013_rows : BlockRows false 8 1 7 Dot001N2013 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2017_center Px0E2017_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2013T00_eq
  · exact Dot001N2013T01_eq
  · exact Dot001N2013T02_eq
  · exact Dot001N2013T03_eq
  · exact Dot001N2013T04_eq
  · exact Dot001N2013T05_eq
  · exact Dot001N2013T06_eq
  · exact Dot001N2013T07_eq
  · exact Dot001N2013T08_eq
  · exact Dot001N2013T09_eq
  · exact Dot001N2013T10_eq
  · exact Dot001N2013T11_eq
  · exact Dot001N2013T12_eq
  · exact Dot001N2013T13_eq
  · exact Dot001N2013T14_eq
  · exact Dot001N2013T15_eq

end Honeycomb.Strip.Data.V120
