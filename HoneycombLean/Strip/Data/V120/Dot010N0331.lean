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

noncomputable def Dot010N0331T00 : ℕ := stripIndexedDot Deck0Sum Px0E0371 0 Deck0
theorem Dot010N0331T00_eq : inspectDot Deck0Sum Px0E0371 0 Deck0 Dot010N0331T00 = true := by decide +kernel

noncomputable def Dot010N0331T01 : ℕ := stripIndexedDot Deck0Sum Px0E0371 1 Deck0
theorem Dot010N0331T01_eq : inspectDot Deck0Sum Px0E0371 1 Deck0 Dot010N0331T01 = true := by decide +kernel

noncomputable def Dot010N0331T02 : ℕ := stripIndexedDot Deck0Sum Px0E0371 2 Deck0
theorem Dot010N0331T02_eq : inspectDot Deck0Sum Px0E0371 2 Deck0 Dot010N0331T02 = true := by decide +kernel

noncomputable def Dot010N0331T03 : ℕ := stripIndexedDot Deck0Sum Px0E0371 3 Deck0
theorem Dot010N0331T03_eq : inspectDot Deck0Sum Px0E0371 3 Deck0 Dot010N0331T03 = true := by decide +kernel

noncomputable def Dot010N0331T04 : ℕ := stripIndexedDot Deck0Sum Px0E0371 4 Deck0
theorem Dot010N0331T04_eq : inspectDot Deck0Sum Px0E0371 4 Deck0 Dot010N0331T04 = true := by decide +kernel

noncomputable def Dot010N0331T05 : ℕ := stripIndexedDot Deck0Sum Px0E0371 5 Deck0
theorem Dot010N0331T05_eq : inspectDot Deck0Sum Px0E0371 5 Deck0 Dot010N0331T05 = true := by decide +kernel

noncomputable def Dot010N0331T06 : ℕ := stripIndexedDot Deck0Sum Px0E0371 6 Deck0
theorem Dot010N0331T06_eq : inspectDot Deck0Sum Px0E0371 6 Deck0 Dot010N0331T06 = true := by decide +kernel

noncomputable def Dot010N0331T07 : ℕ := stripIndexedDot Deck0Sum Px0E0371 7 Deck0
theorem Dot010N0331T07_eq : inspectDot Deck0Sum Px0E0371 7 Deck0 Dot010N0331T07 = true := by decide +kernel

noncomputable def Dot010N0331T08 : ℕ := stripIndexedDot Deck0Sum Px0E0371 8 Deck0
theorem Dot010N0331T08_eq : inspectDot Deck0Sum Px0E0371 8 Deck0 Dot010N0331T08 = true := by decide +kernel

noncomputable def Dot010N0331T09 : ℕ := stripIndexedDot Deck0Sum Px0E0371 9 Deck0
theorem Dot010N0331T09_eq : inspectDot Deck0Sum Px0E0371 9 Deck0 Dot010N0331T09 = true := by decide +kernel

noncomputable def Dot010N0331T10 : ℕ := stripIndexedDot Deck0Sum Px0E0371 10 Deck0
theorem Dot010N0331T10_eq : inspectDot Deck0Sum Px0E0371 10 Deck0 Dot010N0331T10 = true := by decide +kernel

noncomputable def Dot010N0331T11 : ℕ := stripIndexedDot Deck0Sum Px0E0371 11 Deck0
theorem Dot010N0331T11_eq : inspectDot Deck0Sum Px0E0371 11 Deck0 Dot010N0331T11 = true := by decide +kernel

noncomputable def Dot010N0331T12 : ℕ := stripIndexedDot Deck0Sum Px0E0371 12 Deck0
theorem Dot010N0331T12_eq : inspectDot Deck0Sum Px0E0371 12 Deck0 Dot010N0331T12 = true := by decide +kernel

noncomputable def Dot010N0331T13 : ℕ := stripIndexedDot Deck0Sum Px0E0371 13 Deck0
theorem Dot010N0331T13_eq : inspectDot Deck0Sum Px0E0371 13 Deck0 Dot010N0331T13 = true := by decide +kernel

noncomputable def Dot010N0331T14 : ℕ := stripIndexedDot Deck0Sum Px0E0371 14 Deck0
theorem Dot010N0331T14_eq : inspectDot Deck0Sum Px0E0371 14 Deck0 Dot010N0331T14 = true := by decide +kernel

noncomputable def Dot010N0331T15 : ℕ := stripIndexedDot Deck0Sum Px0E0371 15 Deck0
theorem Dot010N0331T15_eq : inspectDot Deck0Sum Px0E0371 15 Deck0 Dot010N0331T15 = true := by decide +kernel

noncomputable def Dot010N0331 : Rows := [Dot010N0331T00,Dot010N0331T01,Dot010N0331T02,Dot010N0331T03,Dot010N0331T04,Dot010N0331T05,Dot010N0331T06,Dot010N0331T07,Dot010N0331T08,Dot010N0331T09,Dot010N0331T10,Dot010N0331T11,Dot010N0331T12,Dot010N0331T13,Dot010N0331T14,Dot010N0331T15]
theorem Dot010N0331_rows : BlockRows false 3 7 1 Dot010N0331 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0371_center Px0E0371_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N0331T00_eq
  · exact Dot010N0331T01_eq
  · exact Dot010N0331T02_eq
  · exact Dot010N0331T03_eq
  · exact Dot010N0331T04_eq
  · exact Dot010N0331T05_eq
  · exact Dot010N0331T06_eq
  · exact Dot010N0331T07_eq
  · exact Dot010N0331T08_eq
  · exact Dot010N0331T09_eq
  · exact Dot010N0331T10_eq
  · exact Dot010N0331T11_eq
  · exact Dot010N0331T12_eq
  · exact Dot010N0331T13_eq
  · exact Dot010N0331T14_eq
  · exact Dot010N0331T15_eq

end Honeycomb.Strip.Data.V120
