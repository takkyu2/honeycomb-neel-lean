module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N2312T00 : ℕ := stripIndexedDot Deck0Sum Px0E2352 0 Deck0
theorem Dot010N2312T00_eq : inspectDot Deck0Sum Px0E2352 0 Deck0 Dot010N2312T00 = true := by decide +kernel

noncomputable def Dot010N2312T01 : ℕ := stripIndexedDot Deck0Sum Px0E2352 1 Deck0
theorem Dot010N2312T01_eq : inspectDot Deck0Sum Px0E2352 1 Deck0 Dot010N2312T01 = true := by decide +kernel

noncomputable def Dot010N2312T02 : ℕ := stripIndexedDot Deck0Sum Px0E2352 2 Deck0
theorem Dot010N2312T02_eq : inspectDot Deck0Sum Px0E2352 2 Deck0 Dot010N2312T02 = true := by decide +kernel

noncomputable def Dot010N2312T03 : ℕ := stripIndexedDot Deck0Sum Px0E2352 3 Deck0
theorem Dot010N2312T03_eq : inspectDot Deck0Sum Px0E2352 3 Deck0 Dot010N2312T03 = true := by decide +kernel

noncomputable def Dot010N2312T04 : ℕ := stripIndexedDot Deck0Sum Px0E2352 4 Deck0
theorem Dot010N2312T04_eq : inspectDot Deck0Sum Px0E2352 4 Deck0 Dot010N2312T04 = true := by decide +kernel

noncomputable def Dot010N2312T05 : ℕ := stripIndexedDot Deck0Sum Px0E2352 5 Deck0
theorem Dot010N2312T05_eq : inspectDot Deck0Sum Px0E2352 5 Deck0 Dot010N2312T05 = true := by decide +kernel

noncomputable def Dot010N2312T06 : ℕ := stripIndexedDot Deck0Sum Px0E2352 6 Deck0
theorem Dot010N2312T06_eq : inspectDot Deck0Sum Px0E2352 6 Deck0 Dot010N2312T06 = true := by decide +kernel

noncomputable def Dot010N2312T07 : ℕ := stripIndexedDot Deck0Sum Px0E2352 7 Deck0
theorem Dot010N2312T07_eq : inspectDot Deck0Sum Px0E2352 7 Deck0 Dot010N2312T07 = true := by decide +kernel

noncomputable def Dot010N2312T08 : ℕ := stripIndexedDot Deck0Sum Px0E2352 8 Deck0
theorem Dot010N2312T08_eq : inspectDot Deck0Sum Px0E2352 8 Deck0 Dot010N2312T08 = true := by decide +kernel

noncomputable def Dot010N2312T09 : ℕ := stripIndexedDot Deck0Sum Px0E2352 9 Deck0
theorem Dot010N2312T09_eq : inspectDot Deck0Sum Px0E2352 9 Deck0 Dot010N2312T09 = true := by decide +kernel

noncomputable def Dot010N2312T10 : ℕ := stripIndexedDot Deck0Sum Px0E2352 10 Deck0
theorem Dot010N2312T10_eq : inspectDot Deck0Sum Px0E2352 10 Deck0 Dot010N2312T10 = true := by decide +kernel

noncomputable def Dot010N2312T11 : ℕ := stripIndexedDot Deck0Sum Px0E2352 11 Deck0
theorem Dot010N2312T11_eq : inspectDot Deck0Sum Px0E2352 11 Deck0 Dot010N2312T11 = true := by decide +kernel

noncomputable def Dot010N2312T12 : ℕ := stripIndexedDot Deck0Sum Px0E2352 12 Deck0
theorem Dot010N2312T12_eq : inspectDot Deck0Sum Px0E2352 12 Deck0 Dot010N2312T12 = true := by decide +kernel

noncomputable def Dot010N2312T13 : ℕ := stripIndexedDot Deck0Sum Px0E2352 13 Deck0
theorem Dot010N2312T13_eq : inspectDot Deck0Sum Px0E2352 13 Deck0 Dot010N2312T13 = true := by decide +kernel

noncomputable def Dot010N2312T14 : ℕ := stripIndexedDot Deck0Sum Px0E2352 14 Deck0
theorem Dot010N2312T14_eq : inspectDot Deck0Sum Px0E2352 14 Deck0 Dot010N2312T14 = true := by decide +kernel

noncomputable def Dot010N2312T15 : ℕ := stripIndexedDot Deck0Sum Px0E2352 15 Deck0
theorem Dot010N2312T15_eq : inspectDot Deck0Sum Px0E2352 15 Deck0 Dot010N2312T15 = true := by decide +kernel

noncomputable def Dot010N2312 : Rows := [Dot010N2312T00,Dot010N2312T01,Dot010N2312T02,Dot010N2312T03,Dot010N2312T04,Dot010N2312T05,Dot010N2312T06,Dot010N2312T07,Dot010N2312T08,Dot010N2312T09,Dot010N2312T10,Dot010N2312T11,Dot010N2312T12,Dot010N2312T13,Dot010N2312T14,Dot010N2312T15]
theorem Dot010N2312_rows : BlockRows false 11 5 2 Dot010N2312 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2352_center Px0E2352_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N2312T00_eq
  · exact Dot010N2312T01_eq
  · exact Dot010N2312T02_eq
  · exact Dot010N2312T03_eq
  · exact Dot010N2312T04_eq
  · exact Dot010N2312T05_eq
  · exact Dot010N2312T06_eq
  · exact Dot010N2312T07_eq
  · exact Dot010N2312T08_eq
  · exact Dot010N2312T09_eq
  · exact Dot010N2312T10_eq
  · exact Dot010N2312T11_eq
  · exact Dot010N2312T12_eq
  · exact Dot010N2312T13_eq
  · exact Dot010N2312T14_eq
  · exact Dot010N2312T15_eq

end Honeycomb.Strip.Data.V120
