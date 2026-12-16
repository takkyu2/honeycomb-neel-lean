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

noncomputable def Dot010N3113T00 : ℕ := stripIndexedDot Deck0Sum Px0E3153 0 Deck0
theorem Dot010N3113T00_eq : inspectDot Deck0Sum Px0E3153 0 Deck0 Dot010N3113T00 = true := by decide +kernel

noncomputable def Dot010N3113T01 : ℕ := stripIndexedDot Deck0Sum Px0E3153 1 Deck0
theorem Dot010N3113T01_eq : inspectDot Deck0Sum Px0E3153 1 Deck0 Dot010N3113T01 = true := by decide +kernel

noncomputable def Dot010N3113T02 : ℕ := stripIndexedDot Deck0Sum Px0E3153 2 Deck0
theorem Dot010N3113T02_eq : inspectDot Deck0Sum Px0E3153 2 Deck0 Dot010N3113T02 = true := by decide +kernel

noncomputable def Dot010N3113T03 : ℕ := stripIndexedDot Deck0Sum Px0E3153 3 Deck0
theorem Dot010N3113T03_eq : inspectDot Deck0Sum Px0E3153 3 Deck0 Dot010N3113T03 = true := by decide +kernel

noncomputable def Dot010N3113T04 : ℕ := stripIndexedDot Deck0Sum Px0E3153 4 Deck0
theorem Dot010N3113T04_eq : inspectDot Deck0Sum Px0E3153 4 Deck0 Dot010N3113T04 = true := by decide +kernel

noncomputable def Dot010N3113T05 : ℕ := stripIndexedDot Deck0Sum Px0E3153 5 Deck0
theorem Dot010N3113T05_eq : inspectDot Deck0Sum Px0E3153 5 Deck0 Dot010N3113T05 = true := by decide +kernel

noncomputable def Dot010N3113T06 : ℕ := stripIndexedDot Deck0Sum Px0E3153 6 Deck0
theorem Dot010N3113T06_eq : inspectDot Deck0Sum Px0E3153 6 Deck0 Dot010N3113T06 = true := by decide +kernel

noncomputable def Dot010N3113T07 : ℕ := stripIndexedDot Deck0Sum Px0E3153 7 Deck0
theorem Dot010N3113T07_eq : inspectDot Deck0Sum Px0E3153 7 Deck0 Dot010N3113T07 = true := by decide +kernel

noncomputable def Dot010N3113T08 : ℕ := stripIndexedDot Deck0Sum Px0E3153 8 Deck0
theorem Dot010N3113T08_eq : inspectDot Deck0Sum Px0E3153 8 Deck0 Dot010N3113T08 = true := by decide +kernel

noncomputable def Dot010N3113T09 : ℕ := stripIndexedDot Deck0Sum Px0E3153 9 Deck0
theorem Dot010N3113T09_eq : inspectDot Deck0Sum Px0E3153 9 Deck0 Dot010N3113T09 = true := by decide +kernel

noncomputable def Dot010N3113T10 : ℕ := stripIndexedDot Deck0Sum Px0E3153 10 Deck0
theorem Dot010N3113T10_eq : inspectDot Deck0Sum Px0E3153 10 Deck0 Dot010N3113T10 = true := by decide +kernel

noncomputable def Dot010N3113T11 : ℕ := stripIndexedDot Deck0Sum Px0E3153 11 Deck0
theorem Dot010N3113T11_eq : inspectDot Deck0Sum Px0E3153 11 Deck0 Dot010N3113T11 = true := by decide +kernel

noncomputable def Dot010N3113T12 : ℕ := stripIndexedDot Deck0Sum Px0E3153 12 Deck0
theorem Dot010N3113T12_eq : inspectDot Deck0Sum Px0E3153 12 Deck0 Dot010N3113T12 = true := by decide +kernel

noncomputable def Dot010N3113T13 : ℕ := stripIndexedDot Deck0Sum Px0E3153 13 Deck0
theorem Dot010N3113T13_eq : inspectDot Deck0Sum Px0E3153 13 Deck0 Dot010N3113T13 = true := by decide +kernel

noncomputable def Dot010N3113T14 : ℕ := stripIndexedDot Deck0Sum Px0E3153 14 Deck0
theorem Dot010N3113T14_eq : inspectDot Deck0Sum Px0E3153 14 Deck0 Dot010N3113T14 = true := by decide +kernel

noncomputable def Dot010N3113T15 : ℕ := stripIndexedDot Deck0Sum Px0E3153 15 Deck0
theorem Dot010N3113T15_eq : inspectDot Deck0Sum Px0E3153 15 Deck0 Dot010N3113T15 = true := by decide +kernel

noncomputable def Dot010N3113 : Rows := [Dot010N3113T00,Dot010N3113T01,Dot010N3113T02,Dot010N3113T03,Dot010N3113T04,Dot010N3113T05,Dot010N3113T06,Dot010N3113T07,Dot010N3113T08,Dot010N3113T09,Dot010N3113T10,Dot010N3113T11,Dot010N3113T12,Dot010N3113T13,Dot010N3113T14,Dot010N3113T15]
theorem Dot010N3113_rows : BlockRows false 13 5 3 Dot010N3113 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3153_center Px0E3153_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3113T00_eq
  · exact Dot010N3113T01_eq
  · exact Dot010N3113T02_eq
  · exact Dot010N3113T03_eq
  · exact Dot010N3113T04_eq
  · exact Dot010N3113T05_eq
  · exact Dot010N3113T06_eq
  · exact Dot010N3113T07_eq
  · exact Dot010N3113T08_eq
  · exact Dot010N3113T09_eq
  · exact Dot010N3113T10_eq
  · exact Dot010N3113T11_eq
  · exact Dot010N3113T12_eq
  · exact Dot010N3113T13_eq
  · exact Dot010N3113T14_eq
  · exact Dot010N3113T15_eq

end Honeycomb.Strip.Data.V120
