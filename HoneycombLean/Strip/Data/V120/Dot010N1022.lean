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

noncomputable def Dot010N1022T00 : ℕ := stripIndexedDot Deck0Sum Px0E1062 0 Deck0
theorem Dot010N1022T00_eq : inspectDot Deck0Sum Px0E1062 0 Deck0 Dot010N1022T00 = true := by decide +kernel

noncomputable def Dot010N1022T01 : ℕ := stripIndexedDot Deck0Sum Px0E1062 1 Deck0
theorem Dot010N1022T01_eq : inspectDot Deck0Sum Px0E1062 1 Deck0 Dot010N1022T01 = true := by decide +kernel

noncomputable def Dot010N1022T02 : ℕ := stripIndexedDot Deck0Sum Px0E1062 2 Deck0
theorem Dot010N1022T02_eq : inspectDot Deck0Sum Px0E1062 2 Deck0 Dot010N1022T02 = true := by decide +kernel

noncomputable def Dot010N1022T03 : ℕ := stripIndexedDot Deck0Sum Px0E1062 3 Deck0
theorem Dot010N1022T03_eq : inspectDot Deck0Sum Px0E1062 3 Deck0 Dot010N1022T03 = true := by decide +kernel

noncomputable def Dot010N1022T04 : ℕ := stripIndexedDot Deck0Sum Px0E1062 4 Deck0
theorem Dot010N1022T04_eq : inspectDot Deck0Sum Px0E1062 4 Deck0 Dot010N1022T04 = true := by decide +kernel

noncomputable def Dot010N1022T05 : ℕ := stripIndexedDot Deck0Sum Px0E1062 5 Deck0
theorem Dot010N1022T05_eq : inspectDot Deck0Sum Px0E1062 5 Deck0 Dot010N1022T05 = true := by decide +kernel

noncomputable def Dot010N1022T06 : ℕ := stripIndexedDot Deck0Sum Px0E1062 6 Deck0
theorem Dot010N1022T06_eq : inspectDot Deck0Sum Px0E1062 6 Deck0 Dot010N1022T06 = true := by decide +kernel

noncomputable def Dot010N1022T07 : ℕ := stripIndexedDot Deck0Sum Px0E1062 7 Deck0
theorem Dot010N1022T07_eq : inspectDot Deck0Sum Px0E1062 7 Deck0 Dot010N1022T07 = true := by decide +kernel

noncomputable def Dot010N1022T08 : ℕ := stripIndexedDot Deck0Sum Px0E1062 8 Deck0
theorem Dot010N1022T08_eq : inspectDot Deck0Sum Px0E1062 8 Deck0 Dot010N1022T08 = true := by decide +kernel

noncomputable def Dot010N1022T09 : ℕ := stripIndexedDot Deck0Sum Px0E1062 9 Deck0
theorem Dot010N1022T09_eq : inspectDot Deck0Sum Px0E1062 9 Deck0 Dot010N1022T09 = true := by decide +kernel

noncomputable def Dot010N1022T10 : ℕ := stripIndexedDot Deck0Sum Px0E1062 10 Deck0
theorem Dot010N1022T10_eq : inspectDot Deck0Sum Px0E1062 10 Deck0 Dot010N1022T10 = true := by decide +kernel

noncomputable def Dot010N1022T11 : ℕ := stripIndexedDot Deck0Sum Px0E1062 11 Deck0
theorem Dot010N1022T11_eq : inspectDot Deck0Sum Px0E1062 11 Deck0 Dot010N1022T11 = true := by decide +kernel

noncomputable def Dot010N1022T12 : ℕ := stripIndexedDot Deck0Sum Px0E1062 12 Deck0
theorem Dot010N1022T12_eq : inspectDot Deck0Sum Px0E1062 12 Deck0 Dot010N1022T12 = true := by decide +kernel

noncomputable def Dot010N1022T13 : ℕ := stripIndexedDot Deck0Sum Px0E1062 13 Deck0
theorem Dot010N1022T13_eq : inspectDot Deck0Sum Px0E1062 13 Deck0 Dot010N1022T13 = true := by decide +kernel

noncomputable def Dot010N1022T14 : ℕ := stripIndexedDot Deck0Sum Px0E1062 14 Deck0
theorem Dot010N1022T14_eq : inspectDot Deck0Sum Px0E1062 14 Deck0 Dot010N1022T14 = true := by decide +kernel

noncomputable def Dot010N1022T15 : ℕ := stripIndexedDot Deck0Sum Px0E1062 15 Deck0
theorem Dot010N1022T15_eq : inspectDot Deck0Sum Px0E1062 15 Deck0 Dot010N1022T15 = true := by decide +kernel

noncomputable def Dot010N1022 : Rows := [Dot010N1022T00,Dot010N1022T01,Dot010N1022T02,Dot010N1022T03,Dot010N1022T04,Dot010N1022T05,Dot010N1022T06,Dot010N1022T07,Dot010N1022T08,Dot010N1022T09,Dot010N1022T10,Dot010N1022T11,Dot010N1022T12,Dot010N1022T13,Dot010N1022T14,Dot010N1022T15]
theorem Dot010N1022_rows : BlockRows false 4 6 2 Dot010N1022 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1062_center Px0E1062_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1022T00_eq
  · exact Dot010N1022T01_eq
  · exact Dot010N1022T02_eq
  · exact Dot010N1022T03_eq
  · exact Dot010N1022T04_eq
  · exact Dot010N1022T05_eq
  · exact Dot010N1022T06_eq
  · exact Dot010N1022T07_eq
  · exact Dot010N1022T08_eq
  · exact Dot010N1022T09_eq
  · exact Dot010N1022T10_eq
  · exact Dot010N1022T11_eq
  · exact Dot010N1022T12_eq
  · exact Dot010N1022T13_eq
  · exact Dot010N1022T14_eq
  · exact Dot010N1022T15_eq

end Honeycomb.Strip.Data.V120
