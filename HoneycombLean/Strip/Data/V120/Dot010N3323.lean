module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N3323T00 : ℕ := stripIndexedDot Deck0Sum Px0E3363 0 Deck0
theorem Dot010N3323T00_eq : inspectDot Deck0Sum Px0E3363 0 Deck0 Dot010N3323T00 = true := by decide +kernel

noncomputable def Dot010N3323T01 : ℕ := stripIndexedDot Deck0Sum Px0E3363 1 Deck0
theorem Dot010N3323T01_eq : inspectDot Deck0Sum Px0E3363 1 Deck0 Dot010N3323T01 = true := by decide +kernel

noncomputable def Dot010N3323T02 : ℕ := stripIndexedDot Deck0Sum Px0E3363 2 Deck0
theorem Dot010N3323T02_eq : inspectDot Deck0Sum Px0E3363 2 Deck0 Dot010N3323T02 = true := by decide +kernel

noncomputable def Dot010N3323T03 : ℕ := stripIndexedDot Deck0Sum Px0E3363 3 Deck0
theorem Dot010N3323T03_eq : inspectDot Deck0Sum Px0E3363 3 Deck0 Dot010N3323T03 = true := by decide +kernel

noncomputable def Dot010N3323T04 : ℕ := stripIndexedDot Deck0Sum Px0E3363 4 Deck0
theorem Dot010N3323T04_eq : inspectDot Deck0Sum Px0E3363 4 Deck0 Dot010N3323T04 = true := by decide +kernel

noncomputable def Dot010N3323T05 : ℕ := stripIndexedDot Deck0Sum Px0E3363 5 Deck0
theorem Dot010N3323T05_eq : inspectDot Deck0Sum Px0E3363 5 Deck0 Dot010N3323T05 = true := by decide +kernel

noncomputable def Dot010N3323T06 : ℕ := stripIndexedDot Deck0Sum Px0E3363 6 Deck0
theorem Dot010N3323T06_eq : inspectDot Deck0Sum Px0E3363 6 Deck0 Dot010N3323T06 = true := by decide +kernel

noncomputable def Dot010N3323T07 : ℕ := stripIndexedDot Deck0Sum Px0E3363 7 Deck0
theorem Dot010N3323T07_eq : inspectDot Deck0Sum Px0E3363 7 Deck0 Dot010N3323T07 = true := by decide +kernel

noncomputable def Dot010N3323T08 : ℕ := stripIndexedDot Deck0Sum Px0E3363 8 Deck0
theorem Dot010N3323T08_eq : inspectDot Deck0Sum Px0E3363 8 Deck0 Dot010N3323T08 = true := by decide +kernel

noncomputable def Dot010N3323T09 : ℕ := stripIndexedDot Deck0Sum Px0E3363 9 Deck0
theorem Dot010N3323T09_eq : inspectDot Deck0Sum Px0E3363 9 Deck0 Dot010N3323T09 = true := by decide +kernel

noncomputable def Dot010N3323T10 : ℕ := stripIndexedDot Deck0Sum Px0E3363 10 Deck0
theorem Dot010N3323T10_eq : inspectDot Deck0Sum Px0E3363 10 Deck0 Dot010N3323T10 = true := by decide +kernel

noncomputable def Dot010N3323T11 : ℕ := stripIndexedDot Deck0Sum Px0E3363 11 Deck0
theorem Dot010N3323T11_eq : inspectDot Deck0Sum Px0E3363 11 Deck0 Dot010N3323T11 = true := by decide +kernel

noncomputable def Dot010N3323T12 : ℕ := stripIndexedDot Deck0Sum Px0E3363 12 Deck0
theorem Dot010N3323T12_eq : inspectDot Deck0Sum Px0E3363 12 Deck0 Dot010N3323T12 = true := by decide +kernel

noncomputable def Dot010N3323T13 : ℕ := stripIndexedDot Deck0Sum Px0E3363 13 Deck0
theorem Dot010N3323T13_eq : inspectDot Deck0Sum Px0E3363 13 Deck0 Dot010N3323T13 = true := by decide +kernel

noncomputable def Dot010N3323T14 : ℕ := stripIndexedDot Deck0Sum Px0E3363 14 Deck0
theorem Dot010N3323T14_eq : inspectDot Deck0Sum Px0E3363 14 Deck0 Dot010N3323T14 = true := by decide +kernel

noncomputable def Dot010N3323T15 : ℕ := stripIndexedDot Deck0Sum Px0E3363 15 Deck0
theorem Dot010N3323T15_eq : inspectDot Deck0Sum Px0E3363 15 Deck0 Dot010N3323T15 = true := by decide +kernel

noncomputable def Dot010N3323 : Rows := [Dot010N3323T00,Dot010N3323T01,Dot010N3323T02,Dot010N3323T03,Dot010N3323T04,Dot010N3323T05,Dot010N3323T06,Dot010N3323T07,Dot010N3323T08,Dot010N3323T09,Dot010N3323T10,Dot010N3323T11,Dot010N3323T12,Dot010N3323T13,Dot010N3323T14,Dot010N3323T15]
theorem Dot010N3323_rows : BlockRows false 15 6 3 Dot010N3323 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3363_center Px0E3363_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3323T00_eq
  · exact Dot010N3323T01_eq
  · exact Dot010N3323T02_eq
  · exact Dot010N3323T03_eq
  · exact Dot010N3323T04_eq
  · exact Dot010N3323T05_eq
  · exact Dot010N3323T06_eq
  · exact Dot010N3323T07_eq
  · exact Dot010N3323T08_eq
  · exact Dot010N3323T09_eq
  · exact Dot010N3323T10_eq
  · exact Dot010N3323T11_eq
  · exact Dot010N3323T12_eq
  · exact Dot010N3323T13_eq
  · exact Dot010N3323T14_eq
  · exact Dot010N3323T15_eq

end Honeycomb.Strip.Data.V120
