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

noncomputable def Dot010N2102T00 : ℕ := stripIndexedDot Deck0Sum Px0E2142 0 Deck0
theorem Dot010N2102T00_eq : inspectDot Deck0Sum Px0E2142 0 Deck0 Dot010N2102T00 = true := by decide +kernel

noncomputable def Dot010N2102T01 : ℕ := stripIndexedDot Deck0Sum Px0E2142 1 Deck0
theorem Dot010N2102T01_eq : inspectDot Deck0Sum Px0E2142 1 Deck0 Dot010N2102T01 = true := by decide +kernel

noncomputable def Dot010N2102T02 : ℕ := stripIndexedDot Deck0Sum Px0E2142 2 Deck0
theorem Dot010N2102T02_eq : inspectDot Deck0Sum Px0E2142 2 Deck0 Dot010N2102T02 = true := by decide +kernel

noncomputable def Dot010N2102T03 : ℕ := stripIndexedDot Deck0Sum Px0E2142 3 Deck0
theorem Dot010N2102T03_eq : inspectDot Deck0Sum Px0E2142 3 Deck0 Dot010N2102T03 = true := by decide +kernel

noncomputable def Dot010N2102T04 : ℕ := stripIndexedDot Deck0Sum Px0E2142 4 Deck0
theorem Dot010N2102T04_eq : inspectDot Deck0Sum Px0E2142 4 Deck0 Dot010N2102T04 = true := by decide +kernel

noncomputable def Dot010N2102T05 : ℕ := stripIndexedDot Deck0Sum Px0E2142 5 Deck0
theorem Dot010N2102T05_eq : inspectDot Deck0Sum Px0E2142 5 Deck0 Dot010N2102T05 = true := by decide +kernel

noncomputable def Dot010N2102T06 : ℕ := stripIndexedDot Deck0Sum Px0E2142 6 Deck0
theorem Dot010N2102T06_eq : inspectDot Deck0Sum Px0E2142 6 Deck0 Dot010N2102T06 = true := by decide +kernel

noncomputable def Dot010N2102T07 : ℕ := stripIndexedDot Deck0Sum Px0E2142 7 Deck0
theorem Dot010N2102T07_eq : inspectDot Deck0Sum Px0E2142 7 Deck0 Dot010N2102T07 = true := by decide +kernel

noncomputable def Dot010N2102T08 : ℕ := stripIndexedDot Deck0Sum Px0E2142 8 Deck0
theorem Dot010N2102T08_eq : inspectDot Deck0Sum Px0E2142 8 Deck0 Dot010N2102T08 = true := by decide +kernel

noncomputable def Dot010N2102T09 : ℕ := stripIndexedDot Deck0Sum Px0E2142 9 Deck0
theorem Dot010N2102T09_eq : inspectDot Deck0Sum Px0E2142 9 Deck0 Dot010N2102T09 = true := by decide +kernel

noncomputable def Dot010N2102T10 : ℕ := stripIndexedDot Deck0Sum Px0E2142 10 Deck0
theorem Dot010N2102T10_eq : inspectDot Deck0Sum Px0E2142 10 Deck0 Dot010N2102T10 = true := by decide +kernel

noncomputable def Dot010N2102T11 : ℕ := stripIndexedDot Deck0Sum Px0E2142 11 Deck0
theorem Dot010N2102T11_eq : inspectDot Deck0Sum Px0E2142 11 Deck0 Dot010N2102T11 = true := by decide +kernel

noncomputable def Dot010N2102T12 : ℕ := stripIndexedDot Deck0Sum Px0E2142 12 Deck0
theorem Dot010N2102T12_eq : inspectDot Deck0Sum Px0E2142 12 Deck0 Dot010N2102T12 = true := by decide +kernel

noncomputable def Dot010N2102T13 : ℕ := stripIndexedDot Deck0Sum Px0E2142 13 Deck0
theorem Dot010N2102T13_eq : inspectDot Deck0Sum Px0E2142 13 Deck0 Dot010N2102T13 = true := by decide +kernel

noncomputable def Dot010N2102T14 : ℕ := stripIndexedDot Deck0Sum Px0E2142 14 Deck0
theorem Dot010N2102T14_eq : inspectDot Deck0Sum Px0E2142 14 Deck0 Dot010N2102T14 = true := by decide +kernel

noncomputable def Dot010N2102T15 : ℕ := stripIndexedDot Deck0Sum Px0E2142 15 Deck0
theorem Dot010N2102T15_eq : inspectDot Deck0Sum Px0E2142 15 Deck0 Dot010N2102T15 = true := by decide +kernel

noncomputable def Dot010N2102 : Rows := [Dot010N2102T00,Dot010N2102T01,Dot010N2102T02,Dot010N2102T03,Dot010N2102T04,Dot010N2102T05,Dot010N2102T06,Dot010N2102T07,Dot010N2102T08,Dot010N2102T09,Dot010N2102T10,Dot010N2102T11,Dot010N2102T12,Dot010N2102T13,Dot010N2102T14,Dot010N2102T15]
theorem Dot010N2102_rows : BlockRows false 9 4 2 Dot010N2102 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2142_center Px0E2142_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N2102T00_eq
  · exact Dot010N2102T01_eq
  · exact Dot010N2102T02_eq
  · exact Dot010N2102T03_eq
  · exact Dot010N2102T04_eq
  · exact Dot010N2102T05_eq
  · exact Dot010N2102T06_eq
  · exact Dot010N2102T07_eq
  · exact Dot010N2102T08_eq
  · exact Dot010N2102T09_eq
  · exact Dot010N2102T10_eq
  · exact Dot010N2102T11_eq
  · exact Dot010N2102T12_eq
  · exact Dot010N2102T13_eq
  · exact Dot010N2102T14_eq
  · exact Dot010N2102T15_eq

end Honeycomb.Strip.Data.V120
