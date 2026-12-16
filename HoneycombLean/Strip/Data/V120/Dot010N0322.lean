module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E03End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N0322T00 : ℕ := stripIndexedDot Deck0Sum Px0E0362 0 Deck0
theorem Dot010N0322T00_eq : inspectDot Deck0Sum Px0E0362 0 Deck0 Dot010N0322T00 = true := by decide +kernel

noncomputable def Dot010N0322T01 : ℕ := stripIndexedDot Deck0Sum Px0E0362 1 Deck0
theorem Dot010N0322T01_eq : inspectDot Deck0Sum Px0E0362 1 Deck0 Dot010N0322T01 = true := by decide +kernel

noncomputable def Dot010N0322T02 : ℕ := stripIndexedDot Deck0Sum Px0E0362 2 Deck0
theorem Dot010N0322T02_eq : inspectDot Deck0Sum Px0E0362 2 Deck0 Dot010N0322T02 = true := by decide +kernel

noncomputable def Dot010N0322T03 : ℕ := stripIndexedDot Deck0Sum Px0E0362 3 Deck0
theorem Dot010N0322T03_eq : inspectDot Deck0Sum Px0E0362 3 Deck0 Dot010N0322T03 = true := by decide +kernel

noncomputable def Dot010N0322T04 : ℕ := stripIndexedDot Deck0Sum Px0E0362 4 Deck0
theorem Dot010N0322T04_eq : inspectDot Deck0Sum Px0E0362 4 Deck0 Dot010N0322T04 = true := by decide +kernel

noncomputable def Dot010N0322T05 : ℕ := stripIndexedDot Deck0Sum Px0E0362 5 Deck0
theorem Dot010N0322T05_eq : inspectDot Deck0Sum Px0E0362 5 Deck0 Dot010N0322T05 = true := by decide +kernel

noncomputable def Dot010N0322T06 : ℕ := stripIndexedDot Deck0Sum Px0E0362 6 Deck0
theorem Dot010N0322T06_eq : inspectDot Deck0Sum Px0E0362 6 Deck0 Dot010N0322T06 = true := by decide +kernel

noncomputable def Dot010N0322T07 : ℕ := stripIndexedDot Deck0Sum Px0E0362 7 Deck0
theorem Dot010N0322T07_eq : inspectDot Deck0Sum Px0E0362 7 Deck0 Dot010N0322T07 = true := by decide +kernel

noncomputable def Dot010N0322T08 : ℕ := stripIndexedDot Deck0Sum Px0E0362 8 Deck0
theorem Dot010N0322T08_eq : inspectDot Deck0Sum Px0E0362 8 Deck0 Dot010N0322T08 = true := by decide +kernel

noncomputable def Dot010N0322T09 : ℕ := stripIndexedDot Deck0Sum Px0E0362 9 Deck0
theorem Dot010N0322T09_eq : inspectDot Deck0Sum Px0E0362 9 Deck0 Dot010N0322T09 = true := by decide +kernel

noncomputable def Dot010N0322T10 : ℕ := stripIndexedDot Deck0Sum Px0E0362 10 Deck0
theorem Dot010N0322T10_eq : inspectDot Deck0Sum Px0E0362 10 Deck0 Dot010N0322T10 = true := by decide +kernel

noncomputable def Dot010N0322T11 : ℕ := stripIndexedDot Deck0Sum Px0E0362 11 Deck0
theorem Dot010N0322T11_eq : inspectDot Deck0Sum Px0E0362 11 Deck0 Dot010N0322T11 = true := by decide +kernel

noncomputable def Dot010N0322T12 : ℕ := stripIndexedDot Deck0Sum Px0E0362 12 Deck0
theorem Dot010N0322T12_eq : inspectDot Deck0Sum Px0E0362 12 Deck0 Dot010N0322T12 = true := by decide +kernel

noncomputable def Dot010N0322T13 : ℕ := stripIndexedDot Deck0Sum Px0E0362 13 Deck0
theorem Dot010N0322T13_eq : inspectDot Deck0Sum Px0E0362 13 Deck0 Dot010N0322T13 = true := by decide +kernel

noncomputable def Dot010N0322T14 : ℕ := stripIndexedDot Deck0Sum Px0E0362 14 Deck0
theorem Dot010N0322T14_eq : inspectDot Deck0Sum Px0E0362 14 Deck0 Dot010N0322T14 = true := by decide +kernel

noncomputable def Dot010N0322T15 : ℕ := stripIndexedDot Deck0Sum Px0E0362 15 Deck0
theorem Dot010N0322T15_eq : inspectDot Deck0Sum Px0E0362 15 Deck0 Dot010N0322T15 = true := by decide +kernel

noncomputable def Dot010N0322 : Rows := [Dot010N0322T00,Dot010N0322T01,Dot010N0322T02,Dot010N0322T03,Dot010N0322T04,Dot010N0322T05,Dot010N0322T06,Dot010N0322T07,Dot010N0322T08,Dot010N0322T09,Dot010N0322T10,Dot010N0322T11,Dot010N0322T12,Dot010N0322T13,Dot010N0322T14,Dot010N0322T15]
theorem Dot010N0322_rows : BlockRows false 3 6 2 Dot010N0322 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0362_center Px0E0362_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N0322T00_eq
  · exact Dot010N0322T01_eq
  · exact Dot010N0322T02_eq
  · exact Dot010N0322T03_eq
  · exact Dot010N0322T04_eq
  · exact Dot010N0322T05_eq
  · exact Dot010N0322T06_eq
  · exact Dot010N0322T07_eq
  · exact Dot010N0322T08_eq
  · exact Dot010N0322T09_eq
  · exact Dot010N0322T10_eq
  · exact Dot010N0322T11_eq
  · exact Dot010N0322T12_eq
  · exact Dot010N0322T13_eq
  · exact Dot010N0322T14_eq
  · exact Dot010N0322T15_eq

end Honeycomb.Strip.Data.V120
