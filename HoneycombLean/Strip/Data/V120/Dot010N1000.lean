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

noncomputable def Dot010N1000T00 : ℕ := stripIndexedDot Deck0Sum Px0E1040 0 Deck0
theorem Dot010N1000T00_eq : inspectDot Deck0Sum Px0E1040 0 Deck0 Dot010N1000T00 = true := by decide +kernel

noncomputable def Dot010N1000T01 : ℕ := stripIndexedDot Deck0Sum Px0E1040 1 Deck0
theorem Dot010N1000T01_eq : inspectDot Deck0Sum Px0E1040 1 Deck0 Dot010N1000T01 = true := by decide +kernel

noncomputable def Dot010N1000T02 : ℕ := stripIndexedDot Deck0Sum Px0E1040 2 Deck0
theorem Dot010N1000T02_eq : inspectDot Deck0Sum Px0E1040 2 Deck0 Dot010N1000T02 = true := by decide +kernel

noncomputable def Dot010N1000T03 : ℕ := stripIndexedDot Deck0Sum Px0E1040 3 Deck0
theorem Dot010N1000T03_eq : inspectDot Deck0Sum Px0E1040 3 Deck0 Dot010N1000T03 = true := by decide +kernel

noncomputable def Dot010N1000T04 : ℕ := stripIndexedDot Deck0Sum Px0E1040 4 Deck0
theorem Dot010N1000T04_eq : inspectDot Deck0Sum Px0E1040 4 Deck0 Dot010N1000T04 = true := by decide +kernel

noncomputable def Dot010N1000T05 : ℕ := stripIndexedDot Deck0Sum Px0E1040 5 Deck0
theorem Dot010N1000T05_eq : inspectDot Deck0Sum Px0E1040 5 Deck0 Dot010N1000T05 = true := by decide +kernel

noncomputable def Dot010N1000T06 : ℕ := stripIndexedDot Deck0Sum Px0E1040 6 Deck0
theorem Dot010N1000T06_eq : inspectDot Deck0Sum Px0E1040 6 Deck0 Dot010N1000T06 = true := by decide +kernel

noncomputable def Dot010N1000T07 : ℕ := stripIndexedDot Deck0Sum Px0E1040 7 Deck0
theorem Dot010N1000T07_eq : inspectDot Deck0Sum Px0E1040 7 Deck0 Dot010N1000T07 = true := by decide +kernel

noncomputable def Dot010N1000T08 : ℕ := stripIndexedDot Deck0Sum Px0E1040 8 Deck0
theorem Dot010N1000T08_eq : inspectDot Deck0Sum Px0E1040 8 Deck0 Dot010N1000T08 = true := by decide +kernel

noncomputable def Dot010N1000T09 : ℕ := stripIndexedDot Deck0Sum Px0E1040 9 Deck0
theorem Dot010N1000T09_eq : inspectDot Deck0Sum Px0E1040 9 Deck0 Dot010N1000T09 = true := by decide +kernel

noncomputable def Dot010N1000T10 : ℕ := stripIndexedDot Deck0Sum Px0E1040 10 Deck0
theorem Dot010N1000T10_eq : inspectDot Deck0Sum Px0E1040 10 Deck0 Dot010N1000T10 = true := by decide +kernel

noncomputable def Dot010N1000T11 : ℕ := stripIndexedDot Deck0Sum Px0E1040 11 Deck0
theorem Dot010N1000T11_eq : inspectDot Deck0Sum Px0E1040 11 Deck0 Dot010N1000T11 = true := by decide +kernel

noncomputable def Dot010N1000T12 : ℕ := stripIndexedDot Deck0Sum Px0E1040 12 Deck0
theorem Dot010N1000T12_eq : inspectDot Deck0Sum Px0E1040 12 Deck0 Dot010N1000T12 = true := by decide +kernel

noncomputable def Dot010N1000T13 : ℕ := stripIndexedDot Deck0Sum Px0E1040 13 Deck0
theorem Dot010N1000T13_eq : inspectDot Deck0Sum Px0E1040 13 Deck0 Dot010N1000T13 = true := by decide +kernel

noncomputable def Dot010N1000T14 : ℕ := stripIndexedDot Deck0Sum Px0E1040 14 Deck0
theorem Dot010N1000T14_eq : inspectDot Deck0Sum Px0E1040 14 Deck0 Dot010N1000T14 = true := by decide +kernel

noncomputable def Dot010N1000T15 : ℕ := stripIndexedDot Deck0Sum Px0E1040 15 Deck0
theorem Dot010N1000T15_eq : inspectDot Deck0Sum Px0E1040 15 Deck0 Dot010N1000T15 = true := by decide +kernel

noncomputable def Dot010N1000 : Rows := [Dot010N1000T00,Dot010N1000T01,Dot010N1000T02,Dot010N1000T03,Dot010N1000T04,Dot010N1000T05,Dot010N1000T06,Dot010N1000T07,Dot010N1000T08,Dot010N1000T09,Dot010N1000T10,Dot010N1000T11,Dot010N1000T12,Dot010N1000T13,Dot010N1000T14,Dot010N1000T15]
theorem Dot010N1000_rows : BlockRows false 4 4 0 Dot010N1000 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1040_center Px0E1040_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1000T00_eq
  · exact Dot010N1000T01_eq
  · exact Dot010N1000T02_eq
  · exact Dot010N1000T03_eq
  · exact Dot010N1000T04_eq
  · exact Dot010N1000T05_eq
  · exact Dot010N1000T06_eq
  · exact Dot010N1000T07_eq
  · exact Dot010N1000T08_eq
  · exact Dot010N1000T09_eq
  · exact Dot010N1000T10_eq
  · exact Dot010N1000T11_eq
  · exact Dot010N1000T12_eq
  · exact Dot010N1000T13_eq
  · exact Dot010N1000T14_eq
  · exact Dot010N1000T15_eq

end Honeycomb.Strip.Data.V120
