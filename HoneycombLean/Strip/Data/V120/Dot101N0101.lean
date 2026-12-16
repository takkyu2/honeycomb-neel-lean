module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N0101T00 : ℕ := stripIndexedDot Deck1Sum Px1E0105 0 Deck1
theorem Dot101N0101T00_eq : inspectDot Deck1Sum Px1E0105 0 Deck1 Dot101N0101T00 = true := by decide +kernel

noncomputable def Dot101N0101T01 : ℕ := stripIndexedDot Deck1Sum Px1E0105 1 Deck1
theorem Dot101N0101T01_eq : inspectDot Deck1Sum Px1E0105 1 Deck1 Dot101N0101T01 = true := by decide +kernel

noncomputable def Dot101N0101T02 : ℕ := stripIndexedDot Deck1Sum Px1E0105 2 Deck1
theorem Dot101N0101T02_eq : inspectDot Deck1Sum Px1E0105 2 Deck1 Dot101N0101T02 = true := by decide +kernel

noncomputable def Dot101N0101T03 : ℕ := stripIndexedDot Deck1Sum Px1E0105 3 Deck1
theorem Dot101N0101T03_eq : inspectDot Deck1Sum Px1E0105 3 Deck1 Dot101N0101T03 = true := by decide +kernel

noncomputable def Dot101N0101T04 : ℕ := stripIndexedDot Deck1Sum Px1E0105 4 Deck1
theorem Dot101N0101T04_eq : inspectDot Deck1Sum Px1E0105 4 Deck1 Dot101N0101T04 = true := by decide +kernel

noncomputable def Dot101N0101T05 : ℕ := stripIndexedDot Deck1Sum Px1E0105 5 Deck1
theorem Dot101N0101T05_eq : inspectDot Deck1Sum Px1E0105 5 Deck1 Dot101N0101T05 = true := by decide +kernel

noncomputable def Dot101N0101T06 : ℕ := stripIndexedDot Deck1Sum Px1E0105 6 Deck1
theorem Dot101N0101T06_eq : inspectDot Deck1Sum Px1E0105 6 Deck1 Dot101N0101T06 = true := by decide +kernel

noncomputable def Dot101N0101T07 : ℕ := stripIndexedDot Deck1Sum Px1E0105 7 Deck1
theorem Dot101N0101T07_eq : inspectDot Deck1Sum Px1E0105 7 Deck1 Dot101N0101T07 = true := by decide +kernel

noncomputable def Dot101N0101T08 : ℕ := stripIndexedDot Deck1Sum Px1E0105 8 Deck1
theorem Dot101N0101T08_eq : inspectDot Deck1Sum Px1E0105 8 Deck1 Dot101N0101T08 = true := by decide +kernel

noncomputable def Dot101N0101T09 : ℕ := stripIndexedDot Deck1Sum Px1E0105 9 Deck1
theorem Dot101N0101T09_eq : inspectDot Deck1Sum Px1E0105 9 Deck1 Dot101N0101T09 = true := by decide +kernel

noncomputable def Dot101N0101T10 : ℕ := stripIndexedDot Deck1Sum Px1E0105 10 Deck1
theorem Dot101N0101T10_eq : inspectDot Deck1Sum Px1E0105 10 Deck1 Dot101N0101T10 = true := by decide +kernel

noncomputable def Dot101N0101T11 : ℕ := stripIndexedDot Deck1Sum Px1E0105 11 Deck1
theorem Dot101N0101T11_eq : inspectDot Deck1Sum Px1E0105 11 Deck1 Dot101N0101T11 = true := by decide +kernel

noncomputable def Dot101N0101T12 : ℕ := stripIndexedDot Deck1Sum Px1E0105 12 Deck1
theorem Dot101N0101T12_eq : inspectDot Deck1Sum Px1E0105 12 Deck1 Dot101N0101T12 = true := by decide +kernel

noncomputable def Dot101N0101T13 : ℕ := stripIndexedDot Deck1Sum Px1E0105 13 Deck1
theorem Dot101N0101T13_eq : inspectDot Deck1Sum Px1E0105 13 Deck1 Dot101N0101T13 = true := by decide +kernel

noncomputable def Dot101N0101T14 : ℕ := stripIndexedDot Deck1Sum Px1E0105 14 Deck1
theorem Dot101N0101T14_eq : inspectDot Deck1Sum Px1E0105 14 Deck1 Dot101N0101T14 = true := by decide +kernel

noncomputable def Dot101N0101T15 : ℕ := stripIndexedDot Deck1Sum Px1E0105 15 Deck1
theorem Dot101N0101T15_eq : inspectDot Deck1Sum Px1E0105 15 Deck1 Dot101N0101T15 = true := by decide +kernel

noncomputable def Dot101N0101 : Rows := [Dot101N0101T00,Dot101N0101T01,Dot101N0101T02,Dot101N0101T03,Dot101N0101T04,Dot101N0101T05,Dot101N0101T06,Dot101N0101T07,Dot101N0101T08,Dot101N0101T09,Dot101N0101T10,Dot101N0101T11,Dot101N0101T12,Dot101N0101T13,Dot101N0101T14,Dot101N0101T15]
theorem Dot101N0101_rows : BlockRows true 1 0 5 Dot101N0101 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0105_center Px1E0105_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N0101T00_eq
  · exact Dot101N0101T01_eq
  · exact Dot101N0101T02_eq
  · exact Dot101N0101T03_eq
  · exact Dot101N0101T04_eq
  · exact Dot101N0101T05_eq
  · exact Dot101N0101T06_eq
  · exact Dot101N0101T07_eq
  · exact Dot101N0101T08_eq
  · exact Dot101N0101T09_eq
  · exact Dot101N0101T10_eq
  · exact Dot101N0101T11_eq
  · exact Dot101N0101T12_eq
  · exact Dot101N0101T13_eq
  · exact Dot101N0101T14_eq
  · exact Dot101N0101T15_eq

end Honeycomb.Strip.Data.V120
