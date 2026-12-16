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

noncomputable def Dot010N1010T00 : ℕ := stripIndexedDot Deck0Sum Px0E1050 0 Deck0
theorem Dot010N1010T00_eq : inspectDot Deck0Sum Px0E1050 0 Deck0 Dot010N1010T00 = true := by decide +kernel

noncomputable def Dot010N1010T01 : ℕ := stripIndexedDot Deck0Sum Px0E1050 1 Deck0
theorem Dot010N1010T01_eq : inspectDot Deck0Sum Px0E1050 1 Deck0 Dot010N1010T01 = true := by decide +kernel

noncomputable def Dot010N1010T02 : ℕ := stripIndexedDot Deck0Sum Px0E1050 2 Deck0
theorem Dot010N1010T02_eq : inspectDot Deck0Sum Px0E1050 2 Deck0 Dot010N1010T02 = true := by decide +kernel

noncomputable def Dot010N1010T03 : ℕ := stripIndexedDot Deck0Sum Px0E1050 3 Deck0
theorem Dot010N1010T03_eq : inspectDot Deck0Sum Px0E1050 3 Deck0 Dot010N1010T03 = true := by decide +kernel

noncomputable def Dot010N1010T04 : ℕ := stripIndexedDot Deck0Sum Px0E1050 4 Deck0
theorem Dot010N1010T04_eq : inspectDot Deck0Sum Px0E1050 4 Deck0 Dot010N1010T04 = true := by decide +kernel

noncomputable def Dot010N1010T05 : ℕ := stripIndexedDot Deck0Sum Px0E1050 5 Deck0
theorem Dot010N1010T05_eq : inspectDot Deck0Sum Px0E1050 5 Deck0 Dot010N1010T05 = true := by decide +kernel

noncomputable def Dot010N1010T06 : ℕ := stripIndexedDot Deck0Sum Px0E1050 6 Deck0
theorem Dot010N1010T06_eq : inspectDot Deck0Sum Px0E1050 6 Deck0 Dot010N1010T06 = true := by decide +kernel

noncomputable def Dot010N1010T07 : ℕ := stripIndexedDot Deck0Sum Px0E1050 7 Deck0
theorem Dot010N1010T07_eq : inspectDot Deck0Sum Px0E1050 7 Deck0 Dot010N1010T07 = true := by decide +kernel

noncomputable def Dot010N1010T08 : ℕ := stripIndexedDot Deck0Sum Px0E1050 8 Deck0
theorem Dot010N1010T08_eq : inspectDot Deck0Sum Px0E1050 8 Deck0 Dot010N1010T08 = true := by decide +kernel

noncomputable def Dot010N1010T09 : ℕ := stripIndexedDot Deck0Sum Px0E1050 9 Deck0
theorem Dot010N1010T09_eq : inspectDot Deck0Sum Px0E1050 9 Deck0 Dot010N1010T09 = true := by decide +kernel

noncomputable def Dot010N1010T10 : ℕ := stripIndexedDot Deck0Sum Px0E1050 10 Deck0
theorem Dot010N1010T10_eq : inspectDot Deck0Sum Px0E1050 10 Deck0 Dot010N1010T10 = true := by decide +kernel

noncomputable def Dot010N1010T11 : ℕ := stripIndexedDot Deck0Sum Px0E1050 11 Deck0
theorem Dot010N1010T11_eq : inspectDot Deck0Sum Px0E1050 11 Deck0 Dot010N1010T11 = true := by decide +kernel

noncomputable def Dot010N1010T12 : ℕ := stripIndexedDot Deck0Sum Px0E1050 12 Deck0
theorem Dot010N1010T12_eq : inspectDot Deck0Sum Px0E1050 12 Deck0 Dot010N1010T12 = true := by decide +kernel

noncomputable def Dot010N1010T13 : ℕ := stripIndexedDot Deck0Sum Px0E1050 13 Deck0
theorem Dot010N1010T13_eq : inspectDot Deck0Sum Px0E1050 13 Deck0 Dot010N1010T13 = true := by decide +kernel

noncomputable def Dot010N1010T14 : ℕ := stripIndexedDot Deck0Sum Px0E1050 14 Deck0
theorem Dot010N1010T14_eq : inspectDot Deck0Sum Px0E1050 14 Deck0 Dot010N1010T14 = true := by decide +kernel

noncomputable def Dot010N1010T15 : ℕ := stripIndexedDot Deck0Sum Px0E1050 15 Deck0
theorem Dot010N1010T15_eq : inspectDot Deck0Sum Px0E1050 15 Deck0 Dot010N1010T15 = true := by decide +kernel

noncomputable def Dot010N1010 : Rows := [Dot010N1010T00,Dot010N1010T01,Dot010N1010T02,Dot010N1010T03,Dot010N1010T04,Dot010N1010T05,Dot010N1010T06,Dot010N1010T07,Dot010N1010T08,Dot010N1010T09,Dot010N1010T10,Dot010N1010T11,Dot010N1010T12,Dot010N1010T13,Dot010N1010T14,Dot010N1010T15]
theorem Dot010N1010_rows : BlockRows false 4 5 0 Dot010N1010 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1050_center Px0E1050_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1010T00_eq
  · exact Dot010N1010T01_eq
  · exact Dot010N1010T02_eq
  · exact Dot010N1010T03_eq
  · exact Dot010N1010T04_eq
  · exact Dot010N1010T05_eq
  · exact Dot010N1010T06_eq
  · exact Dot010N1010T07_eq
  · exact Dot010N1010T08_eq
  · exact Dot010N1010T09_eq
  · exact Dot010N1010T10_eq
  · exact Dot010N1010T11_eq
  · exact Dot010N1010T12_eq
  · exact Dot010N1010T13_eq
  · exact Dot010N1010T14_eq
  · exact Dot010N1010T15_eq

end Honeycomb.Strip.Data.V120
