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

noncomputable def Dot001N1002T00 : ℕ := stripIndexedDot Deck0Sum Px0E1006 0 Deck0
theorem Dot001N1002T00_eq : inspectDot Deck0Sum Px0E1006 0 Deck0 Dot001N1002T00 = true := by decide +kernel

noncomputable def Dot001N1002T01 : ℕ := stripIndexedDot Deck0Sum Px0E1006 1 Deck0
theorem Dot001N1002T01_eq : inspectDot Deck0Sum Px0E1006 1 Deck0 Dot001N1002T01 = true := by decide +kernel

noncomputable def Dot001N1002T02 : ℕ := stripIndexedDot Deck0Sum Px0E1006 2 Deck0
theorem Dot001N1002T02_eq : inspectDot Deck0Sum Px0E1006 2 Deck0 Dot001N1002T02 = true := by decide +kernel

noncomputable def Dot001N1002T03 : ℕ := stripIndexedDot Deck0Sum Px0E1006 3 Deck0
theorem Dot001N1002T03_eq : inspectDot Deck0Sum Px0E1006 3 Deck0 Dot001N1002T03 = true := by decide +kernel

noncomputable def Dot001N1002T04 : ℕ := stripIndexedDot Deck0Sum Px0E1006 4 Deck0
theorem Dot001N1002T04_eq : inspectDot Deck0Sum Px0E1006 4 Deck0 Dot001N1002T04 = true := by decide +kernel

noncomputable def Dot001N1002T05 : ℕ := stripIndexedDot Deck0Sum Px0E1006 5 Deck0
theorem Dot001N1002T05_eq : inspectDot Deck0Sum Px0E1006 5 Deck0 Dot001N1002T05 = true := by decide +kernel

noncomputable def Dot001N1002T06 : ℕ := stripIndexedDot Deck0Sum Px0E1006 6 Deck0
theorem Dot001N1002T06_eq : inspectDot Deck0Sum Px0E1006 6 Deck0 Dot001N1002T06 = true := by decide +kernel

noncomputable def Dot001N1002T07 : ℕ := stripIndexedDot Deck0Sum Px0E1006 7 Deck0
theorem Dot001N1002T07_eq : inspectDot Deck0Sum Px0E1006 7 Deck0 Dot001N1002T07 = true := by decide +kernel

noncomputable def Dot001N1002T08 : ℕ := stripIndexedDot Deck0Sum Px0E1006 8 Deck0
theorem Dot001N1002T08_eq : inspectDot Deck0Sum Px0E1006 8 Deck0 Dot001N1002T08 = true := by decide +kernel

noncomputable def Dot001N1002T09 : ℕ := stripIndexedDot Deck0Sum Px0E1006 9 Deck0
theorem Dot001N1002T09_eq : inspectDot Deck0Sum Px0E1006 9 Deck0 Dot001N1002T09 = true := by decide +kernel

noncomputable def Dot001N1002T10 : ℕ := stripIndexedDot Deck0Sum Px0E1006 10 Deck0
theorem Dot001N1002T10_eq : inspectDot Deck0Sum Px0E1006 10 Deck0 Dot001N1002T10 = true := by decide +kernel

noncomputable def Dot001N1002T11 : ℕ := stripIndexedDot Deck0Sum Px0E1006 11 Deck0
theorem Dot001N1002T11_eq : inspectDot Deck0Sum Px0E1006 11 Deck0 Dot001N1002T11 = true := by decide +kernel

noncomputable def Dot001N1002T12 : ℕ := stripIndexedDot Deck0Sum Px0E1006 12 Deck0
theorem Dot001N1002T12_eq : inspectDot Deck0Sum Px0E1006 12 Deck0 Dot001N1002T12 = true := by decide +kernel

noncomputable def Dot001N1002T13 : ℕ := stripIndexedDot Deck0Sum Px0E1006 13 Deck0
theorem Dot001N1002T13_eq : inspectDot Deck0Sum Px0E1006 13 Deck0 Dot001N1002T13 = true := by decide +kernel

noncomputable def Dot001N1002T14 : ℕ := stripIndexedDot Deck0Sum Px0E1006 14 Deck0
theorem Dot001N1002T14_eq : inspectDot Deck0Sum Px0E1006 14 Deck0 Dot001N1002T14 = true := by decide +kernel

noncomputable def Dot001N1002T15 : ℕ := stripIndexedDot Deck0Sum Px0E1006 15 Deck0
theorem Dot001N1002T15_eq : inspectDot Deck0Sum Px0E1006 15 Deck0 Dot001N1002T15 = true := by decide +kernel

noncomputable def Dot001N1002 : Rows := [Dot001N1002T00,Dot001N1002T01,Dot001N1002T02,Dot001N1002T03,Dot001N1002T04,Dot001N1002T05,Dot001N1002T06,Dot001N1002T07,Dot001N1002T08,Dot001N1002T09,Dot001N1002T10,Dot001N1002T11,Dot001N1002T12,Dot001N1002T13,Dot001N1002T14,Dot001N1002T15]
theorem Dot001N1002_rows : BlockRows false 4 0 6 Dot001N1002 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1006_center Px0E1006_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1002T00_eq
  · exact Dot001N1002T01_eq
  · exact Dot001N1002T02_eq
  · exact Dot001N1002T03_eq
  · exact Dot001N1002T04_eq
  · exact Dot001N1002T05_eq
  · exact Dot001N1002T06_eq
  · exact Dot001N1002T07_eq
  · exact Dot001N1002T08_eq
  · exact Dot001N1002T09_eq
  · exact Dot001N1002T10_eq
  · exact Dot001N1002T11_eq
  · exact Dot001N1002T12_eq
  · exact Dot001N1002T13_eq
  · exact Dot001N1002T14_eq
  · exact Dot001N1002T15_eq

end Honeycomb.Strip.Data.V120
