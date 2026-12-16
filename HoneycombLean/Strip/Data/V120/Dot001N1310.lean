module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N1310T00 : ℕ := stripIndexedDot Deck0Sum Px0E1314 0 Deck0
theorem Dot001N1310T00_eq : inspectDot Deck0Sum Px0E1314 0 Deck0 Dot001N1310T00 = true := by decide +kernel

noncomputable def Dot001N1310T01 : ℕ := stripIndexedDot Deck0Sum Px0E1314 1 Deck0
theorem Dot001N1310T01_eq : inspectDot Deck0Sum Px0E1314 1 Deck0 Dot001N1310T01 = true := by decide +kernel

noncomputable def Dot001N1310T02 : ℕ := stripIndexedDot Deck0Sum Px0E1314 2 Deck0
theorem Dot001N1310T02_eq : inspectDot Deck0Sum Px0E1314 2 Deck0 Dot001N1310T02 = true := by decide +kernel

noncomputable def Dot001N1310T03 : ℕ := stripIndexedDot Deck0Sum Px0E1314 3 Deck0
theorem Dot001N1310T03_eq : inspectDot Deck0Sum Px0E1314 3 Deck0 Dot001N1310T03 = true := by decide +kernel

noncomputable def Dot001N1310T04 : ℕ := stripIndexedDot Deck0Sum Px0E1314 4 Deck0
theorem Dot001N1310T04_eq : inspectDot Deck0Sum Px0E1314 4 Deck0 Dot001N1310T04 = true := by decide +kernel

noncomputable def Dot001N1310T05 : ℕ := stripIndexedDot Deck0Sum Px0E1314 5 Deck0
theorem Dot001N1310T05_eq : inspectDot Deck0Sum Px0E1314 5 Deck0 Dot001N1310T05 = true := by decide +kernel

noncomputable def Dot001N1310T06 : ℕ := stripIndexedDot Deck0Sum Px0E1314 6 Deck0
theorem Dot001N1310T06_eq : inspectDot Deck0Sum Px0E1314 6 Deck0 Dot001N1310T06 = true := by decide +kernel

noncomputable def Dot001N1310T07 : ℕ := stripIndexedDot Deck0Sum Px0E1314 7 Deck0
theorem Dot001N1310T07_eq : inspectDot Deck0Sum Px0E1314 7 Deck0 Dot001N1310T07 = true := by decide +kernel

noncomputable def Dot001N1310T08 : ℕ := stripIndexedDot Deck0Sum Px0E1314 8 Deck0
theorem Dot001N1310T08_eq : inspectDot Deck0Sum Px0E1314 8 Deck0 Dot001N1310T08 = true := by decide +kernel

noncomputable def Dot001N1310T09 : ℕ := stripIndexedDot Deck0Sum Px0E1314 9 Deck0
theorem Dot001N1310T09_eq : inspectDot Deck0Sum Px0E1314 9 Deck0 Dot001N1310T09 = true := by decide +kernel

noncomputable def Dot001N1310T10 : ℕ := stripIndexedDot Deck0Sum Px0E1314 10 Deck0
theorem Dot001N1310T10_eq : inspectDot Deck0Sum Px0E1314 10 Deck0 Dot001N1310T10 = true := by decide +kernel

noncomputable def Dot001N1310T11 : ℕ := stripIndexedDot Deck0Sum Px0E1314 11 Deck0
theorem Dot001N1310T11_eq : inspectDot Deck0Sum Px0E1314 11 Deck0 Dot001N1310T11 = true := by decide +kernel

noncomputable def Dot001N1310T12 : ℕ := stripIndexedDot Deck0Sum Px0E1314 12 Deck0
theorem Dot001N1310T12_eq : inspectDot Deck0Sum Px0E1314 12 Deck0 Dot001N1310T12 = true := by decide +kernel

noncomputable def Dot001N1310T13 : ℕ := stripIndexedDot Deck0Sum Px0E1314 13 Deck0
theorem Dot001N1310T13_eq : inspectDot Deck0Sum Px0E1314 13 Deck0 Dot001N1310T13 = true := by decide +kernel

noncomputable def Dot001N1310T14 : ℕ := stripIndexedDot Deck0Sum Px0E1314 14 Deck0
theorem Dot001N1310T14_eq : inspectDot Deck0Sum Px0E1314 14 Deck0 Dot001N1310T14 = true := by decide +kernel

noncomputable def Dot001N1310T15 : ℕ := stripIndexedDot Deck0Sum Px0E1314 15 Deck0
theorem Dot001N1310T15_eq : inspectDot Deck0Sum Px0E1314 15 Deck0 Dot001N1310T15 = true := by decide +kernel

noncomputable def Dot001N1310 : Rows := [Dot001N1310T00,Dot001N1310T01,Dot001N1310T02,Dot001N1310T03,Dot001N1310T04,Dot001N1310T05,Dot001N1310T06,Dot001N1310T07,Dot001N1310T08,Dot001N1310T09,Dot001N1310T10,Dot001N1310T11,Dot001N1310T12,Dot001N1310T13,Dot001N1310T14,Dot001N1310T15]
theorem Dot001N1310_rows : BlockRows false 7 1 4 Dot001N1310 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1314_center Px0E1314_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1310T00_eq
  · exact Dot001N1310T01_eq
  · exact Dot001N1310T02_eq
  · exact Dot001N1310T03_eq
  · exact Dot001N1310T04_eq
  · exact Dot001N1310T05_eq
  · exact Dot001N1310T06_eq
  · exact Dot001N1310T07_eq
  · exact Dot001N1310T08_eq
  · exact Dot001N1310T09_eq
  · exact Dot001N1310T10_eq
  · exact Dot001N1310T11_eq
  · exact Dot001N1310T12_eq
  · exact Dot001N1310T13_eq
  · exact Dot001N1310T14_eq
  · exact Dot001N1310T15_eq

end Honeycomb.Strip.Data.V120
