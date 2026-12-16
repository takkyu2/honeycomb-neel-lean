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

noncomputable def Dot001N1212T00 : ℕ := stripIndexedDot Deck0Sum Px0E1216 0 Deck0
theorem Dot001N1212T00_eq : inspectDot Deck0Sum Px0E1216 0 Deck0 Dot001N1212T00 = true := by decide +kernel

noncomputable def Dot001N1212T01 : ℕ := stripIndexedDot Deck0Sum Px0E1216 1 Deck0
theorem Dot001N1212T01_eq : inspectDot Deck0Sum Px0E1216 1 Deck0 Dot001N1212T01 = true := by decide +kernel

noncomputable def Dot001N1212T02 : ℕ := stripIndexedDot Deck0Sum Px0E1216 2 Deck0
theorem Dot001N1212T02_eq : inspectDot Deck0Sum Px0E1216 2 Deck0 Dot001N1212T02 = true := by decide +kernel

noncomputable def Dot001N1212T03 : ℕ := stripIndexedDot Deck0Sum Px0E1216 3 Deck0
theorem Dot001N1212T03_eq : inspectDot Deck0Sum Px0E1216 3 Deck0 Dot001N1212T03 = true := by decide +kernel

noncomputable def Dot001N1212T04 : ℕ := stripIndexedDot Deck0Sum Px0E1216 4 Deck0
theorem Dot001N1212T04_eq : inspectDot Deck0Sum Px0E1216 4 Deck0 Dot001N1212T04 = true := by decide +kernel

noncomputable def Dot001N1212T05 : ℕ := stripIndexedDot Deck0Sum Px0E1216 5 Deck0
theorem Dot001N1212T05_eq : inspectDot Deck0Sum Px0E1216 5 Deck0 Dot001N1212T05 = true := by decide +kernel

noncomputable def Dot001N1212T06 : ℕ := stripIndexedDot Deck0Sum Px0E1216 6 Deck0
theorem Dot001N1212T06_eq : inspectDot Deck0Sum Px0E1216 6 Deck0 Dot001N1212T06 = true := by decide +kernel

noncomputable def Dot001N1212T07 : ℕ := stripIndexedDot Deck0Sum Px0E1216 7 Deck0
theorem Dot001N1212T07_eq : inspectDot Deck0Sum Px0E1216 7 Deck0 Dot001N1212T07 = true := by decide +kernel

noncomputable def Dot001N1212T08 : ℕ := stripIndexedDot Deck0Sum Px0E1216 8 Deck0
theorem Dot001N1212T08_eq : inspectDot Deck0Sum Px0E1216 8 Deck0 Dot001N1212T08 = true := by decide +kernel

noncomputable def Dot001N1212T09 : ℕ := stripIndexedDot Deck0Sum Px0E1216 9 Deck0
theorem Dot001N1212T09_eq : inspectDot Deck0Sum Px0E1216 9 Deck0 Dot001N1212T09 = true := by decide +kernel

noncomputable def Dot001N1212T10 : ℕ := stripIndexedDot Deck0Sum Px0E1216 10 Deck0
theorem Dot001N1212T10_eq : inspectDot Deck0Sum Px0E1216 10 Deck0 Dot001N1212T10 = true := by decide +kernel

noncomputable def Dot001N1212T11 : ℕ := stripIndexedDot Deck0Sum Px0E1216 11 Deck0
theorem Dot001N1212T11_eq : inspectDot Deck0Sum Px0E1216 11 Deck0 Dot001N1212T11 = true := by decide +kernel

noncomputable def Dot001N1212T12 : ℕ := stripIndexedDot Deck0Sum Px0E1216 12 Deck0
theorem Dot001N1212T12_eq : inspectDot Deck0Sum Px0E1216 12 Deck0 Dot001N1212T12 = true := by decide +kernel

noncomputable def Dot001N1212T13 : ℕ := stripIndexedDot Deck0Sum Px0E1216 13 Deck0
theorem Dot001N1212T13_eq : inspectDot Deck0Sum Px0E1216 13 Deck0 Dot001N1212T13 = true := by decide +kernel

noncomputable def Dot001N1212T14 : ℕ := stripIndexedDot Deck0Sum Px0E1216 14 Deck0
theorem Dot001N1212T14_eq : inspectDot Deck0Sum Px0E1216 14 Deck0 Dot001N1212T14 = true := by decide +kernel

noncomputable def Dot001N1212T15 : ℕ := stripIndexedDot Deck0Sum Px0E1216 15 Deck0
theorem Dot001N1212T15_eq : inspectDot Deck0Sum Px0E1216 15 Deck0 Dot001N1212T15 = true := by decide +kernel

noncomputable def Dot001N1212 : Rows := [Dot001N1212T00,Dot001N1212T01,Dot001N1212T02,Dot001N1212T03,Dot001N1212T04,Dot001N1212T05,Dot001N1212T06,Dot001N1212T07,Dot001N1212T08,Dot001N1212T09,Dot001N1212T10,Dot001N1212T11,Dot001N1212T12,Dot001N1212T13,Dot001N1212T14,Dot001N1212T15]
theorem Dot001N1212_rows : BlockRows false 6 1 6 Dot001N1212 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1216_center Px0E1216_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1212T00_eq
  · exact Dot001N1212T01_eq
  · exact Dot001N1212T02_eq
  · exact Dot001N1212T03_eq
  · exact Dot001N1212T04_eq
  · exact Dot001N1212T05_eq
  · exact Dot001N1212T06_eq
  · exact Dot001N1212T07_eq
  · exact Dot001N1212T08_eq
  · exact Dot001N1212T09_eq
  · exact Dot001N1212T10_eq
  · exact Dot001N1212T11_eq
  · exact Dot001N1212T12_eq
  · exact Dot001N1212T13_eq
  · exact Dot001N1212T14_eq
  · exact Dot001N1212T15_eq

end Honeycomb.Strip.Data.V120
