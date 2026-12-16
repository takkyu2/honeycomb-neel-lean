module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N2203T00 : ℕ := stripIndexedDot Deck1Sum Px1E2207 0 Deck1
theorem Dot101N2203T00_eq : inspectDot Deck1Sum Px1E2207 0 Deck1 Dot101N2203T00 = true := by decide +kernel

noncomputable def Dot101N2203T01 : ℕ := stripIndexedDot Deck1Sum Px1E2207 1 Deck1
theorem Dot101N2203T01_eq : inspectDot Deck1Sum Px1E2207 1 Deck1 Dot101N2203T01 = true := by decide +kernel

noncomputable def Dot101N2203T02 : ℕ := stripIndexedDot Deck1Sum Px1E2207 2 Deck1
theorem Dot101N2203T02_eq : inspectDot Deck1Sum Px1E2207 2 Deck1 Dot101N2203T02 = true := by decide +kernel

noncomputable def Dot101N2203T03 : ℕ := stripIndexedDot Deck1Sum Px1E2207 3 Deck1
theorem Dot101N2203T03_eq : inspectDot Deck1Sum Px1E2207 3 Deck1 Dot101N2203T03 = true := by decide +kernel

noncomputable def Dot101N2203T04 : ℕ := stripIndexedDot Deck1Sum Px1E2207 4 Deck1
theorem Dot101N2203T04_eq : inspectDot Deck1Sum Px1E2207 4 Deck1 Dot101N2203T04 = true := by decide +kernel

noncomputable def Dot101N2203T05 : ℕ := stripIndexedDot Deck1Sum Px1E2207 5 Deck1
theorem Dot101N2203T05_eq : inspectDot Deck1Sum Px1E2207 5 Deck1 Dot101N2203T05 = true := by decide +kernel

noncomputable def Dot101N2203T06 : ℕ := stripIndexedDot Deck1Sum Px1E2207 6 Deck1
theorem Dot101N2203T06_eq : inspectDot Deck1Sum Px1E2207 6 Deck1 Dot101N2203T06 = true := by decide +kernel

noncomputable def Dot101N2203T07 : ℕ := stripIndexedDot Deck1Sum Px1E2207 7 Deck1
theorem Dot101N2203T07_eq : inspectDot Deck1Sum Px1E2207 7 Deck1 Dot101N2203T07 = true := by decide +kernel

noncomputable def Dot101N2203T08 : ℕ := stripIndexedDot Deck1Sum Px1E2207 8 Deck1
theorem Dot101N2203T08_eq : inspectDot Deck1Sum Px1E2207 8 Deck1 Dot101N2203T08 = true := by decide +kernel

noncomputable def Dot101N2203T09 : ℕ := stripIndexedDot Deck1Sum Px1E2207 9 Deck1
theorem Dot101N2203T09_eq : inspectDot Deck1Sum Px1E2207 9 Deck1 Dot101N2203T09 = true := by decide +kernel

noncomputable def Dot101N2203T10 : ℕ := stripIndexedDot Deck1Sum Px1E2207 10 Deck1
theorem Dot101N2203T10_eq : inspectDot Deck1Sum Px1E2207 10 Deck1 Dot101N2203T10 = true := by decide +kernel

noncomputable def Dot101N2203T11 : ℕ := stripIndexedDot Deck1Sum Px1E2207 11 Deck1
theorem Dot101N2203T11_eq : inspectDot Deck1Sum Px1E2207 11 Deck1 Dot101N2203T11 = true := by decide +kernel

noncomputable def Dot101N2203T12 : ℕ := stripIndexedDot Deck1Sum Px1E2207 12 Deck1
theorem Dot101N2203T12_eq : inspectDot Deck1Sum Px1E2207 12 Deck1 Dot101N2203T12 = true := by decide +kernel

noncomputable def Dot101N2203T13 : ℕ := stripIndexedDot Deck1Sum Px1E2207 13 Deck1
theorem Dot101N2203T13_eq : inspectDot Deck1Sum Px1E2207 13 Deck1 Dot101N2203T13 = true := by decide +kernel

noncomputable def Dot101N2203T14 : ℕ := stripIndexedDot Deck1Sum Px1E2207 14 Deck1
theorem Dot101N2203T14_eq : inspectDot Deck1Sum Px1E2207 14 Deck1 Dot101N2203T14 = true := by decide +kernel

noncomputable def Dot101N2203T15 : ℕ := stripIndexedDot Deck1Sum Px1E2207 15 Deck1
theorem Dot101N2203T15_eq : inspectDot Deck1Sum Px1E2207 15 Deck1 Dot101N2203T15 = true := by decide +kernel

noncomputable def Dot101N2203 : Rows := [Dot101N2203T00,Dot101N2203T01,Dot101N2203T02,Dot101N2203T03,Dot101N2203T04,Dot101N2203T05,Dot101N2203T06,Dot101N2203T07,Dot101N2203T08,Dot101N2203T09,Dot101N2203T10,Dot101N2203T11,Dot101N2203T12,Dot101N2203T13,Dot101N2203T14,Dot101N2203T15]
theorem Dot101N2203_rows : BlockRows true 10 0 7 Dot101N2203 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2207_center Px1E2207_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N2203T00_eq
  · exact Dot101N2203T01_eq
  · exact Dot101N2203T02_eq
  · exact Dot101N2203T03_eq
  · exact Dot101N2203T04_eq
  · exact Dot101N2203T05_eq
  · exact Dot101N2203T06_eq
  · exact Dot101N2203T07_eq
  · exact Dot101N2203T08_eq
  · exact Dot101N2203T09_eq
  · exact Dot101N2203T10_eq
  · exact Dot101N2203T11_eq
  · exact Dot101N2203T12_eq
  · exact Dot101N2203T13_eq
  · exact Dot101N2203T14_eq
  · exact Dot101N2203T15_eq

end Honeycomb.Strip.Data.V120
