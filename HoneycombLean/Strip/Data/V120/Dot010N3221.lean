module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N3221T00 : ℕ := stripIndexedDot Deck0Sum Px0E3261 0 Deck0
theorem Dot010N3221T00_eq : inspectDot Deck0Sum Px0E3261 0 Deck0 Dot010N3221T00 = true := by decide +kernel

noncomputable def Dot010N3221T01 : ℕ := stripIndexedDot Deck0Sum Px0E3261 1 Deck0
theorem Dot010N3221T01_eq : inspectDot Deck0Sum Px0E3261 1 Deck0 Dot010N3221T01 = true := by decide +kernel

noncomputable def Dot010N3221T02 : ℕ := stripIndexedDot Deck0Sum Px0E3261 2 Deck0
theorem Dot010N3221T02_eq : inspectDot Deck0Sum Px0E3261 2 Deck0 Dot010N3221T02 = true := by decide +kernel

noncomputable def Dot010N3221T03 : ℕ := stripIndexedDot Deck0Sum Px0E3261 3 Deck0
theorem Dot010N3221T03_eq : inspectDot Deck0Sum Px0E3261 3 Deck0 Dot010N3221T03 = true := by decide +kernel

noncomputable def Dot010N3221T04 : ℕ := stripIndexedDot Deck0Sum Px0E3261 4 Deck0
theorem Dot010N3221T04_eq : inspectDot Deck0Sum Px0E3261 4 Deck0 Dot010N3221T04 = true := by decide +kernel

noncomputable def Dot010N3221T05 : ℕ := stripIndexedDot Deck0Sum Px0E3261 5 Deck0
theorem Dot010N3221T05_eq : inspectDot Deck0Sum Px0E3261 5 Deck0 Dot010N3221T05 = true := by decide +kernel

noncomputable def Dot010N3221T06 : ℕ := stripIndexedDot Deck0Sum Px0E3261 6 Deck0
theorem Dot010N3221T06_eq : inspectDot Deck0Sum Px0E3261 6 Deck0 Dot010N3221T06 = true := by decide +kernel

noncomputable def Dot010N3221T07 : ℕ := stripIndexedDot Deck0Sum Px0E3261 7 Deck0
theorem Dot010N3221T07_eq : inspectDot Deck0Sum Px0E3261 7 Deck0 Dot010N3221T07 = true := by decide +kernel

noncomputable def Dot010N3221T08 : ℕ := stripIndexedDot Deck0Sum Px0E3261 8 Deck0
theorem Dot010N3221T08_eq : inspectDot Deck0Sum Px0E3261 8 Deck0 Dot010N3221T08 = true := by decide +kernel

noncomputable def Dot010N3221T09 : ℕ := stripIndexedDot Deck0Sum Px0E3261 9 Deck0
theorem Dot010N3221T09_eq : inspectDot Deck0Sum Px0E3261 9 Deck0 Dot010N3221T09 = true := by decide +kernel

noncomputable def Dot010N3221T10 : ℕ := stripIndexedDot Deck0Sum Px0E3261 10 Deck0
theorem Dot010N3221T10_eq : inspectDot Deck0Sum Px0E3261 10 Deck0 Dot010N3221T10 = true := by decide +kernel

noncomputable def Dot010N3221T11 : ℕ := stripIndexedDot Deck0Sum Px0E3261 11 Deck0
theorem Dot010N3221T11_eq : inspectDot Deck0Sum Px0E3261 11 Deck0 Dot010N3221T11 = true := by decide +kernel

noncomputable def Dot010N3221T12 : ℕ := stripIndexedDot Deck0Sum Px0E3261 12 Deck0
theorem Dot010N3221T12_eq : inspectDot Deck0Sum Px0E3261 12 Deck0 Dot010N3221T12 = true := by decide +kernel

noncomputable def Dot010N3221T13 : ℕ := stripIndexedDot Deck0Sum Px0E3261 13 Deck0
theorem Dot010N3221T13_eq : inspectDot Deck0Sum Px0E3261 13 Deck0 Dot010N3221T13 = true := by decide +kernel

noncomputable def Dot010N3221T14 : ℕ := stripIndexedDot Deck0Sum Px0E3261 14 Deck0
theorem Dot010N3221T14_eq : inspectDot Deck0Sum Px0E3261 14 Deck0 Dot010N3221T14 = true := by decide +kernel

noncomputable def Dot010N3221T15 : ℕ := stripIndexedDot Deck0Sum Px0E3261 15 Deck0
theorem Dot010N3221T15_eq : inspectDot Deck0Sum Px0E3261 15 Deck0 Dot010N3221T15 = true := by decide +kernel

noncomputable def Dot010N3221 : Rows := [Dot010N3221T00,Dot010N3221T01,Dot010N3221T02,Dot010N3221T03,Dot010N3221T04,Dot010N3221T05,Dot010N3221T06,Dot010N3221T07,Dot010N3221T08,Dot010N3221T09,Dot010N3221T10,Dot010N3221T11,Dot010N3221T12,Dot010N3221T13,Dot010N3221T14,Dot010N3221T15]
theorem Dot010N3221_rows : BlockRows false 14 6 1 Dot010N3221 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3261_center Px0E3261_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3221T00_eq
  · exact Dot010N3221T01_eq
  · exact Dot010N3221T02_eq
  · exact Dot010N3221T03_eq
  · exact Dot010N3221T04_eq
  · exact Dot010N3221T05_eq
  · exact Dot010N3221T06_eq
  · exact Dot010N3221T07_eq
  · exact Dot010N3221T08_eq
  · exact Dot010N3221T09_eq
  · exact Dot010N3221T10_eq
  · exact Dot010N3221T11_eq
  · exact Dot010N3221T12_eq
  · exact Dot010N3221T13_eq
  · exact Dot010N3221T14_eq
  · exact Dot010N3221T15_eq

end Honeycomb.Strip.Data.V120
