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

noncomputable def Dot010N3320T00 : ℕ := stripIndexedDot Deck0Sum Px0E3360 0 Deck0
theorem Dot010N3320T00_eq : inspectDot Deck0Sum Px0E3360 0 Deck0 Dot010N3320T00 = true := by decide +kernel

noncomputable def Dot010N3320T01 : ℕ := stripIndexedDot Deck0Sum Px0E3360 1 Deck0
theorem Dot010N3320T01_eq : inspectDot Deck0Sum Px0E3360 1 Deck0 Dot010N3320T01 = true := by decide +kernel

noncomputable def Dot010N3320T02 : ℕ := stripIndexedDot Deck0Sum Px0E3360 2 Deck0
theorem Dot010N3320T02_eq : inspectDot Deck0Sum Px0E3360 2 Deck0 Dot010N3320T02 = true := by decide +kernel

noncomputable def Dot010N3320T03 : ℕ := stripIndexedDot Deck0Sum Px0E3360 3 Deck0
theorem Dot010N3320T03_eq : inspectDot Deck0Sum Px0E3360 3 Deck0 Dot010N3320T03 = true := by decide +kernel

noncomputable def Dot010N3320T04 : ℕ := stripIndexedDot Deck0Sum Px0E3360 4 Deck0
theorem Dot010N3320T04_eq : inspectDot Deck0Sum Px0E3360 4 Deck0 Dot010N3320T04 = true := by decide +kernel

noncomputable def Dot010N3320T05 : ℕ := stripIndexedDot Deck0Sum Px0E3360 5 Deck0
theorem Dot010N3320T05_eq : inspectDot Deck0Sum Px0E3360 5 Deck0 Dot010N3320T05 = true := by decide +kernel

noncomputable def Dot010N3320T06 : ℕ := stripIndexedDot Deck0Sum Px0E3360 6 Deck0
theorem Dot010N3320T06_eq : inspectDot Deck0Sum Px0E3360 6 Deck0 Dot010N3320T06 = true := by decide +kernel

noncomputable def Dot010N3320T07 : ℕ := stripIndexedDot Deck0Sum Px0E3360 7 Deck0
theorem Dot010N3320T07_eq : inspectDot Deck0Sum Px0E3360 7 Deck0 Dot010N3320T07 = true := by decide +kernel

noncomputable def Dot010N3320T08 : ℕ := stripIndexedDot Deck0Sum Px0E3360 8 Deck0
theorem Dot010N3320T08_eq : inspectDot Deck0Sum Px0E3360 8 Deck0 Dot010N3320T08 = true := by decide +kernel

noncomputable def Dot010N3320T09 : ℕ := stripIndexedDot Deck0Sum Px0E3360 9 Deck0
theorem Dot010N3320T09_eq : inspectDot Deck0Sum Px0E3360 9 Deck0 Dot010N3320T09 = true := by decide +kernel

noncomputable def Dot010N3320T10 : ℕ := stripIndexedDot Deck0Sum Px0E3360 10 Deck0
theorem Dot010N3320T10_eq : inspectDot Deck0Sum Px0E3360 10 Deck0 Dot010N3320T10 = true := by decide +kernel

noncomputable def Dot010N3320T11 : ℕ := stripIndexedDot Deck0Sum Px0E3360 11 Deck0
theorem Dot010N3320T11_eq : inspectDot Deck0Sum Px0E3360 11 Deck0 Dot010N3320T11 = true := by decide +kernel

noncomputable def Dot010N3320T12 : ℕ := stripIndexedDot Deck0Sum Px0E3360 12 Deck0
theorem Dot010N3320T12_eq : inspectDot Deck0Sum Px0E3360 12 Deck0 Dot010N3320T12 = true := by decide +kernel

noncomputable def Dot010N3320T13 : ℕ := stripIndexedDot Deck0Sum Px0E3360 13 Deck0
theorem Dot010N3320T13_eq : inspectDot Deck0Sum Px0E3360 13 Deck0 Dot010N3320T13 = true := by decide +kernel

noncomputable def Dot010N3320T14 : ℕ := stripIndexedDot Deck0Sum Px0E3360 14 Deck0
theorem Dot010N3320T14_eq : inspectDot Deck0Sum Px0E3360 14 Deck0 Dot010N3320T14 = true := by decide +kernel

noncomputable def Dot010N3320T15 : ℕ := stripIndexedDot Deck0Sum Px0E3360 15 Deck0
theorem Dot010N3320T15_eq : inspectDot Deck0Sum Px0E3360 15 Deck0 Dot010N3320T15 = true := by decide +kernel

noncomputable def Dot010N3320 : Rows := [Dot010N3320T00,Dot010N3320T01,Dot010N3320T02,Dot010N3320T03,Dot010N3320T04,Dot010N3320T05,Dot010N3320T06,Dot010N3320T07,Dot010N3320T08,Dot010N3320T09,Dot010N3320T10,Dot010N3320T11,Dot010N3320T12,Dot010N3320T13,Dot010N3320T14,Dot010N3320T15]
theorem Dot010N3320_rows : BlockRows false 15 6 0 Dot010N3320 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3360_center Px0E3360_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3320T00_eq
  · exact Dot010N3320T01_eq
  · exact Dot010N3320T02_eq
  · exact Dot010N3320T03_eq
  · exact Dot010N3320T04_eq
  · exact Dot010N3320T05_eq
  · exact Dot010N3320T06_eq
  · exact Dot010N3320T07_eq
  · exact Dot010N3320T08_eq
  · exact Dot010N3320T09_eq
  · exact Dot010N3320T10_eq
  · exact Dot010N3320T11_eq
  · exact Dot010N3320T12_eq
  · exact Dot010N3320T13_eq
  · exact Dot010N3320T14_eq
  · exact Dot010N3320T15_eq

end Honeycomb.Strip.Data.V120
