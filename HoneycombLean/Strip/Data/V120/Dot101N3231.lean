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

noncomputable def Dot101N3231T00 : ℕ := stripIndexedDot Deck1Sum Px1E3235 0 Deck1
theorem Dot101N3231T00_eq : inspectDot Deck1Sum Px1E3235 0 Deck1 Dot101N3231T00 = true := by decide +kernel

noncomputable def Dot101N3231T01 : ℕ := stripIndexedDot Deck1Sum Px1E3235 1 Deck1
theorem Dot101N3231T01_eq : inspectDot Deck1Sum Px1E3235 1 Deck1 Dot101N3231T01 = true := by decide +kernel

noncomputable def Dot101N3231T02 : ℕ := stripIndexedDot Deck1Sum Px1E3235 2 Deck1
theorem Dot101N3231T02_eq : inspectDot Deck1Sum Px1E3235 2 Deck1 Dot101N3231T02 = true := by decide +kernel

noncomputable def Dot101N3231T03 : ℕ := stripIndexedDot Deck1Sum Px1E3235 3 Deck1
theorem Dot101N3231T03_eq : inspectDot Deck1Sum Px1E3235 3 Deck1 Dot101N3231T03 = true := by decide +kernel

noncomputable def Dot101N3231T04 : ℕ := stripIndexedDot Deck1Sum Px1E3235 4 Deck1
theorem Dot101N3231T04_eq : inspectDot Deck1Sum Px1E3235 4 Deck1 Dot101N3231T04 = true := by decide +kernel

noncomputable def Dot101N3231T05 : ℕ := stripIndexedDot Deck1Sum Px1E3235 5 Deck1
theorem Dot101N3231T05_eq : inspectDot Deck1Sum Px1E3235 5 Deck1 Dot101N3231T05 = true := by decide +kernel

noncomputable def Dot101N3231T06 : ℕ := stripIndexedDot Deck1Sum Px1E3235 6 Deck1
theorem Dot101N3231T06_eq : inspectDot Deck1Sum Px1E3235 6 Deck1 Dot101N3231T06 = true := by decide +kernel

noncomputable def Dot101N3231T07 : ℕ := stripIndexedDot Deck1Sum Px1E3235 7 Deck1
theorem Dot101N3231T07_eq : inspectDot Deck1Sum Px1E3235 7 Deck1 Dot101N3231T07 = true := by decide +kernel

noncomputable def Dot101N3231T08 : ℕ := stripIndexedDot Deck1Sum Px1E3235 8 Deck1
theorem Dot101N3231T08_eq : inspectDot Deck1Sum Px1E3235 8 Deck1 Dot101N3231T08 = true := by decide +kernel

noncomputable def Dot101N3231T09 : ℕ := stripIndexedDot Deck1Sum Px1E3235 9 Deck1
theorem Dot101N3231T09_eq : inspectDot Deck1Sum Px1E3235 9 Deck1 Dot101N3231T09 = true := by decide +kernel

noncomputable def Dot101N3231T10 : ℕ := stripIndexedDot Deck1Sum Px1E3235 10 Deck1
theorem Dot101N3231T10_eq : inspectDot Deck1Sum Px1E3235 10 Deck1 Dot101N3231T10 = true := by decide +kernel

noncomputable def Dot101N3231T11 : ℕ := stripIndexedDot Deck1Sum Px1E3235 11 Deck1
theorem Dot101N3231T11_eq : inspectDot Deck1Sum Px1E3235 11 Deck1 Dot101N3231T11 = true := by decide +kernel

noncomputable def Dot101N3231T12 : ℕ := stripIndexedDot Deck1Sum Px1E3235 12 Deck1
theorem Dot101N3231T12_eq : inspectDot Deck1Sum Px1E3235 12 Deck1 Dot101N3231T12 = true := by decide +kernel

noncomputable def Dot101N3231T13 : ℕ := stripIndexedDot Deck1Sum Px1E3235 13 Deck1
theorem Dot101N3231T13_eq : inspectDot Deck1Sum Px1E3235 13 Deck1 Dot101N3231T13 = true := by decide +kernel

noncomputable def Dot101N3231T14 : ℕ := stripIndexedDot Deck1Sum Px1E3235 14 Deck1
theorem Dot101N3231T14_eq : inspectDot Deck1Sum Px1E3235 14 Deck1 Dot101N3231T14 = true := by decide +kernel

noncomputable def Dot101N3231T15 : ℕ := stripIndexedDot Deck1Sum Px1E3235 15 Deck1
theorem Dot101N3231T15_eq : inspectDot Deck1Sum Px1E3235 15 Deck1 Dot101N3231T15 = true := by decide +kernel

noncomputable def Dot101N3231 : Rows := [Dot101N3231T00,Dot101N3231T01,Dot101N3231T02,Dot101N3231T03,Dot101N3231T04,Dot101N3231T05,Dot101N3231T06,Dot101N3231T07,Dot101N3231T08,Dot101N3231T09,Dot101N3231T10,Dot101N3231T11,Dot101N3231T12,Dot101N3231T13,Dot101N3231T14,Dot101N3231T15]
theorem Dot101N3231_rows : BlockRows true 14 3 5 Dot101N3231 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3235_center Px1E3235_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3231T00_eq
  · exact Dot101N3231T01_eq
  · exact Dot101N3231T02_eq
  · exact Dot101N3231T03_eq
  · exact Dot101N3231T04_eq
  · exact Dot101N3231T05_eq
  · exact Dot101N3231T06_eq
  · exact Dot101N3231T07_eq
  · exact Dot101N3231T08_eq
  · exact Dot101N3231T09_eq
  · exact Dot101N3231T10_eq
  · exact Dot101N3231T11_eq
  · exact Dot101N3231T12_eq
  · exact Dot101N3231T13_eq
  · exact Dot101N3231T14_eq
  · exact Dot101N3231T15_eq

end Honeycomb.Strip.Data.V120
