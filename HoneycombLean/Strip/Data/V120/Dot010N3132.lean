module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N3132T00 : ℕ := stripIndexedDot Deck0Sum Px0E3172 0 Deck0
theorem Dot010N3132T00_eq : inspectDot Deck0Sum Px0E3172 0 Deck0 Dot010N3132T00 = true := by decide +kernel

noncomputable def Dot010N3132T01 : ℕ := stripIndexedDot Deck0Sum Px0E3172 1 Deck0
theorem Dot010N3132T01_eq : inspectDot Deck0Sum Px0E3172 1 Deck0 Dot010N3132T01 = true := by decide +kernel

noncomputable def Dot010N3132T02 : ℕ := stripIndexedDot Deck0Sum Px0E3172 2 Deck0
theorem Dot010N3132T02_eq : inspectDot Deck0Sum Px0E3172 2 Deck0 Dot010N3132T02 = true := by decide +kernel

noncomputable def Dot010N3132T03 : ℕ := stripIndexedDot Deck0Sum Px0E3172 3 Deck0
theorem Dot010N3132T03_eq : inspectDot Deck0Sum Px0E3172 3 Deck0 Dot010N3132T03 = true := by decide +kernel

noncomputable def Dot010N3132T04 : ℕ := stripIndexedDot Deck0Sum Px0E3172 4 Deck0
theorem Dot010N3132T04_eq : inspectDot Deck0Sum Px0E3172 4 Deck0 Dot010N3132T04 = true := by decide +kernel

noncomputable def Dot010N3132T05 : ℕ := stripIndexedDot Deck0Sum Px0E3172 5 Deck0
theorem Dot010N3132T05_eq : inspectDot Deck0Sum Px0E3172 5 Deck0 Dot010N3132T05 = true := by decide +kernel

noncomputable def Dot010N3132T06 : ℕ := stripIndexedDot Deck0Sum Px0E3172 6 Deck0
theorem Dot010N3132T06_eq : inspectDot Deck0Sum Px0E3172 6 Deck0 Dot010N3132T06 = true := by decide +kernel

noncomputable def Dot010N3132T07 : ℕ := stripIndexedDot Deck0Sum Px0E3172 7 Deck0
theorem Dot010N3132T07_eq : inspectDot Deck0Sum Px0E3172 7 Deck0 Dot010N3132T07 = true := by decide +kernel

noncomputable def Dot010N3132T08 : ℕ := stripIndexedDot Deck0Sum Px0E3172 8 Deck0
theorem Dot010N3132T08_eq : inspectDot Deck0Sum Px0E3172 8 Deck0 Dot010N3132T08 = true := by decide +kernel

noncomputable def Dot010N3132T09 : ℕ := stripIndexedDot Deck0Sum Px0E3172 9 Deck0
theorem Dot010N3132T09_eq : inspectDot Deck0Sum Px0E3172 9 Deck0 Dot010N3132T09 = true := by decide +kernel

noncomputable def Dot010N3132T10 : ℕ := stripIndexedDot Deck0Sum Px0E3172 10 Deck0
theorem Dot010N3132T10_eq : inspectDot Deck0Sum Px0E3172 10 Deck0 Dot010N3132T10 = true := by decide +kernel

noncomputable def Dot010N3132T11 : ℕ := stripIndexedDot Deck0Sum Px0E3172 11 Deck0
theorem Dot010N3132T11_eq : inspectDot Deck0Sum Px0E3172 11 Deck0 Dot010N3132T11 = true := by decide +kernel

noncomputable def Dot010N3132T12 : ℕ := stripIndexedDot Deck0Sum Px0E3172 12 Deck0
theorem Dot010N3132T12_eq : inspectDot Deck0Sum Px0E3172 12 Deck0 Dot010N3132T12 = true := by decide +kernel

noncomputable def Dot010N3132T13 : ℕ := stripIndexedDot Deck0Sum Px0E3172 13 Deck0
theorem Dot010N3132T13_eq : inspectDot Deck0Sum Px0E3172 13 Deck0 Dot010N3132T13 = true := by decide +kernel

noncomputable def Dot010N3132T14 : ℕ := stripIndexedDot Deck0Sum Px0E3172 14 Deck0
theorem Dot010N3132T14_eq : inspectDot Deck0Sum Px0E3172 14 Deck0 Dot010N3132T14 = true := by decide +kernel

noncomputable def Dot010N3132T15 : ℕ := stripIndexedDot Deck0Sum Px0E3172 15 Deck0
theorem Dot010N3132T15_eq : inspectDot Deck0Sum Px0E3172 15 Deck0 Dot010N3132T15 = true := by decide +kernel

noncomputable def Dot010N3132 : Rows := [Dot010N3132T00,Dot010N3132T01,Dot010N3132T02,Dot010N3132T03,Dot010N3132T04,Dot010N3132T05,Dot010N3132T06,Dot010N3132T07,Dot010N3132T08,Dot010N3132T09,Dot010N3132T10,Dot010N3132T11,Dot010N3132T12,Dot010N3132T13,Dot010N3132T14,Dot010N3132T15]
theorem Dot010N3132_rows : BlockRows false 13 7 2 Dot010N3132 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3172_center Px0E3172_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3132T00_eq
  · exact Dot010N3132T01_eq
  · exact Dot010N3132T02_eq
  · exact Dot010N3132T03_eq
  · exact Dot010N3132T04_eq
  · exact Dot010N3132T05_eq
  · exact Dot010N3132T06_eq
  · exact Dot010N3132T07_eq
  · exact Dot010N3132T08_eq
  · exact Dot010N3132T09_eq
  · exact Dot010N3132T10_eq
  · exact Dot010N3132T11_eq
  · exact Dot010N3132T12_eq
  · exact Dot010N3132T13_eq
  · exact Dot010N3132T14_eq
  · exact Dot010N3132T15_eq

end Honeycomb.Strip.Data.V120
