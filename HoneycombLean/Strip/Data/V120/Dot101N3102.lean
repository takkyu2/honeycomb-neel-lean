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

noncomputable def Dot101N3102T00 : ℕ := stripIndexedDot Deck1Sum Px1E3106 0 Deck1
theorem Dot101N3102T00_eq : inspectDot Deck1Sum Px1E3106 0 Deck1 Dot101N3102T00 = true := by decide +kernel

noncomputable def Dot101N3102T01 : ℕ := stripIndexedDot Deck1Sum Px1E3106 1 Deck1
theorem Dot101N3102T01_eq : inspectDot Deck1Sum Px1E3106 1 Deck1 Dot101N3102T01 = true := by decide +kernel

noncomputable def Dot101N3102T02 : ℕ := stripIndexedDot Deck1Sum Px1E3106 2 Deck1
theorem Dot101N3102T02_eq : inspectDot Deck1Sum Px1E3106 2 Deck1 Dot101N3102T02 = true := by decide +kernel

noncomputable def Dot101N3102T03 : ℕ := stripIndexedDot Deck1Sum Px1E3106 3 Deck1
theorem Dot101N3102T03_eq : inspectDot Deck1Sum Px1E3106 3 Deck1 Dot101N3102T03 = true := by decide +kernel

noncomputable def Dot101N3102T04 : ℕ := stripIndexedDot Deck1Sum Px1E3106 4 Deck1
theorem Dot101N3102T04_eq : inspectDot Deck1Sum Px1E3106 4 Deck1 Dot101N3102T04 = true := by decide +kernel

noncomputable def Dot101N3102T05 : ℕ := stripIndexedDot Deck1Sum Px1E3106 5 Deck1
theorem Dot101N3102T05_eq : inspectDot Deck1Sum Px1E3106 5 Deck1 Dot101N3102T05 = true := by decide +kernel

noncomputable def Dot101N3102T06 : ℕ := stripIndexedDot Deck1Sum Px1E3106 6 Deck1
theorem Dot101N3102T06_eq : inspectDot Deck1Sum Px1E3106 6 Deck1 Dot101N3102T06 = true := by decide +kernel

noncomputable def Dot101N3102T07 : ℕ := stripIndexedDot Deck1Sum Px1E3106 7 Deck1
theorem Dot101N3102T07_eq : inspectDot Deck1Sum Px1E3106 7 Deck1 Dot101N3102T07 = true := by decide +kernel

noncomputable def Dot101N3102T08 : ℕ := stripIndexedDot Deck1Sum Px1E3106 8 Deck1
theorem Dot101N3102T08_eq : inspectDot Deck1Sum Px1E3106 8 Deck1 Dot101N3102T08 = true := by decide +kernel

noncomputable def Dot101N3102T09 : ℕ := stripIndexedDot Deck1Sum Px1E3106 9 Deck1
theorem Dot101N3102T09_eq : inspectDot Deck1Sum Px1E3106 9 Deck1 Dot101N3102T09 = true := by decide +kernel

noncomputable def Dot101N3102T10 : ℕ := stripIndexedDot Deck1Sum Px1E3106 10 Deck1
theorem Dot101N3102T10_eq : inspectDot Deck1Sum Px1E3106 10 Deck1 Dot101N3102T10 = true := by decide +kernel

noncomputable def Dot101N3102T11 : ℕ := stripIndexedDot Deck1Sum Px1E3106 11 Deck1
theorem Dot101N3102T11_eq : inspectDot Deck1Sum Px1E3106 11 Deck1 Dot101N3102T11 = true := by decide +kernel

noncomputable def Dot101N3102T12 : ℕ := stripIndexedDot Deck1Sum Px1E3106 12 Deck1
theorem Dot101N3102T12_eq : inspectDot Deck1Sum Px1E3106 12 Deck1 Dot101N3102T12 = true := by decide +kernel

noncomputable def Dot101N3102T13 : ℕ := stripIndexedDot Deck1Sum Px1E3106 13 Deck1
theorem Dot101N3102T13_eq : inspectDot Deck1Sum Px1E3106 13 Deck1 Dot101N3102T13 = true := by decide +kernel

noncomputable def Dot101N3102T14 : ℕ := stripIndexedDot Deck1Sum Px1E3106 14 Deck1
theorem Dot101N3102T14_eq : inspectDot Deck1Sum Px1E3106 14 Deck1 Dot101N3102T14 = true := by decide +kernel

noncomputable def Dot101N3102T15 : ℕ := stripIndexedDot Deck1Sum Px1E3106 15 Deck1
theorem Dot101N3102T15_eq : inspectDot Deck1Sum Px1E3106 15 Deck1 Dot101N3102T15 = true := by decide +kernel

noncomputable def Dot101N3102 : Rows := [Dot101N3102T00,Dot101N3102T01,Dot101N3102T02,Dot101N3102T03,Dot101N3102T04,Dot101N3102T05,Dot101N3102T06,Dot101N3102T07,Dot101N3102T08,Dot101N3102T09,Dot101N3102T10,Dot101N3102T11,Dot101N3102T12,Dot101N3102T13,Dot101N3102T14,Dot101N3102T15]
theorem Dot101N3102_rows : BlockRows true 13 0 6 Dot101N3102 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3106_center Px1E3106_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3102T00_eq
  · exact Dot101N3102T01_eq
  · exact Dot101N3102T02_eq
  · exact Dot101N3102T03_eq
  · exact Dot101N3102T04_eq
  · exact Dot101N3102T05_eq
  · exact Dot101N3102T06_eq
  · exact Dot101N3102T07_eq
  · exact Dot101N3102T08_eq
  · exact Dot101N3102T09_eq
  · exact Dot101N3102T10_eq
  · exact Dot101N3102T11_eq
  · exact Dot101N3102T12_eq
  · exact Dot101N3102T13_eq
  · exact Dot101N3102T14_eq
  · exact Dot101N3102T15_eq

end Honeycomb.Strip.Data.V120
