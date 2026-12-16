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

noncomputable def Dot010N3122T00 : ℕ := stripIndexedDot Deck0Sum Px0E3162 0 Deck0
theorem Dot010N3122T00_eq : inspectDot Deck0Sum Px0E3162 0 Deck0 Dot010N3122T00 = true := by decide +kernel

noncomputable def Dot010N3122T01 : ℕ := stripIndexedDot Deck0Sum Px0E3162 1 Deck0
theorem Dot010N3122T01_eq : inspectDot Deck0Sum Px0E3162 1 Deck0 Dot010N3122T01 = true := by decide +kernel

noncomputable def Dot010N3122T02 : ℕ := stripIndexedDot Deck0Sum Px0E3162 2 Deck0
theorem Dot010N3122T02_eq : inspectDot Deck0Sum Px0E3162 2 Deck0 Dot010N3122T02 = true := by decide +kernel

noncomputable def Dot010N3122T03 : ℕ := stripIndexedDot Deck0Sum Px0E3162 3 Deck0
theorem Dot010N3122T03_eq : inspectDot Deck0Sum Px0E3162 3 Deck0 Dot010N3122T03 = true := by decide +kernel

noncomputable def Dot010N3122T04 : ℕ := stripIndexedDot Deck0Sum Px0E3162 4 Deck0
theorem Dot010N3122T04_eq : inspectDot Deck0Sum Px0E3162 4 Deck0 Dot010N3122T04 = true := by decide +kernel

noncomputable def Dot010N3122T05 : ℕ := stripIndexedDot Deck0Sum Px0E3162 5 Deck0
theorem Dot010N3122T05_eq : inspectDot Deck0Sum Px0E3162 5 Deck0 Dot010N3122T05 = true := by decide +kernel

noncomputable def Dot010N3122T06 : ℕ := stripIndexedDot Deck0Sum Px0E3162 6 Deck0
theorem Dot010N3122T06_eq : inspectDot Deck0Sum Px0E3162 6 Deck0 Dot010N3122T06 = true := by decide +kernel

noncomputable def Dot010N3122T07 : ℕ := stripIndexedDot Deck0Sum Px0E3162 7 Deck0
theorem Dot010N3122T07_eq : inspectDot Deck0Sum Px0E3162 7 Deck0 Dot010N3122T07 = true := by decide +kernel

noncomputable def Dot010N3122T08 : ℕ := stripIndexedDot Deck0Sum Px0E3162 8 Deck0
theorem Dot010N3122T08_eq : inspectDot Deck0Sum Px0E3162 8 Deck0 Dot010N3122T08 = true := by decide +kernel

noncomputable def Dot010N3122T09 : ℕ := stripIndexedDot Deck0Sum Px0E3162 9 Deck0
theorem Dot010N3122T09_eq : inspectDot Deck0Sum Px0E3162 9 Deck0 Dot010N3122T09 = true := by decide +kernel

noncomputable def Dot010N3122T10 : ℕ := stripIndexedDot Deck0Sum Px0E3162 10 Deck0
theorem Dot010N3122T10_eq : inspectDot Deck0Sum Px0E3162 10 Deck0 Dot010N3122T10 = true := by decide +kernel

noncomputable def Dot010N3122T11 : ℕ := stripIndexedDot Deck0Sum Px0E3162 11 Deck0
theorem Dot010N3122T11_eq : inspectDot Deck0Sum Px0E3162 11 Deck0 Dot010N3122T11 = true := by decide +kernel

noncomputable def Dot010N3122T12 : ℕ := stripIndexedDot Deck0Sum Px0E3162 12 Deck0
theorem Dot010N3122T12_eq : inspectDot Deck0Sum Px0E3162 12 Deck0 Dot010N3122T12 = true := by decide +kernel

noncomputable def Dot010N3122T13 : ℕ := stripIndexedDot Deck0Sum Px0E3162 13 Deck0
theorem Dot010N3122T13_eq : inspectDot Deck0Sum Px0E3162 13 Deck0 Dot010N3122T13 = true := by decide +kernel

noncomputable def Dot010N3122T14 : ℕ := stripIndexedDot Deck0Sum Px0E3162 14 Deck0
theorem Dot010N3122T14_eq : inspectDot Deck0Sum Px0E3162 14 Deck0 Dot010N3122T14 = true := by decide +kernel

noncomputable def Dot010N3122T15 : ℕ := stripIndexedDot Deck0Sum Px0E3162 15 Deck0
theorem Dot010N3122T15_eq : inspectDot Deck0Sum Px0E3162 15 Deck0 Dot010N3122T15 = true := by decide +kernel

noncomputable def Dot010N3122 : Rows := [Dot010N3122T00,Dot010N3122T01,Dot010N3122T02,Dot010N3122T03,Dot010N3122T04,Dot010N3122T05,Dot010N3122T06,Dot010N3122T07,Dot010N3122T08,Dot010N3122T09,Dot010N3122T10,Dot010N3122T11,Dot010N3122T12,Dot010N3122T13,Dot010N3122T14,Dot010N3122T15]
theorem Dot010N3122_rows : BlockRows false 13 6 2 Dot010N3122 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3162_center Px0E3162_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3122T00_eq
  · exact Dot010N3122T01_eq
  · exact Dot010N3122T02_eq
  · exact Dot010N3122T03_eq
  · exact Dot010N3122T04_eq
  · exact Dot010N3122T05_eq
  · exact Dot010N3122T06_eq
  · exact Dot010N3122T07_eq
  · exact Dot010N3122T08_eq
  · exact Dot010N3122T09_eq
  · exact Dot010N3122T10_eq
  · exact Dot010N3122T11_eq
  · exact Dot010N3122T12_eq
  · exact Dot010N3122T13_eq
  · exact Dot010N3122T14_eq
  · exact Dot010N3122T15_eq

end Honeycomb.Strip.Data.V120
