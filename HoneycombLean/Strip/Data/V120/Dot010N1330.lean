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

noncomputable def Dot010N1330T00 : ℕ := stripIndexedDot Deck0Sum Px0E1370 0 Deck0
theorem Dot010N1330T00_eq : inspectDot Deck0Sum Px0E1370 0 Deck0 Dot010N1330T00 = true := by decide +kernel

noncomputable def Dot010N1330T01 : ℕ := stripIndexedDot Deck0Sum Px0E1370 1 Deck0
theorem Dot010N1330T01_eq : inspectDot Deck0Sum Px0E1370 1 Deck0 Dot010N1330T01 = true := by decide +kernel

noncomputable def Dot010N1330T02 : ℕ := stripIndexedDot Deck0Sum Px0E1370 2 Deck0
theorem Dot010N1330T02_eq : inspectDot Deck0Sum Px0E1370 2 Deck0 Dot010N1330T02 = true := by decide +kernel

noncomputable def Dot010N1330T03 : ℕ := stripIndexedDot Deck0Sum Px0E1370 3 Deck0
theorem Dot010N1330T03_eq : inspectDot Deck0Sum Px0E1370 3 Deck0 Dot010N1330T03 = true := by decide +kernel

noncomputable def Dot010N1330T04 : ℕ := stripIndexedDot Deck0Sum Px0E1370 4 Deck0
theorem Dot010N1330T04_eq : inspectDot Deck0Sum Px0E1370 4 Deck0 Dot010N1330T04 = true := by decide +kernel

noncomputable def Dot010N1330T05 : ℕ := stripIndexedDot Deck0Sum Px0E1370 5 Deck0
theorem Dot010N1330T05_eq : inspectDot Deck0Sum Px0E1370 5 Deck0 Dot010N1330T05 = true := by decide +kernel

noncomputable def Dot010N1330T06 : ℕ := stripIndexedDot Deck0Sum Px0E1370 6 Deck0
theorem Dot010N1330T06_eq : inspectDot Deck0Sum Px0E1370 6 Deck0 Dot010N1330T06 = true := by decide +kernel

noncomputable def Dot010N1330T07 : ℕ := stripIndexedDot Deck0Sum Px0E1370 7 Deck0
theorem Dot010N1330T07_eq : inspectDot Deck0Sum Px0E1370 7 Deck0 Dot010N1330T07 = true := by decide +kernel

noncomputable def Dot010N1330T08 : ℕ := stripIndexedDot Deck0Sum Px0E1370 8 Deck0
theorem Dot010N1330T08_eq : inspectDot Deck0Sum Px0E1370 8 Deck0 Dot010N1330T08 = true := by decide +kernel

noncomputable def Dot010N1330T09 : ℕ := stripIndexedDot Deck0Sum Px0E1370 9 Deck0
theorem Dot010N1330T09_eq : inspectDot Deck0Sum Px0E1370 9 Deck0 Dot010N1330T09 = true := by decide +kernel

noncomputable def Dot010N1330T10 : ℕ := stripIndexedDot Deck0Sum Px0E1370 10 Deck0
theorem Dot010N1330T10_eq : inspectDot Deck0Sum Px0E1370 10 Deck0 Dot010N1330T10 = true := by decide +kernel

noncomputable def Dot010N1330T11 : ℕ := stripIndexedDot Deck0Sum Px0E1370 11 Deck0
theorem Dot010N1330T11_eq : inspectDot Deck0Sum Px0E1370 11 Deck0 Dot010N1330T11 = true := by decide +kernel

noncomputable def Dot010N1330T12 : ℕ := stripIndexedDot Deck0Sum Px0E1370 12 Deck0
theorem Dot010N1330T12_eq : inspectDot Deck0Sum Px0E1370 12 Deck0 Dot010N1330T12 = true := by decide +kernel

noncomputable def Dot010N1330T13 : ℕ := stripIndexedDot Deck0Sum Px0E1370 13 Deck0
theorem Dot010N1330T13_eq : inspectDot Deck0Sum Px0E1370 13 Deck0 Dot010N1330T13 = true := by decide +kernel

noncomputable def Dot010N1330T14 : ℕ := stripIndexedDot Deck0Sum Px0E1370 14 Deck0
theorem Dot010N1330T14_eq : inspectDot Deck0Sum Px0E1370 14 Deck0 Dot010N1330T14 = true := by decide +kernel

noncomputable def Dot010N1330T15 : ℕ := stripIndexedDot Deck0Sum Px0E1370 15 Deck0
theorem Dot010N1330T15_eq : inspectDot Deck0Sum Px0E1370 15 Deck0 Dot010N1330T15 = true := by decide +kernel

noncomputable def Dot010N1330 : Rows := [Dot010N1330T00,Dot010N1330T01,Dot010N1330T02,Dot010N1330T03,Dot010N1330T04,Dot010N1330T05,Dot010N1330T06,Dot010N1330T07,Dot010N1330T08,Dot010N1330T09,Dot010N1330T10,Dot010N1330T11,Dot010N1330T12,Dot010N1330T13,Dot010N1330T14,Dot010N1330T15]
theorem Dot010N1330_rows : BlockRows false 7 7 0 Dot010N1330 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1370_center Px0E1370_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1330T00_eq
  · exact Dot010N1330T01_eq
  · exact Dot010N1330T02_eq
  · exact Dot010N1330T03_eq
  · exact Dot010N1330T04_eq
  · exact Dot010N1330T05_eq
  · exact Dot010N1330T06_eq
  · exact Dot010N1330T07_eq
  · exact Dot010N1330T08_eq
  · exact Dot010N1330T09_eq
  · exact Dot010N1330T10_eq
  · exact Dot010N1330T11_eq
  · exact Dot010N1330T12_eq
  · exact Dot010N1330T13_eq
  · exact Dot010N1330T14_eq
  · exact Dot010N1330T15_eq

end Honeycomb.Strip.Data.V120
