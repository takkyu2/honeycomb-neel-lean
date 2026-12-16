module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N2131T00 : ℕ := stripIndexedDot Deck0Sum Px0E2171 0 Deck0
theorem Dot010N2131T00_eq : inspectDot Deck0Sum Px0E2171 0 Deck0 Dot010N2131T00 = true := by decide +kernel

noncomputable def Dot010N2131T01 : ℕ := stripIndexedDot Deck0Sum Px0E2171 1 Deck0
theorem Dot010N2131T01_eq : inspectDot Deck0Sum Px0E2171 1 Deck0 Dot010N2131T01 = true := by decide +kernel

noncomputable def Dot010N2131T02 : ℕ := stripIndexedDot Deck0Sum Px0E2171 2 Deck0
theorem Dot010N2131T02_eq : inspectDot Deck0Sum Px0E2171 2 Deck0 Dot010N2131T02 = true := by decide +kernel

noncomputable def Dot010N2131T03 : ℕ := stripIndexedDot Deck0Sum Px0E2171 3 Deck0
theorem Dot010N2131T03_eq : inspectDot Deck0Sum Px0E2171 3 Deck0 Dot010N2131T03 = true := by decide +kernel

noncomputable def Dot010N2131T04 : ℕ := stripIndexedDot Deck0Sum Px0E2171 4 Deck0
theorem Dot010N2131T04_eq : inspectDot Deck0Sum Px0E2171 4 Deck0 Dot010N2131T04 = true := by decide +kernel

noncomputable def Dot010N2131T05 : ℕ := stripIndexedDot Deck0Sum Px0E2171 5 Deck0
theorem Dot010N2131T05_eq : inspectDot Deck0Sum Px0E2171 5 Deck0 Dot010N2131T05 = true := by decide +kernel

noncomputable def Dot010N2131T06 : ℕ := stripIndexedDot Deck0Sum Px0E2171 6 Deck0
theorem Dot010N2131T06_eq : inspectDot Deck0Sum Px0E2171 6 Deck0 Dot010N2131T06 = true := by decide +kernel

noncomputable def Dot010N2131T07 : ℕ := stripIndexedDot Deck0Sum Px0E2171 7 Deck0
theorem Dot010N2131T07_eq : inspectDot Deck0Sum Px0E2171 7 Deck0 Dot010N2131T07 = true := by decide +kernel

noncomputable def Dot010N2131T08 : ℕ := stripIndexedDot Deck0Sum Px0E2171 8 Deck0
theorem Dot010N2131T08_eq : inspectDot Deck0Sum Px0E2171 8 Deck0 Dot010N2131T08 = true := by decide +kernel

noncomputable def Dot010N2131T09 : ℕ := stripIndexedDot Deck0Sum Px0E2171 9 Deck0
theorem Dot010N2131T09_eq : inspectDot Deck0Sum Px0E2171 9 Deck0 Dot010N2131T09 = true := by decide +kernel

noncomputable def Dot010N2131T10 : ℕ := stripIndexedDot Deck0Sum Px0E2171 10 Deck0
theorem Dot010N2131T10_eq : inspectDot Deck0Sum Px0E2171 10 Deck0 Dot010N2131T10 = true := by decide +kernel

noncomputable def Dot010N2131T11 : ℕ := stripIndexedDot Deck0Sum Px0E2171 11 Deck0
theorem Dot010N2131T11_eq : inspectDot Deck0Sum Px0E2171 11 Deck0 Dot010N2131T11 = true := by decide +kernel

noncomputable def Dot010N2131T12 : ℕ := stripIndexedDot Deck0Sum Px0E2171 12 Deck0
theorem Dot010N2131T12_eq : inspectDot Deck0Sum Px0E2171 12 Deck0 Dot010N2131T12 = true := by decide +kernel

noncomputable def Dot010N2131T13 : ℕ := stripIndexedDot Deck0Sum Px0E2171 13 Deck0
theorem Dot010N2131T13_eq : inspectDot Deck0Sum Px0E2171 13 Deck0 Dot010N2131T13 = true := by decide +kernel

noncomputable def Dot010N2131T14 : ℕ := stripIndexedDot Deck0Sum Px0E2171 14 Deck0
theorem Dot010N2131T14_eq : inspectDot Deck0Sum Px0E2171 14 Deck0 Dot010N2131T14 = true := by decide +kernel

noncomputable def Dot010N2131T15 : ℕ := stripIndexedDot Deck0Sum Px0E2171 15 Deck0
theorem Dot010N2131T15_eq : inspectDot Deck0Sum Px0E2171 15 Deck0 Dot010N2131T15 = true := by decide +kernel

noncomputable def Dot010N2131 : Rows := [Dot010N2131T00,Dot010N2131T01,Dot010N2131T02,Dot010N2131T03,Dot010N2131T04,Dot010N2131T05,Dot010N2131T06,Dot010N2131T07,Dot010N2131T08,Dot010N2131T09,Dot010N2131T10,Dot010N2131T11,Dot010N2131T12,Dot010N2131T13,Dot010N2131T14,Dot010N2131T15]
theorem Dot010N2131_rows : BlockRows false 9 7 1 Dot010N2131 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2171_center Px0E2171_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N2131T00_eq
  · exact Dot010N2131T01_eq
  · exact Dot010N2131T02_eq
  · exact Dot010N2131T03_eq
  · exact Dot010N2131T04_eq
  · exact Dot010N2131T05_eq
  · exact Dot010N2131T06_eq
  · exact Dot010N2131T07_eq
  · exact Dot010N2131T08_eq
  · exact Dot010N2131T09_eq
  · exact Dot010N2131T10_eq
  · exact Dot010N2131T11_eq
  · exact Dot010N2131T12_eq
  · exact Dot010N2131T13_eq
  · exact Dot010N2131T14_eq
  · exact Dot010N2131T15_eq

end Honeycomb.Strip.Data.V120
