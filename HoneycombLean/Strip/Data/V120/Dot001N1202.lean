module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E12End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N1202T00 : ℕ := stripIndexedDot Deck0Sum Px0E1206 0 Deck0
theorem Dot001N1202T00_eq : inspectDot Deck0Sum Px0E1206 0 Deck0 Dot001N1202T00 = true := by decide +kernel

noncomputable def Dot001N1202T01 : ℕ := stripIndexedDot Deck0Sum Px0E1206 1 Deck0
theorem Dot001N1202T01_eq : inspectDot Deck0Sum Px0E1206 1 Deck0 Dot001N1202T01 = true := by decide +kernel

noncomputable def Dot001N1202T02 : ℕ := stripIndexedDot Deck0Sum Px0E1206 2 Deck0
theorem Dot001N1202T02_eq : inspectDot Deck0Sum Px0E1206 2 Deck0 Dot001N1202T02 = true := by decide +kernel

noncomputable def Dot001N1202T03 : ℕ := stripIndexedDot Deck0Sum Px0E1206 3 Deck0
theorem Dot001N1202T03_eq : inspectDot Deck0Sum Px0E1206 3 Deck0 Dot001N1202T03 = true := by decide +kernel

noncomputable def Dot001N1202T04 : ℕ := stripIndexedDot Deck0Sum Px0E1206 4 Deck0
theorem Dot001N1202T04_eq : inspectDot Deck0Sum Px0E1206 4 Deck0 Dot001N1202T04 = true := by decide +kernel

noncomputable def Dot001N1202T05 : ℕ := stripIndexedDot Deck0Sum Px0E1206 5 Deck0
theorem Dot001N1202T05_eq : inspectDot Deck0Sum Px0E1206 5 Deck0 Dot001N1202T05 = true := by decide +kernel

noncomputable def Dot001N1202T06 : ℕ := stripIndexedDot Deck0Sum Px0E1206 6 Deck0
theorem Dot001N1202T06_eq : inspectDot Deck0Sum Px0E1206 6 Deck0 Dot001N1202T06 = true := by decide +kernel

noncomputable def Dot001N1202T07 : ℕ := stripIndexedDot Deck0Sum Px0E1206 7 Deck0
theorem Dot001N1202T07_eq : inspectDot Deck0Sum Px0E1206 7 Deck0 Dot001N1202T07 = true := by decide +kernel

noncomputable def Dot001N1202T08 : ℕ := stripIndexedDot Deck0Sum Px0E1206 8 Deck0
theorem Dot001N1202T08_eq : inspectDot Deck0Sum Px0E1206 8 Deck0 Dot001N1202T08 = true := by decide +kernel

noncomputable def Dot001N1202T09 : ℕ := stripIndexedDot Deck0Sum Px0E1206 9 Deck0
theorem Dot001N1202T09_eq : inspectDot Deck0Sum Px0E1206 9 Deck0 Dot001N1202T09 = true := by decide +kernel

noncomputable def Dot001N1202T10 : ℕ := stripIndexedDot Deck0Sum Px0E1206 10 Deck0
theorem Dot001N1202T10_eq : inspectDot Deck0Sum Px0E1206 10 Deck0 Dot001N1202T10 = true := by decide +kernel

noncomputable def Dot001N1202T11 : ℕ := stripIndexedDot Deck0Sum Px0E1206 11 Deck0
theorem Dot001N1202T11_eq : inspectDot Deck0Sum Px0E1206 11 Deck0 Dot001N1202T11 = true := by decide +kernel

noncomputable def Dot001N1202T12 : ℕ := stripIndexedDot Deck0Sum Px0E1206 12 Deck0
theorem Dot001N1202T12_eq : inspectDot Deck0Sum Px0E1206 12 Deck0 Dot001N1202T12 = true := by decide +kernel

noncomputable def Dot001N1202T13 : ℕ := stripIndexedDot Deck0Sum Px0E1206 13 Deck0
theorem Dot001N1202T13_eq : inspectDot Deck0Sum Px0E1206 13 Deck0 Dot001N1202T13 = true := by decide +kernel

noncomputable def Dot001N1202T14 : ℕ := stripIndexedDot Deck0Sum Px0E1206 14 Deck0
theorem Dot001N1202T14_eq : inspectDot Deck0Sum Px0E1206 14 Deck0 Dot001N1202T14 = true := by decide +kernel

noncomputable def Dot001N1202T15 : ℕ := stripIndexedDot Deck0Sum Px0E1206 15 Deck0
theorem Dot001N1202T15_eq : inspectDot Deck0Sum Px0E1206 15 Deck0 Dot001N1202T15 = true := by decide +kernel

noncomputable def Dot001N1202 : Rows := [Dot001N1202T00,Dot001N1202T01,Dot001N1202T02,Dot001N1202T03,Dot001N1202T04,Dot001N1202T05,Dot001N1202T06,Dot001N1202T07,Dot001N1202T08,Dot001N1202T09,Dot001N1202T10,Dot001N1202T11,Dot001N1202T12,Dot001N1202T13,Dot001N1202T14,Dot001N1202T15]
theorem Dot001N1202_rows : BlockRows false 6 0 6 Dot001N1202 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1206_center Px0E1206_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1202T00_eq
  · exact Dot001N1202T01_eq
  · exact Dot001N1202T02_eq
  · exact Dot001N1202T03_eq
  · exact Dot001N1202T04_eq
  · exact Dot001N1202T05_eq
  · exact Dot001N1202T06_eq
  · exact Dot001N1202T07_eq
  · exact Dot001N1202T08_eq
  · exact Dot001N1202T09_eq
  · exact Dot001N1202T10_eq
  · exact Dot001N1202T11_eq
  · exact Dot001N1202T12_eq
  · exact Dot001N1202T13_eq
  · exact Dot001N1202T14_eq
  · exact Dot001N1202T15_eq

end Honeycomb.Strip.Data.V120
