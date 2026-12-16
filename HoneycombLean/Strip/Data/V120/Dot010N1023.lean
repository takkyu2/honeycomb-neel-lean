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

noncomputable def Dot010N1023T00 : ℕ := stripIndexedDot Deck0Sum Px0E1063 0 Deck0
theorem Dot010N1023T00_eq : inspectDot Deck0Sum Px0E1063 0 Deck0 Dot010N1023T00 = true := by decide +kernel

noncomputable def Dot010N1023T01 : ℕ := stripIndexedDot Deck0Sum Px0E1063 1 Deck0
theorem Dot010N1023T01_eq : inspectDot Deck0Sum Px0E1063 1 Deck0 Dot010N1023T01 = true := by decide +kernel

noncomputable def Dot010N1023T02 : ℕ := stripIndexedDot Deck0Sum Px0E1063 2 Deck0
theorem Dot010N1023T02_eq : inspectDot Deck0Sum Px0E1063 2 Deck0 Dot010N1023T02 = true := by decide +kernel

noncomputable def Dot010N1023T03 : ℕ := stripIndexedDot Deck0Sum Px0E1063 3 Deck0
theorem Dot010N1023T03_eq : inspectDot Deck0Sum Px0E1063 3 Deck0 Dot010N1023T03 = true := by decide +kernel

noncomputable def Dot010N1023T04 : ℕ := stripIndexedDot Deck0Sum Px0E1063 4 Deck0
theorem Dot010N1023T04_eq : inspectDot Deck0Sum Px0E1063 4 Deck0 Dot010N1023T04 = true := by decide +kernel

noncomputable def Dot010N1023T05 : ℕ := stripIndexedDot Deck0Sum Px0E1063 5 Deck0
theorem Dot010N1023T05_eq : inspectDot Deck0Sum Px0E1063 5 Deck0 Dot010N1023T05 = true := by decide +kernel

noncomputable def Dot010N1023T06 : ℕ := stripIndexedDot Deck0Sum Px0E1063 6 Deck0
theorem Dot010N1023T06_eq : inspectDot Deck0Sum Px0E1063 6 Deck0 Dot010N1023T06 = true := by decide +kernel

noncomputable def Dot010N1023T07 : ℕ := stripIndexedDot Deck0Sum Px0E1063 7 Deck0
theorem Dot010N1023T07_eq : inspectDot Deck0Sum Px0E1063 7 Deck0 Dot010N1023T07 = true := by decide +kernel

noncomputable def Dot010N1023T08 : ℕ := stripIndexedDot Deck0Sum Px0E1063 8 Deck0
theorem Dot010N1023T08_eq : inspectDot Deck0Sum Px0E1063 8 Deck0 Dot010N1023T08 = true := by decide +kernel

noncomputable def Dot010N1023T09 : ℕ := stripIndexedDot Deck0Sum Px0E1063 9 Deck0
theorem Dot010N1023T09_eq : inspectDot Deck0Sum Px0E1063 9 Deck0 Dot010N1023T09 = true := by decide +kernel

noncomputable def Dot010N1023T10 : ℕ := stripIndexedDot Deck0Sum Px0E1063 10 Deck0
theorem Dot010N1023T10_eq : inspectDot Deck0Sum Px0E1063 10 Deck0 Dot010N1023T10 = true := by decide +kernel

noncomputable def Dot010N1023T11 : ℕ := stripIndexedDot Deck0Sum Px0E1063 11 Deck0
theorem Dot010N1023T11_eq : inspectDot Deck0Sum Px0E1063 11 Deck0 Dot010N1023T11 = true := by decide +kernel

noncomputable def Dot010N1023T12 : ℕ := stripIndexedDot Deck0Sum Px0E1063 12 Deck0
theorem Dot010N1023T12_eq : inspectDot Deck0Sum Px0E1063 12 Deck0 Dot010N1023T12 = true := by decide +kernel

noncomputable def Dot010N1023T13 : ℕ := stripIndexedDot Deck0Sum Px0E1063 13 Deck0
theorem Dot010N1023T13_eq : inspectDot Deck0Sum Px0E1063 13 Deck0 Dot010N1023T13 = true := by decide +kernel

noncomputable def Dot010N1023T14 : ℕ := stripIndexedDot Deck0Sum Px0E1063 14 Deck0
theorem Dot010N1023T14_eq : inspectDot Deck0Sum Px0E1063 14 Deck0 Dot010N1023T14 = true := by decide +kernel

noncomputable def Dot010N1023T15 : ℕ := stripIndexedDot Deck0Sum Px0E1063 15 Deck0
theorem Dot010N1023T15_eq : inspectDot Deck0Sum Px0E1063 15 Deck0 Dot010N1023T15 = true := by decide +kernel

noncomputable def Dot010N1023 : Rows := [Dot010N1023T00,Dot010N1023T01,Dot010N1023T02,Dot010N1023T03,Dot010N1023T04,Dot010N1023T05,Dot010N1023T06,Dot010N1023T07,Dot010N1023T08,Dot010N1023T09,Dot010N1023T10,Dot010N1023T11,Dot010N1023T12,Dot010N1023T13,Dot010N1023T14,Dot010N1023T15]
theorem Dot010N1023_rows : BlockRows false 4 6 3 Dot010N1023 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1063_center Px0E1063_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1023T00_eq
  · exact Dot010N1023T01_eq
  · exact Dot010N1023T02_eq
  · exact Dot010N1023T03_eq
  · exact Dot010N1023T04_eq
  · exact Dot010N1023T05_eq
  · exact Dot010N1023T06_eq
  · exact Dot010N1023T07_eq
  · exact Dot010N1023T08_eq
  · exact Dot010N1023T09_eq
  · exact Dot010N1023T10_eq
  · exact Dot010N1023T11_eq
  · exact Dot010N1023T12_eq
  · exact Dot010N1023T13_eq
  · exact Dot010N1023T14_eq
  · exact Dot010N1023T15_eq

end Honeycomb.Strip.Data.V120
