module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N3003T00 : ℕ := stripIndexedDot Deck1Sum Px1E3007 0 Deck1
theorem Dot101N3003T00_eq : inspectDot Deck1Sum Px1E3007 0 Deck1 Dot101N3003T00 = true := by decide +kernel

noncomputable def Dot101N3003T01 : ℕ := stripIndexedDot Deck1Sum Px1E3007 1 Deck1
theorem Dot101N3003T01_eq : inspectDot Deck1Sum Px1E3007 1 Deck1 Dot101N3003T01 = true := by decide +kernel

noncomputable def Dot101N3003T02 : ℕ := stripIndexedDot Deck1Sum Px1E3007 2 Deck1
theorem Dot101N3003T02_eq : inspectDot Deck1Sum Px1E3007 2 Deck1 Dot101N3003T02 = true := by decide +kernel

noncomputable def Dot101N3003T03 : ℕ := stripIndexedDot Deck1Sum Px1E3007 3 Deck1
theorem Dot101N3003T03_eq : inspectDot Deck1Sum Px1E3007 3 Deck1 Dot101N3003T03 = true := by decide +kernel

noncomputable def Dot101N3003T04 : ℕ := stripIndexedDot Deck1Sum Px1E3007 4 Deck1
theorem Dot101N3003T04_eq : inspectDot Deck1Sum Px1E3007 4 Deck1 Dot101N3003T04 = true := by decide +kernel

noncomputable def Dot101N3003T05 : ℕ := stripIndexedDot Deck1Sum Px1E3007 5 Deck1
theorem Dot101N3003T05_eq : inspectDot Deck1Sum Px1E3007 5 Deck1 Dot101N3003T05 = true := by decide +kernel

noncomputable def Dot101N3003T06 : ℕ := stripIndexedDot Deck1Sum Px1E3007 6 Deck1
theorem Dot101N3003T06_eq : inspectDot Deck1Sum Px1E3007 6 Deck1 Dot101N3003T06 = true := by decide +kernel

noncomputable def Dot101N3003T07 : ℕ := stripIndexedDot Deck1Sum Px1E3007 7 Deck1
theorem Dot101N3003T07_eq : inspectDot Deck1Sum Px1E3007 7 Deck1 Dot101N3003T07 = true := by decide +kernel

noncomputable def Dot101N3003T08 : ℕ := stripIndexedDot Deck1Sum Px1E3007 8 Deck1
theorem Dot101N3003T08_eq : inspectDot Deck1Sum Px1E3007 8 Deck1 Dot101N3003T08 = true := by decide +kernel

noncomputable def Dot101N3003T09 : ℕ := stripIndexedDot Deck1Sum Px1E3007 9 Deck1
theorem Dot101N3003T09_eq : inspectDot Deck1Sum Px1E3007 9 Deck1 Dot101N3003T09 = true := by decide +kernel

noncomputable def Dot101N3003T10 : ℕ := stripIndexedDot Deck1Sum Px1E3007 10 Deck1
theorem Dot101N3003T10_eq : inspectDot Deck1Sum Px1E3007 10 Deck1 Dot101N3003T10 = true := by decide +kernel

noncomputable def Dot101N3003T11 : ℕ := stripIndexedDot Deck1Sum Px1E3007 11 Deck1
theorem Dot101N3003T11_eq : inspectDot Deck1Sum Px1E3007 11 Deck1 Dot101N3003T11 = true := by decide +kernel

noncomputable def Dot101N3003T12 : ℕ := stripIndexedDot Deck1Sum Px1E3007 12 Deck1
theorem Dot101N3003T12_eq : inspectDot Deck1Sum Px1E3007 12 Deck1 Dot101N3003T12 = true := by decide +kernel

noncomputable def Dot101N3003T13 : ℕ := stripIndexedDot Deck1Sum Px1E3007 13 Deck1
theorem Dot101N3003T13_eq : inspectDot Deck1Sum Px1E3007 13 Deck1 Dot101N3003T13 = true := by decide +kernel

noncomputable def Dot101N3003T14 : ℕ := stripIndexedDot Deck1Sum Px1E3007 14 Deck1
theorem Dot101N3003T14_eq : inspectDot Deck1Sum Px1E3007 14 Deck1 Dot101N3003T14 = true := by decide +kernel

noncomputable def Dot101N3003T15 : ℕ := stripIndexedDot Deck1Sum Px1E3007 15 Deck1
theorem Dot101N3003T15_eq : inspectDot Deck1Sum Px1E3007 15 Deck1 Dot101N3003T15 = true := by decide +kernel

noncomputable def Dot101N3003 : Rows := [Dot101N3003T00,Dot101N3003T01,Dot101N3003T02,Dot101N3003T03,Dot101N3003T04,Dot101N3003T05,Dot101N3003T06,Dot101N3003T07,Dot101N3003T08,Dot101N3003T09,Dot101N3003T10,Dot101N3003T11,Dot101N3003T12,Dot101N3003T13,Dot101N3003T14,Dot101N3003T15]
theorem Dot101N3003_rows : BlockRows true 12 0 7 Dot101N3003 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3007_center Px1E3007_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3003T00_eq
  · exact Dot101N3003T01_eq
  · exact Dot101N3003T02_eq
  · exact Dot101N3003T03_eq
  · exact Dot101N3003T04_eq
  · exact Dot101N3003T05_eq
  · exact Dot101N3003T06_eq
  · exact Dot101N3003T07_eq
  · exact Dot101N3003T08_eq
  · exact Dot101N3003T09_eq
  · exact Dot101N3003T10_eq
  · exact Dot101N3003T11_eq
  · exact Dot101N3003T12_eq
  · exact Dot101N3003T13_eq
  · exact Dot101N3003T14_eq
  · exact Dot101N3003T15_eq

end Honeycomb.Strip.Data.V120
