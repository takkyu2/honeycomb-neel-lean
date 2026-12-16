module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N3120T00 : ℕ := stripIndexedDot Deck1Sum Px1E3124 0 Deck1
theorem Dot101N3120T00_eq : inspectDot Deck1Sum Px1E3124 0 Deck1 Dot101N3120T00 = true := by decide +kernel

noncomputable def Dot101N3120T01 : ℕ := stripIndexedDot Deck1Sum Px1E3124 1 Deck1
theorem Dot101N3120T01_eq : inspectDot Deck1Sum Px1E3124 1 Deck1 Dot101N3120T01 = true := by decide +kernel

noncomputable def Dot101N3120T02 : ℕ := stripIndexedDot Deck1Sum Px1E3124 2 Deck1
theorem Dot101N3120T02_eq : inspectDot Deck1Sum Px1E3124 2 Deck1 Dot101N3120T02 = true := by decide +kernel

noncomputable def Dot101N3120T03 : ℕ := stripIndexedDot Deck1Sum Px1E3124 3 Deck1
theorem Dot101N3120T03_eq : inspectDot Deck1Sum Px1E3124 3 Deck1 Dot101N3120T03 = true := by decide +kernel

noncomputable def Dot101N3120T04 : ℕ := stripIndexedDot Deck1Sum Px1E3124 4 Deck1
theorem Dot101N3120T04_eq : inspectDot Deck1Sum Px1E3124 4 Deck1 Dot101N3120T04 = true := by decide +kernel

noncomputable def Dot101N3120T05 : ℕ := stripIndexedDot Deck1Sum Px1E3124 5 Deck1
theorem Dot101N3120T05_eq : inspectDot Deck1Sum Px1E3124 5 Deck1 Dot101N3120T05 = true := by decide +kernel

noncomputable def Dot101N3120T06 : ℕ := stripIndexedDot Deck1Sum Px1E3124 6 Deck1
theorem Dot101N3120T06_eq : inspectDot Deck1Sum Px1E3124 6 Deck1 Dot101N3120T06 = true := by decide +kernel

noncomputable def Dot101N3120T07 : ℕ := stripIndexedDot Deck1Sum Px1E3124 7 Deck1
theorem Dot101N3120T07_eq : inspectDot Deck1Sum Px1E3124 7 Deck1 Dot101N3120T07 = true := by decide +kernel

noncomputable def Dot101N3120T08 : ℕ := stripIndexedDot Deck1Sum Px1E3124 8 Deck1
theorem Dot101N3120T08_eq : inspectDot Deck1Sum Px1E3124 8 Deck1 Dot101N3120T08 = true := by decide +kernel

noncomputable def Dot101N3120T09 : ℕ := stripIndexedDot Deck1Sum Px1E3124 9 Deck1
theorem Dot101N3120T09_eq : inspectDot Deck1Sum Px1E3124 9 Deck1 Dot101N3120T09 = true := by decide +kernel

noncomputable def Dot101N3120T10 : ℕ := stripIndexedDot Deck1Sum Px1E3124 10 Deck1
theorem Dot101N3120T10_eq : inspectDot Deck1Sum Px1E3124 10 Deck1 Dot101N3120T10 = true := by decide +kernel

noncomputable def Dot101N3120T11 : ℕ := stripIndexedDot Deck1Sum Px1E3124 11 Deck1
theorem Dot101N3120T11_eq : inspectDot Deck1Sum Px1E3124 11 Deck1 Dot101N3120T11 = true := by decide +kernel

noncomputable def Dot101N3120T12 : ℕ := stripIndexedDot Deck1Sum Px1E3124 12 Deck1
theorem Dot101N3120T12_eq : inspectDot Deck1Sum Px1E3124 12 Deck1 Dot101N3120T12 = true := by decide +kernel

noncomputable def Dot101N3120T13 : ℕ := stripIndexedDot Deck1Sum Px1E3124 13 Deck1
theorem Dot101N3120T13_eq : inspectDot Deck1Sum Px1E3124 13 Deck1 Dot101N3120T13 = true := by decide +kernel

noncomputable def Dot101N3120T14 : ℕ := stripIndexedDot Deck1Sum Px1E3124 14 Deck1
theorem Dot101N3120T14_eq : inspectDot Deck1Sum Px1E3124 14 Deck1 Dot101N3120T14 = true := by decide +kernel

noncomputable def Dot101N3120T15 : ℕ := stripIndexedDot Deck1Sum Px1E3124 15 Deck1
theorem Dot101N3120T15_eq : inspectDot Deck1Sum Px1E3124 15 Deck1 Dot101N3120T15 = true := by decide +kernel

noncomputable def Dot101N3120 : Rows := [Dot101N3120T00,Dot101N3120T01,Dot101N3120T02,Dot101N3120T03,Dot101N3120T04,Dot101N3120T05,Dot101N3120T06,Dot101N3120T07,Dot101N3120T08,Dot101N3120T09,Dot101N3120T10,Dot101N3120T11,Dot101N3120T12,Dot101N3120T13,Dot101N3120T14,Dot101N3120T15]
theorem Dot101N3120_rows : BlockRows true 13 2 4 Dot101N3120 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3124_center Px1E3124_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3120T00_eq
  · exact Dot101N3120T01_eq
  · exact Dot101N3120T02_eq
  · exact Dot101N3120T03_eq
  · exact Dot101N3120T04_eq
  · exact Dot101N3120T05_eq
  · exact Dot101N3120T06_eq
  · exact Dot101N3120T07_eq
  · exact Dot101N3120T08_eq
  · exact Dot101N3120T09_eq
  · exact Dot101N3120T10_eq
  · exact Dot101N3120T11_eq
  · exact Dot101N3120T12_eq
  · exact Dot101N3120T13_eq
  · exact Dot101N3120T14_eq
  · exact Dot101N3120T15_eq

end Honeycomb.Strip.Data.V120
