module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N3201T00 : ℕ := stripIndexedDot Deck1Sum Px1E3205 0 Deck1
theorem Dot101N3201T00_eq : inspectDot Deck1Sum Px1E3205 0 Deck1 Dot101N3201T00 = true := by decide +kernel

noncomputable def Dot101N3201T01 : ℕ := stripIndexedDot Deck1Sum Px1E3205 1 Deck1
theorem Dot101N3201T01_eq : inspectDot Deck1Sum Px1E3205 1 Deck1 Dot101N3201T01 = true := by decide +kernel

noncomputable def Dot101N3201T02 : ℕ := stripIndexedDot Deck1Sum Px1E3205 2 Deck1
theorem Dot101N3201T02_eq : inspectDot Deck1Sum Px1E3205 2 Deck1 Dot101N3201T02 = true := by decide +kernel

noncomputable def Dot101N3201T03 : ℕ := stripIndexedDot Deck1Sum Px1E3205 3 Deck1
theorem Dot101N3201T03_eq : inspectDot Deck1Sum Px1E3205 3 Deck1 Dot101N3201T03 = true := by decide +kernel

noncomputable def Dot101N3201T04 : ℕ := stripIndexedDot Deck1Sum Px1E3205 4 Deck1
theorem Dot101N3201T04_eq : inspectDot Deck1Sum Px1E3205 4 Deck1 Dot101N3201T04 = true := by decide +kernel

noncomputable def Dot101N3201T05 : ℕ := stripIndexedDot Deck1Sum Px1E3205 5 Deck1
theorem Dot101N3201T05_eq : inspectDot Deck1Sum Px1E3205 5 Deck1 Dot101N3201T05 = true := by decide +kernel

noncomputable def Dot101N3201T06 : ℕ := stripIndexedDot Deck1Sum Px1E3205 6 Deck1
theorem Dot101N3201T06_eq : inspectDot Deck1Sum Px1E3205 6 Deck1 Dot101N3201T06 = true := by decide +kernel

noncomputable def Dot101N3201T07 : ℕ := stripIndexedDot Deck1Sum Px1E3205 7 Deck1
theorem Dot101N3201T07_eq : inspectDot Deck1Sum Px1E3205 7 Deck1 Dot101N3201T07 = true := by decide +kernel

noncomputable def Dot101N3201T08 : ℕ := stripIndexedDot Deck1Sum Px1E3205 8 Deck1
theorem Dot101N3201T08_eq : inspectDot Deck1Sum Px1E3205 8 Deck1 Dot101N3201T08 = true := by decide +kernel

noncomputable def Dot101N3201T09 : ℕ := stripIndexedDot Deck1Sum Px1E3205 9 Deck1
theorem Dot101N3201T09_eq : inspectDot Deck1Sum Px1E3205 9 Deck1 Dot101N3201T09 = true := by decide +kernel

noncomputable def Dot101N3201T10 : ℕ := stripIndexedDot Deck1Sum Px1E3205 10 Deck1
theorem Dot101N3201T10_eq : inspectDot Deck1Sum Px1E3205 10 Deck1 Dot101N3201T10 = true := by decide +kernel

noncomputable def Dot101N3201T11 : ℕ := stripIndexedDot Deck1Sum Px1E3205 11 Deck1
theorem Dot101N3201T11_eq : inspectDot Deck1Sum Px1E3205 11 Deck1 Dot101N3201T11 = true := by decide +kernel

noncomputable def Dot101N3201T12 : ℕ := stripIndexedDot Deck1Sum Px1E3205 12 Deck1
theorem Dot101N3201T12_eq : inspectDot Deck1Sum Px1E3205 12 Deck1 Dot101N3201T12 = true := by decide +kernel

noncomputable def Dot101N3201T13 : ℕ := stripIndexedDot Deck1Sum Px1E3205 13 Deck1
theorem Dot101N3201T13_eq : inspectDot Deck1Sum Px1E3205 13 Deck1 Dot101N3201T13 = true := by decide +kernel

noncomputable def Dot101N3201T14 : ℕ := stripIndexedDot Deck1Sum Px1E3205 14 Deck1
theorem Dot101N3201T14_eq : inspectDot Deck1Sum Px1E3205 14 Deck1 Dot101N3201T14 = true := by decide +kernel

noncomputable def Dot101N3201T15 : ℕ := stripIndexedDot Deck1Sum Px1E3205 15 Deck1
theorem Dot101N3201T15_eq : inspectDot Deck1Sum Px1E3205 15 Deck1 Dot101N3201T15 = true := by decide +kernel

noncomputable def Dot101N3201 : Rows := [Dot101N3201T00,Dot101N3201T01,Dot101N3201T02,Dot101N3201T03,Dot101N3201T04,Dot101N3201T05,Dot101N3201T06,Dot101N3201T07,Dot101N3201T08,Dot101N3201T09,Dot101N3201T10,Dot101N3201T11,Dot101N3201T12,Dot101N3201T13,Dot101N3201T14,Dot101N3201T15]
theorem Dot101N3201_rows : BlockRows true 14 0 5 Dot101N3201 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3205_center Px1E3205_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3201T00_eq
  · exact Dot101N3201T01_eq
  · exact Dot101N3201T02_eq
  · exact Dot101N3201T03_eq
  · exact Dot101N3201T04_eq
  · exact Dot101N3201T05_eq
  · exact Dot101N3201T06_eq
  · exact Dot101N3201T07_eq
  · exact Dot101N3201T08_eq
  · exact Dot101N3201T09_eq
  · exact Dot101N3201T10_eq
  · exact Dot101N3201T11_eq
  · exact Dot101N3201T12_eq
  · exact Dot101N3201T13_eq
  · exact Dot101N3201T14_eq
  · exact Dot101N3201T15_eq

end Honeycomb.Strip.Data.V120
