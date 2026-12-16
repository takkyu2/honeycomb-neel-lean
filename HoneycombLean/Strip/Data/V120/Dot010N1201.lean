module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E12End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N1201T00 : ℕ := stripIndexedDot Deck0Sum Px0E1241 0 Deck0
theorem Dot010N1201T00_eq : inspectDot Deck0Sum Px0E1241 0 Deck0 Dot010N1201T00 = true := by decide +kernel

noncomputable def Dot010N1201T01 : ℕ := stripIndexedDot Deck0Sum Px0E1241 1 Deck0
theorem Dot010N1201T01_eq : inspectDot Deck0Sum Px0E1241 1 Deck0 Dot010N1201T01 = true := by decide +kernel

noncomputable def Dot010N1201T02 : ℕ := stripIndexedDot Deck0Sum Px0E1241 2 Deck0
theorem Dot010N1201T02_eq : inspectDot Deck0Sum Px0E1241 2 Deck0 Dot010N1201T02 = true := by decide +kernel

noncomputable def Dot010N1201T03 : ℕ := stripIndexedDot Deck0Sum Px0E1241 3 Deck0
theorem Dot010N1201T03_eq : inspectDot Deck0Sum Px0E1241 3 Deck0 Dot010N1201T03 = true := by decide +kernel

noncomputable def Dot010N1201T04 : ℕ := stripIndexedDot Deck0Sum Px0E1241 4 Deck0
theorem Dot010N1201T04_eq : inspectDot Deck0Sum Px0E1241 4 Deck0 Dot010N1201T04 = true := by decide +kernel

noncomputable def Dot010N1201T05 : ℕ := stripIndexedDot Deck0Sum Px0E1241 5 Deck0
theorem Dot010N1201T05_eq : inspectDot Deck0Sum Px0E1241 5 Deck0 Dot010N1201T05 = true := by decide +kernel

noncomputable def Dot010N1201T06 : ℕ := stripIndexedDot Deck0Sum Px0E1241 6 Deck0
theorem Dot010N1201T06_eq : inspectDot Deck0Sum Px0E1241 6 Deck0 Dot010N1201T06 = true := by decide +kernel

noncomputable def Dot010N1201T07 : ℕ := stripIndexedDot Deck0Sum Px0E1241 7 Deck0
theorem Dot010N1201T07_eq : inspectDot Deck0Sum Px0E1241 7 Deck0 Dot010N1201T07 = true := by decide +kernel

noncomputable def Dot010N1201T08 : ℕ := stripIndexedDot Deck0Sum Px0E1241 8 Deck0
theorem Dot010N1201T08_eq : inspectDot Deck0Sum Px0E1241 8 Deck0 Dot010N1201T08 = true := by decide +kernel

noncomputable def Dot010N1201T09 : ℕ := stripIndexedDot Deck0Sum Px0E1241 9 Deck0
theorem Dot010N1201T09_eq : inspectDot Deck0Sum Px0E1241 9 Deck0 Dot010N1201T09 = true := by decide +kernel

noncomputable def Dot010N1201T10 : ℕ := stripIndexedDot Deck0Sum Px0E1241 10 Deck0
theorem Dot010N1201T10_eq : inspectDot Deck0Sum Px0E1241 10 Deck0 Dot010N1201T10 = true := by decide +kernel

noncomputable def Dot010N1201T11 : ℕ := stripIndexedDot Deck0Sum Px0E1241 11 Deck0
theorem Dot010N1201T11_eq : inspectDot Deck0Sum Px0E1241 11 Deck0 Dot010N1201T11 = true := by decide +kernel

noncomputable def Dot010N1201T12 : ℕ := stripIndexedDot Deck0Sum Px0E1241 12 Deck0
theorem Dot010N1201T12_eq : inspectDot Deck0Sum Px0E1241 12 Deck0 Dot010N1201T12 = true := by decide +kernel

noncomputable def Dot010N1201T13 : ℕ := stripIndexedDot Deck0Sum Px0E1241 13 Deck0
theorem Dot010N1201T13_eq : inspectDot Deck0Sum Px0E1241 13 Deck0 Dot010N1201T13 = true := by decide +kernel

noncomputable def Dot010N1201T14 : ℕ := stripIndexedDot Deck0Sum Px0E1241 14 Deck0
theorem Dot010N1201T14_eq : inspectDot Deck0Sum Px0E1241 14 Deck0 Dot010N1201T14 = true := by decide +kernel

noncomputable def Dot010N1201T15 : ℕ := stripIndexedDot Deck0Sum Px0E1241 15 Deck0
theorem Dot010N1201T15_eq : inspectDot Deck0Sum Px0E1241 15 Deck0 Dot010N1201T15 = true := by decide +kernel

noncomputable def Dot010N1201 : Rows := [Dot010N1201T00,Dot010N1201T01,Dot010N1201T02,Dot010N1201T03,Dot010N1201T04,Dot010N1201T05,Dot010N1201T06,Dot010N1201T07,Dot010N1201T08,Dot010N1201T09,Dot010N1201T10,Dot010N1201T11,Dot010N1201T12,Dot010N1201T13,Dot010N1201T14,Dot010N1201T15]
theorem Dot010N1201_rows : BlockRows false 6 4 1 Dot010N1201 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1241_center Px0E1241_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1201T00_eq
  · exact Dot010N1201T01_eq
  · exact Dot010N1201T02_eq
  · exact Dot010N1201T03_eq
  · exact Dot010N1201T04_eq
  · exact Dot010N1201T05_eq
  · exact Dot010N1201T06_eq
  · exact Dot010N1201T07_eq
  · exact Dot010N1201T08_eq
  · exact Dot010N1201T09_eq
  · exact Dot010N1201T10_eq
  · exact Dot010N1201T11_eq
  · exact Dot010N1201T12_eq
  · exact Dot010N1201T13_eq
  · exact Dot010N1201T14_eq
  · exact Dot010N1201T15_eq

end Honeycomb.Strip.Data.V120
