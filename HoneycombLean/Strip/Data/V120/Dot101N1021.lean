module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N1021T00 : ℕ := stripIndexedDot Deck1Sum Px1E1025 0 Deck1
theorem Dot101N1021T00_eq : inspectDot Deck1Sum Px1E1025 0 Deck1 Dot101N1021T00 = true := by decide +kernel

noncomputable def Dot101N1021T01 : ℕ := stripIndexedDot Deck1Sum Px1E1025 1 Deck1
theorem Dot101N1021T01_eq : inspectDot Deck1Sum Px1E1025 1 Deck1 Dot101N1021T01 = true := by decide +kernel

noncomputable def Dot101N1021T02 : ℕ := stripIndexedDot Deck1Sum Px1E1025 2 Deck1
theorem Dot101N1021T02_eq : inspectDot Deck1Sum Px1E1025 2 Deck1 Dot101N1021T02 = true := by decide +kernel

noncomputable def Dot101N1021T03 : ℕ := stripIndexedDot Deck1Sum Px1E1025 3 Deck1
theorem Dot101N1021T03_eq : inspectDot Deck1Sum Px1E1025 3 Deck1 Dot101N1021T03 = true := by decide +kernel

noncomputable def Dot101N1021T04 : ℕ := stripIndexedDot Deck1Sum Px1E1025 4 Deck1
theorem Dot101N1021T04_eq : inspectDot Deck1Sum Px1E1025 4 Deck1 Dot101N1021T04 = true := by decide +kernel

noncomputable def Dot101N1021T05 : ℕ := stripIndexedDot Deck1Sum Px1E1025 5 Deck1
theorem Dot101N1021T05_eq : inspectDot Deck1Sum Px1E1025 5 Deck1 Dot101N1021T05 = true := by decide +kernel

noncomputable def Dot101N1021T06 : ℕ := stripIndexedDot Deck1Sum Px1E1025 6 Deck1
theorem Dot101N1021T06_eq : inspectDot Deck1Sum Px1E1025 6 Deck1 Dot101N1021T06 = true := by decide +kernel

noncomputable def Dot101N1021T07 : ℕ := stripIndexedDot Deck1Sum Px1E1025 7 Deck1
theorem Dot101N1021T07_eq : inspectDot Deck1Sum Px1E1025 7 Deck1 Dot101N1021T07 = true := by decide +kernel

noncomputable def Dot101N1021T08 : ℕ := stripIndexedDot Deck1Sum Px1E1025 8 Deck1
theorem Dot101N1021T08_eq : inspectDot Deck1Sum Px1E1025 8 Deck1 Dot101N1021T08 = true := by decide +kernel

noncomputable def Dot101N1021T09 : ℕ := stripIndexedDot Deck1Sum Px1E1025 9 Deck1
theorem Dot101N1021T09_eq : inspectDot Deck1Sum Px1E1025 9 Deck1 Dot101N1021T09 = true := by decide +kernel

noncomputable def Dot101N1021T10 : ℕ := stripIndexedDot Deck1Sum Px1E1025 10 Deck1
theorem Dot101N1021T10_eq : inspectDot Deck1Sum Px1E1025 10 Deck1 Dot101N1021T10 = true := by decide +kernel

noncomputable def Dot101N1021T11 : ℕ := stripIndexedDot Deck1Sum Px1E1025 11 Deck1
theorem Dot101N1021T11_eq : inspectDot Deck1Sum Px1E1025 11 Deck1 Dot101N1021T11 = true := by decide +kernel

noncomputable def Dot101N1021T12 : ℕ := stripIndexedDot Deck1Sum Px1E1025 12 Deck1
theorem Dot101N1021T12_eq : inspectDot Deck1Sum Px1E1025 12 Deck1 Dot101N1021T12 = true := by decide +kernel

noncomputable def Dot101N1021T13 : ℕ := stripIndexedDot Deck1Sum Px1E1025 13 Deck1
theorem Dot101N1021T13_eq : inspectDot Deck1Sum Px1E1025 13 Deck1 Dot101N1021T13 = true := by decide +kernel

noncomputable def Dot101N1021T14 : ℕ := stripIndexedDot Deck1Sum Px1E1025 14 Deck1
theorem Dot101N1021T14_eq : inspectDot Deck1Sum Px1E1025 14 Deck1 Dot101N1021T14 = true := by decide +kernel

noncomputable def Dot101N1021T15 : ℕ := stripIndexedDot Deck1Sum Px1E1025 15 Deck1
theorem Dot101N1021T15_eq : inspectDot Deck1Sum Px1E1025 15 Deck1 Dot101N1021T15 = true := by decide +kernel

noncomputable def Dot101N1021 : Rows := [Dot101N1021T00,Dot101N1021T01,Dot101N1021T02,Dot101N1021T03,Dot101N1021T04,Dot101N1021T05,Dot101N1021T06,Dot101N1021T07,Dot101N1021T08,Dot101N1021T09,Dot101N1021T10,Dot101N1021T11,Dot101N1021T12,Dot101N1021T13,Dot101N1021T14,Dot101N1021T15]
theorem Dot101N1021_rows : BlockRows true 4 2 5 Dot101N1021 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1025_center Px1E1025_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N1021T00_eq
  · exact Dot101N1021T01_eq
  · exact Dot101N1021T02_eq
  · exact Dot101N1021T03_eq
  · exact Dot101N1021T04_eq
  · exact Dot101N1021T05_eq
  · exact Dot101N1021T06_eq
  · exact Dot101N1021T07_eq
  · exact Dot101N1021T08_eq
  · exact Dot101N1021T09_eq
  · exact Dot101N1021T10_eq
  · exact Dot101N1021T11_eq
  · exact Dot101N1021T12_eq
  · exact Dot101N1021T13_eq
  · exact Dot101N1021T14_eq
  · exact Dot101N1021T15_eq

end Honeycomb.Strip.Data.V120
