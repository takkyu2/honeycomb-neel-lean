module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N1003T00 : ℕ := stripIndexedDot Deck0Sum Px0E1007 0 Deck0
theorem Dot001N1003T00_eq : inspectDot Deck0Sum Px0E1007 0 Deck0 Dot001N1003T00 = true := by decide +kernel

noncomputable def Dot001N1003T01 : ℕ := stripIndexedDot Deck0Sum Px0E1007 1 Deck0
theorem Dot001N1003T01_eq : inspectDot Deck0Sum Px0E1007 1 Deck0 Dot001N1003T01 = true := by decide +kernel

noncomputable def Dot001N1003T02 : ℕ := stripIndexedDot Deck0Sum Px0E1007 2 Deck0
theorem Dot001N1003T02_eq : inspectDot Deck0Sum Px0E1007 2 Deck0 Dot001N1003T02 = true := by decide +kernel

noncomputable def Dot001N1003T03 : ℕ := stripIndexedDot Deck0Sum Px0E1007 3 Deck0
theorem Dot001N1003T03_eq : inspectDot Deck0Sum Px0E1007 3 Deck0 Dot001N1003T03 = true := by decide +kernel

noncomputable def Dot001N1003T04 : ℕ := stripIndexedDot Deck0Sum Px0E1007 4 Deck0
theorem Dot001N1003T04_eq : inspectDot Deck0Sum Px0E1007 4 Deck0 Dot001N1003T04 = true := by decide +kernel

noncomputable def Dot001N1003T05 : ℕ := stripIndexedDot Deck0Sum Px0E1007 5 Deck0
theorem Dot001N1003T05_eq : inspectDot Deck0Sum Px0E1007 5 Deck0 Dot001N1003T05 = true := by decide +kernel

noncomputable def Dot001N1003T06 : ℕ := stripIndexedDot Deck0Sum Px0E1007 6 Deck0
theorem Dot001N1003T06_eq : inspectDot Deck0Sum Px0E1007 6 Deck0 Dot001N1003T06 = true := by decide +kernel

noncomputable def Dot001N1003T07 : ℕ := stripIndexedDot Deck0Sum Px0E1007 7 Deck0
theorem Dot001N1003T07_eq : inspectDot Deck0Sum Px0E1007 7 Deck0 Dot001N1003T07 = true := by decide +kernel

noncomputable def Dot001N1003T08 : ℕ := stripIndexedDot Deck0Sum Px0E1007 8 Deck0
theorem Dot001N1003T08_eq : inspectDot Deck0Sum Px0E1007 8 Deck0 Dot001N1003T08 = true := by decide +kernel

noncomputable def Dot001N1003T09 : ℕ := stripIndexedDot Deck0Sum Px0E1007 9 Deck0
theorem Dot001N1003T09_eq : inspectDot Deck0Sum Px0E1007 9 Deck0 Dot001N1003T09 = true := by decide +kernel

noncomputable def Dot001N1003T10 : ℕ := stripIndexedDot Deck0Sum Px0E1007 10 Deck0
theorem Dot001N1003T10_eq : inspectDot Deck0Sum Px0E1007 10 Deck0 Dot001N1003T10 = true := by decide +kernel

noncomputable def Dot001N1003T11 : ℕ := stripIndexedDot Deck0Sum Px0E1007 11 Deck0
theorem Dot001N1003T11_eq : inspectDot Deck0Sum Px0E1007 11 Deck0 Dot001N1003T11 = true := by decide +kernel

noncomputable def Dot001N1003T12 : ℕ := stripIndexedDot Deck0Sum Px0E1007 12 Deck0
theorem Dot001N1003T12_eq : inspectDot Deck0Sum Px0E1007 12 Deck0 Dot001N1003T12 = true := by decide +kernel

noncomputable def Dot001N1003T13 : ℕ := stripIndexedDot Deck0Sum Px0E1007 13 Deck0
theorem Dot001N1003T13_eq : inspectDot Deck0Sum Px0E1007 13 Deck0 Dot001N1003T13 = true := by decide +kernel

noncomputable def Dot001N1003T14 : ℕ := stripIndexedDot Deck0Sum Px0E1007 14 Deck0
theorem Dot001N1003T14_eq : inspectDot Deck0Sum Px0E1007 14 Deck0 Dot001N1003T14 = true := by decide +kernel

noncomputable def Dot001N1003T15 : ℕ := stripIndexedDot Deck0Sum Px0E1007 15 Deck0
theorem Dot001N1003T15_eq : inspectDot Deck0Sum Px0E1007 15 Deck0 Dot001N1003T15 = true := by decide +kernel

noncomputable def Dot001N1003 : Rows := [Dot001N1003T00,Dot001N1003T01,Dot001N1003T02,Dot001N1003T03,Dot001N1003T04,Dot001N1003T05,Dot001N1003T06,Dot001N1003T07,Dot001N1003T08,Dot001N1003T09,Dot001N1003T10,Dot001N1003T11,Dot001N1003T12,Dot001N1003T13,Dot001N1003T14,Dot001N1003T15]
theorem Dot001N1003_rows : BlockRows false 4 0 7 Dot001N1003 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1007_center Px0E1007_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1003T00_eq
  · exact Dot001N1003T01_eq
  · exact Dot001N1003T02_eq
  · exact Dot001N1003T03_eq
  · exact Dot001N1003T04_eq
  · exact Dot001N1003T05_eq
  · exact Dot001N1003T06_eq
  · exact Dot001N1003T07_eq
  · exact Dot001N1003T08_eq
  · exact Dot001N1003T09_eq
  · exact Dot001N1003T10_eq
  · exact Dot001N1003T11_eq
  · exact Dot001N1003T12_eq
  · exact Dot001N1003T13_eq
  · exact Dot001N1003T14_eq
  · exact Dot001N1003T15_eq

end Honeycomb.Strip.Data.V120
