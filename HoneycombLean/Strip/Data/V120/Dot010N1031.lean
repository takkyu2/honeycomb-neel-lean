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

noncomputable def Dot010N1031T00 : ℕ := stripIndexedDot Deck0Sum Px0E1071 0 Deck0
theorem Dot010N1031T00_eq : inspectDot Deck0Sum Px0E1071 0 Deck0 Dot010N1031T00 = true := by decide +kernel

noncomputable def Dot010N1031T01 : ℕ := stripIndexedDot Deck0Sum Px0E1071 1 Deck0
theorem Dot010N1031T01_eq : inspectDot Deck0Sum Px0E1071 1 Deck0 Dot010N1031T01 = true := by decide +kernel

noncomputable def Dot010N1031T02 : ℕ := stripIndexedDot Deck0Sum Px0E1071 2 Deck0
theorem Dot010N1031T02_eq : inspectDot Deck0Sum Px0E1071 2 Deck0 Dot010N1031T02 = true := by decide +kernel

noncomputable def Dot010N1031T03 : ℕ := stripIndexedDot Deck0Sum Px0E1071 3 Deck0
theorem Dot010N1031T03_eq : inspectDot Deck0Sum Px0E1071 3 Deck0 Dot010N1031T03 = true := by decide +kernel

noncomputable def Dot010N1031T04 : ℕ := stripIndexedDot Deck0Sum Px0E1071 4 Deck0
theorem Dot010N1031T04_eq : inspectDot Deck0Sum Px0E1071 4 Deck0 Dot010N1031T04 = true := by decide +kernel

noncomputable def Dot010N1031T05 : ℕ := stripIndexedDot Deck0Sum Px0E1071 5 Deck0
theorem Dot010N1031T05_eq : inspectDot Deck0Sum Px0E1071 5 Deck0 Dot010N1031T05 = true := by decide +kernel

noncomputable def Dot010N1031T06 : ℕ := stripIndexedDot Deck0Sum Px0E1071 6 Deck0
theorem Dot010N1031T06_eq : inspectDot Deck0Sum Px0E1071 6 Deck0 Dot010N1031T06 = true := by decide +kernel

noncomputable def Dot010N1031T07 : ℕ := stripIndexedDot Deck0Sum Px0E1071 7 Deck0
theorem Dot010N1031T07_eq : inspectDot Deck0Sum Px0E1071 7 Deck0 Dot010N1031T07 = true := by decide +kernel

noncomputable def Dot010N1031T08 : ℕ := stripIndexedDot Deck0Sum Px0E1071 8 Deck0
theorem Dot010N1031T08_eq : inspectDot Deck0Sum Px0E1071 8 Deck0 Dot010N1031T08 = true := by decide +kernel

noncomputable def Dot010N1031T09 : ℕ := stripIndexedDot Deck0Sum Px0E1071 9 Deck0
theorem Dot010N1031T09_eq : inspectDot Deck0Sum Px0E1071 9 Deck0 Dot010N1031T09 = true := by decide +kernel

noncomputable def Dot010N1031T10 : ℕ := stripIndexedDot Deck0Sum Px0E1071 10 Deck0
theorem Dot010N1031T10_eq : inspectDot Deck0Sum Px0E1071 10 Deck0 Dot010N1031T10 = true := by decide +kernel

noncomputable def Dot010N1031T11 : ℕ := stripIndexedDot Deck0Sum Px0E1071 11 Deck0
theorem Dot010N1031T11_eq : inspectDot Deck0Sum Px0E1071 11 Deck0 Dot010N1031T11 = true := by decide +kernel

noncomputable def Dot010N1031T12 : ℕ := stripIndexedDot Deck0Sum Px0E1071 12 Deck0
theorem Dot010N1031T12_eq : inspectDot Deck0Sum Px0E1071 12 Deck0 Dot010N1031T12 = true := by decide +kernel

noncomputable def Dot010N1031T13 : ℕ := stripIndexedDot Deck0Sum Px0E1071 13 Deck0
theorem Dot010N1031T13_eq : inspectDot Deck0Sum Px0E1071 13 Deck0 Dot010N1031T13 = true := by decide +kernel

noncomputable def Dot010N1031T14 : ℕ := stripIndexedDot Deck0Sum Px0E1071 14 Deck0
theorem Dot010N1031T14_eq : inspectDot Deck0Sum Px0E1071 14 Deck0 Dot010N1031T14 = true := by decide +kernel

noncomputable def Dot010N1031T15 : ℕ := stripIndexedDot Deck0Sum Px0E1071 15 Deck0
theorem Dot010N1031T15_eq : inspectDot Deck0Sum Px0E1071 15 Deck0 Dot010N1031T15 = true := by decide +kernel

noncomputable def Dot010N1031 : Rows := [Dot010N1031T00,Dot010N1031T01,Dot010N1031T02,Dot010N1031T03,Dot010N1031T04,Dot010N1031T05,Dot010N1031T06,Dot010N1031T07,Dot010N1031T08,Dot010N1031T09,Dot010N1031T10,Dot010N1031T11,Dot010N1031T12,Dot010N1031T13,Dot010N1031T14,Dot010N1031T15]
theorem Dot010N1031_rows : BlockRows false 4 7 1 Dot010N1031 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1071_center Px0E1071_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1031T00_eq
  · exact Dot010N1031T01_eq
  · exact Dot010N1031T02_eq
  · exact Dot010N1031T03_eq
  · exact Dot010N1031T04_eq
  · exact Dot010N1031T05_eq
  · exact Dot010N1031T06_eq
  · exact Dot010N1031T07_eq
  · exact Dot010N1031T08_eq
  · exact Dot010N1031T09_eq
  · exact Dot010N1031T10_eq
  · exact Dot010N1031T11_eq
  · exact Dot010N1031T12_eq
  · exact Dot010N1031T13_eq
  · exact Dot010N1031T14_eq
  · exact Dot010N1031T15_eq

end Honeycomb.Strip.Data.V120
