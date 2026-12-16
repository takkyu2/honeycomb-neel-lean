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

noncomputable def Dot010N3111T00 : ℕ := stripIndexedDot Deck0Sum Px0E3151 0 Deck0
theorem Dot010N3111T00_eq : inspectDot Deck0Sum Px0E3151 0 Deck0 Dot010N3111T00 = true := by decide +kernel

noncomputable def Dot010N3111T01 : ℕ := stripIndexedDot Deck0Sum Px0E3151 1 Deck0
theorem Dot010N3111T01_eq : inspectDot Deck0Sum Px0E3151 1 Deck0 Dot010N3111T01 = true := by decide +kernel

noncomputable def Dot010N3111T02 : ℕ := stripIndexedDot Deck0Sum Px0E3151 2 Deck0
theorem Dot010N3111T02_eq : inspectDot Deck0Sum Px0E3151 2 Deck0 Dot010N3111T02 = true := by decide +kernel

noncomputable def Dot010N3111T03 : ℕ := stripIndexedDot Deck0Sum Px0E3151 3 Deck0
theorem Dot010N3111T03_eq : inspectDot Deck0Sum Px0E3151 3 Deck0 Dot010N3111T03 = true := by decide +kernel

noncomputable def Dot010N3111T04 : ℕ := stripIndexedDot Deck0Sum Px0E3151 4 Deck0
theorem Dot010N3111T04_eq : inspectDot Deck0Sum Px0E3151 4 Deck0 Dot010N3111T04 = true := by decide +kernel

noncomputable def Dot010N3111T05 : ℕ := stripIndexedDot Deck0Sum Px0E3151 5 Deck0
theorem Dot010N3111T05_eq : inspectDot Deck0Sum Px0E3151 5 Deck0 Dot010N3111T05 = true := by decide +kernel

noncomputable def Dot010N3111T06 : ℕ := stripIndexedDot Deck0Sum Px0E3151 6 Deck0
theorem Dot010N3111T06_eq : inspectDot Deck0Sum Px0E3151 6 Deck0 Dot010N3111T06 = true := by decide +kernel

noncomputable def Dot010N3111T07 : ℕ := stripIndexedDot Deck0Sum Px0E3151 7 Deck0
theorem Dot010N3111T07_eq : inspectDot Deck0Sum Px0E3151 7 Deck0 Dot010N3111T07 = true := by decide +kernel

noncomputable def Dot010N3111T08 : ℕ := stripIndexedDot Deck0Sum Px0E3151 8 Deck0
theorem Dot010N3111T08_eq : inspectDot Deck0Sum Px0E3151 8 Deck0 Dot010N3111T08 = true := by decide +kernel

noncomputable def Dot010N3111T09 : ℕ := stripIndexedDot Deck0Sum Px0E3151 9 Deck0
theorem Dot010N3111T09_eq : inspectDot Deck0Sum Px0E3151 9 Deck0 Dot010N3111T09 = true := by decide +kernel

noncomputable def Dot010N3111T10 : ℕ := stripIndexedDot Deck0Sum Px0E3151 10 Deck0
theorem Dot010N3111T10_eq : inspectDot Deck0Sum Px0E3151 10 Deck0 Dot010N3111T10 = true := by decide +kernel

noncomputable def Dot010N3111T11 : ℕ := stripIndexedDot Deck0Sum Px0E3151 11 Deck0
theorem Dot010N3111T11_eq : inspectDot Deck0Sum Px0E3151 11 Deck0 Dot010N3111T11 = true := by decide +kernel

noncomputable def Dot010N3111T12 : ℕ := stripIndexedDot Deck0Sum Px0E3151 12 Deck0
theorem Dot010N3111T12_eq : inspectDot Deck0Sum Px0E3151 12 Deck0 Dot010N3111T12 = true := by decide +kernel

noncomputable def Dot010N3111T13 : ℕ := stripIndexedDot Deck0Sum Px0E3151 13 Deck0
theorem Dot010N3111T13_eq : inspectDot Deck0Sum Px0E3151 13 Deck0 Dot010N3111T13 = true := by decide +kernel

noncomputable def Dot010N3111T14 : ℕ := stripIndexedDot Deck0Sum Px0E3151 14 Deck0
theorem Dot010N3111T14_eq : inspectDot Deck0Sum Px0E3151 14 Deck0 Dot010N3111T14 = true := by decide +kernel

noncomputable def Dot010N3111T15 : ℕ := stripIndexedDot Deck0Sum Px0E3151 15 Deck0
theorem Dot010N3111T15_eq : inspectDot Deck0Sum Px0E3151 15 Deck0 Dot010N3111T15 = true := by decide +kernel

noncomputable def Dot010N3111 : Rows := [Dot010N3111T00,Dot010N3111T01,Dot010N3111T02,Dot010N3111T03,Dot010N3111T04,Dot010N3111T05,Dot010N3111T06,Dot010N3111T07,Dot010N3111T08,Dot010N3111T09,Dot010N3111T10,Dot010N3111T11,Dot010N3111T12,Dot010N3111T13,Dot010N3111T14,Dot010N3111T15]
theorem Dot010N3111_rows : BlockRows false 13 5 1 Dot010N3111 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3151_center Px0E3151_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3111T00_eq
  · exact Dot010N3111T01_eq
  · exact Dot010N3111T02_eq
  · exact Dot010N3111T03_eq
  · exact Dot010N3111T04_eq
  · exact Dot010N3111T05_eq
  · exact Dot010N3111T06_eq
  · exact Dot010N3111T07_eq
  · exact Dot010N3111T08_eq
  · exact Dot010N3111T09_eq
  · exact Dot010N3111T10_eq
  · exact Dot010N3111T11_eq
  · exact Dot010N3111T12_eq
  · exact Dot010N3111T13_eq
  · exact Dot010N3111T14_eq
  · exact Dot010N3111T15_eq

end Honeycomb.Strip.Data.V120
