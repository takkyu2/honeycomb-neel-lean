module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N2030T00 : ℕ := stripIndexedDot Deck1Sum Px1E2034 0 Deck1
theorem Dot101N2030T00_eq : inspectDot Deck1Sum Px1E2034 0 Deck1 Dot101N2030T00 = true := by decide +kernel

noncomputable def Dot101N2030T01 : ℕ := stripIndexedDot Deck1Sum Px1E2034 1 Deck1
theorem Dot101N2030T01_eq : inspectDot Deck1Sum Px1E2034 1 Deck1 Dot101N2030T01 = true := by decide +kernel

noncomputable def Dot101N2030T02 : ℕ := stripIndexedDot Deck1Sum Px1E2034 2 Deck1
theorem Dot101N2030T02_eq : inspectDot Deck1Sum Px1E2034 2 Deck1 Dot101N2030T02 = true := by decide +kernel

noncomputable def Dot101N2030T03 : ℕ := stripIndexedDot Deck1Sum Px1E2034 3 Deck1
theorem Dot101N2030T03_eq : inspectDot Deck1Sum Px1E2034 3 Deck1 Dot101N2030T03 = true := by decide +kernel

noncomputable def Dot101N2030T04 : ℕ := stripIndexedDot Deck1Sum Px1E2034 4 Deck1
theorem Dot101N2030T04_eq : inspectDot Deck1Sum Px1E2034 4 Deck1 Dot101N2030T04 = true := by decide +kernel

noncomputable def Dot101N2030T05 : ℕ := stripIndexedDot Deck1Sum Px1E2034 5 Deck1
theorem Dot101N2030T05_eq : inspectDot Deck1Sum Px1E2034 5 Deck1 Dot101N2030T05 = true := by decide +kernel

noncomputable def Dot101N2030T06 : ℕ := stripIndexedDot Deck1Sum Px1E2034 6 Deck1
theorem Dot101N2030T06_eq : inspectDot Deck1Sum Px1E2034 6 Deck1 Dot101N2030T06 = true := by decide +kernel

noncomputable def Dot101N2030T07 : ℕ := stripIndexedDot Deck1Sum Px1E2034 7 Deck1
theorem Dot101N2030T07_eq : inspectDot Deck1Sum Px1E2034 7 Deck1 Dot101N2030T07 = true := by decide +kernel

noncomputable def Dot101N2030T08 : ℕ := stripIndexedDot Deck1Sum Px1E2034 8 Deck1
theorem Dot101N2030T08_eq : inspectDot Deck1Sum Px1E2034 8 Deck1 Dot101N2030T08 = true := by decide +kernel

noncomputable def Dot101N2030T09 : ℕ := stripIndexedDot Deck1Sum Px1E2034 9 Deck1
theorem Dot101N2030T09_eq : inspectDot Deck1Sum Px1E2034 9 Deck1 Dot101N2030T09 = true := by decide +kernel

noncomputable def Dot101N2030T10 : ℕ := stripIndexedDot Deck1Sum Px1E2034 10 Deck1
theorem Dot101N2030T10_eq : inspectDot Deck1Sum Px1E2034 10 Deck1 Dot101N2030T10 = true := by decide +kernel

noncomputable def Dot101N2030T11 : ℕ := stripIndexedDot Deck1Sum Px1E2034 11 Deck1
theorem Dot101N2030T11_eq : inspectDot Deck1Sum Px1E2034 11 Deck1 Dot101N2030T11 = true := by decide +kernel

noncomputable def Dot101N2030T12 : ℕ := stripIndexedDot Deck1Sum Px1E2034 12 Deck1
theorem Dot101N2030T12_eq : inspectDot Deck1Sum Px1E2034 12 Deck1 Dot101N2030T12 = true := by decide +kernel

noncomputable def Dot101N2030T13 : ℕ := stripIndexedDot Deck1Sum Px1E2034 13 Deck1
theorem Dot101N2030T13_eq : inspectDot Deck1Sum Px1E2034 13 Deck1 Dot101N2030T13 = true := by decide +kernel

noncomputable def Dot101N2030T14 : ℕ := stripIndexedDot Deck1Sum Px1E2034 14 Deck1
theorem Dot101N2030T14_eq : inspectDot Deck1Sum Px1E2034 14 Deck1 Dot101N2030T14 = true := by decide +kernel

noncomputable def Dot101N2030T15 : ℕ := stripIndexedDot Deck1Sum Px1E2034 15 Deck1
theorem Dot101N2030T15_eq : inspectDot Deck1Sum Px1E2034 15 Deck1 Dot101N2030T15 = true := by decide +kernel

noncomputable def Dot101N2030 : Rows := [Dot101N2030T00,Dot101N2030T01,Dot101N2030T02,Dot101N2030T03,Dot101N2030T04,Dot101N2030T05,Dot101N2030T06,Dot101N2030T07,Dot101N2030T08,Dot101N2030T09,Dot101N2030T10,Dot101N2030T11,Dot101N2030T12,Dot101N2030T13,Dot101N2030T14,Dot101N2030T15]
theorem Dot101N2030_rows : BlockRows true 8 3 4 Dot101N2030 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2034_center Px1E2034_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N2030T00_eq
  · exact Dot101N2030T01_eq
  · exact Dot101N2030T02_eq
  · exact Dot101N2030T03_eq
  · exact Dot101N2030T04_eq
  · exact Dot101N2030T05_eq
  · exact Dot101N2030T06_eq
  · exact Dot101N2030T07_eq
  · exact Dot101N2030T08_eq
  · exact Dot101N2030T09_eq
  · exact Dot101N2030T10_eq
  · exact Dot101N2030T11_eq
  · exact Dot101N2030T12_eq
  · exact Dot101N2030T13_eq
  · exact Dot101N2030T14_eq
  · exact Dot101N2030T15_eq

end Honeycomb.Strip.Data.V120
