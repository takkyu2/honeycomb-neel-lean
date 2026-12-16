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

noncomputable def Dot001N1230T00 : ℕ := stripIndexedDot Deck0Sum Px0E1234 0 Deck0
theorem Dot001N1230T00_eq : inspectDot Deck0Sum Px0E1234 0 Deck0 Dot001N1230T00 = true := by decide +kernel

noncomputable def Dot001N1230T01 : ℕ := stripIndexedDot Deck0Sum Px0E1234 1 Deck0
theorem Dot001N1230T01_eq : inspectDot Deck0Sum Px0E1234 1 Deck0 Dot001N1230T01 = true := by decide +kernel

noncomputable def Dot001N1230T02 : ℕ := stripIndexedDot Deck0Sum Px0E1234 2 Deck0
theorem Dot001N1230T02_eq : inspectDot Deck0Sum Px0E1234 2 Deck0 Dot001N1230T02 = true := by decide +kernel

noncomputable def Dot001N1230T03 : ℕ := stripIndexedDot Deck0Sum Px0E1234 3 Deck0
theorem Dot001N1230T03_eq : inspectDot Deck0Sum Px0E1234 3 Deck0 Dot001N1230T03 = true := by decide +kernel

noncomputable def Dot001N1230T04 : ℕ := stripIndexedDot Deck0Sum Px0E1234 4 Deck0
theorem Dot001N1230T04_eq : inspectDot Deck0Sum Px0E1234 4 Deck0 Dot001N1230T04 = true := by decide +kernel

noncomputable def Dot001N1230T05 : ℕ := stripIndexedDot Deck0Sum Px0E1234 5 Deck0
theorem Dot001N1230T05_eq : inspectDot Deck0Sum Px0E1234 5 Deck0 Dot001N1230T05 = true := by decide +kernel

noncomputable def Dot001N1230T06 : ℕ := stripIndexedDot Deck0Sum Px0E1234 6 Deck0
theorem Dot001N1230T06_eq : inspectDot Deck0Sum Px0E1234 6 Deck0 Dot001N1230T06 = true := by decide +kernel

noncomputable def Dot001N1230T07 : ℕ := stripIndexedDot Deck0Sum Px0E1234 7 Deck0
theorem Dot001N1230T07_eq : inspectDot Deck0Sum Px0E1234 7 Deck0 Dot001N1230T07 = true := by decide +kernel

noncomputable def Dot001N1230T08 : ℕ := stripIndexedDot Deck0Sum Px0E1234 8 Deck0
theorem Dot001N1230T08_eq : inspectDot Deck0Sum Px0E1234 8 Deck0 Dot001N1230T08 = true := by decide +kernel

noncomputable def Dot001N1230T09 : ℕ := stripIndexedDot Deck0Sum Px0E1234 9 Deck0
theorem Dot001N1230T09_eq : inspectDot Deck0Sum Px0E1234 9 Deck0 Dot001N1230T09 = true := by decide +kernel

noncomputable def Dot001N1230T10 : ℕ := stripIndexedDot Deck0Sum Px0E1234 10 Deck0
theorem Dot001N1230T10_eq : inspectDot Deck0Sum Px0E1234 10 Deck0 Dot001N1230T10 = true := by decide +kernel

noncomputable def Dot001N1230T11 : ℕ := stripIndexedDot Deck0Sum Px0E1234 11 Deck0
theorem Dot001N1230T11_eq : inspectDot Deck0Sum Px0E1234 11 Deck0 Dot001N1230T11 = true := by decide +kernel

noncomputable def Dot001N1230T12 : ℕ := stripIndexedDot Deck0Sum Px0E1234 12 Deck0
theorem Dot001N1230T12_eq : inspectDot Deck0Sum Px0E1234 12 Deck0 Dot001N1230T12 = true := by decide +kernel

noncomputable def Dot001N1230T13 : ℕ := stripIndexedDot Deck0Sum Px0E1234 13 Deck0
theorem Dot001N1230T13_eq : inspectDot Deck0Sum Px0E1234 13 Deck0 Dot001N1230T13 = true := by decide +kernel

noncomputable def Dot001N1230T14 : ℕ := stripIndexedDot Deck0Sum Px0E1234 14 Deck0
theorem Dot001N1230T14_eq : inspectDot Deck0Sum Px0E1234 14 Deck0 Dot001N1230T14 = true := by decide +kernel

noncomputable def Dot001N1230T15 : ℕ := stripIndexedDot Deck0Sum Px0E1234 15 Deck0
theorem Dot001N1230T15_eq : inspectDot Deck0Sum Px0E1234 15 Deck0 Dot001N1230T15 = true := by decide +kernel

noncomputable def Dot001N1230 : Rows := [Dot001N1230T00,Dot001N1230T01,Dot001N1230T02,Dot001N1230T03,Dot001N1230T04,Dot001N1230T05,Dot001N1230T06,Dot001N1230T07,Dot001N1230T08,Dot001N1230T09,Dot001N1230T10,Dot001N1230T11,Dot001N1230T12,Dot001N1230T13,Dot001N1230T14,Dot001N1230T15]
theorem Dot001N1230_rows : BlockRows false 6 3 4 Dot001N1230 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1234_center Px0E1234_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1230T00_eq
  · exact Dot001N1230T01_eq
  · exact Dot001N1230T02_eq
  · exact Dot001N1230T03_eq
  · exact Dot001N1230T04_eq
  · exact Dot001N1230T05_eq
  · exact Dot001N1230T06_eq
  · exact Dot001N1230T07_eq
  · exact Dot001N1230T08_eq
  · exact Dot001N1230T09_eq
  · exact Dot001N1230T10_eq
  · exact Dot001N1230T11_eq
  · exact Dot001N1230T12_eq
  · exact Dot001N1230T13_eq
  · exact Dot001N1230T14_eq
  · exact Dot001N1230T15_eq

end Honeycomb.Strip.Data.V120
