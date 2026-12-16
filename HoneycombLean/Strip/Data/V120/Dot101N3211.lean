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

noncomputable def Dot101N3211T00 : ℕ := stripIndexedDot Deck1Sum Px1E3215 0 Deck1
theorem Dot101N3211T00_eq : inspectDot Deck1Sum Px1E3215 0 Deck1 Dot101N3211T00 = true := by decide +kernel

noncomputable def Dot101N3211T01 : ℕ := stripIndexedDot Deck1Sum Px1E3215 1 Deck1
theorem Dot101N3211T01_eq : inspectDot Deck1Sum Px1E3215 1 Deck1 Dot101N3211T01 = true := by decide +kernel

noncomputable def Dot101N3211T02 : ℕ := stripIndexedDot Deck1Sum Px1E3215 2 Deck1
theorem Dot101N3211T02_eq : inspectDot Deck1Sum Px1E3215 2 Deck1 Dot101N3211T02 = true := by decide +kernel

noncomputable def Dot101N3211T03 : ℕ := stripIndexedDot Deck1Sum Px1E3215 3 Deck1
theorem Dot101N3211T03_eq : inspectDot Deck1Sum Px1E3215 3 Deck1 Dot101N3211T03 = true := by decide +kernel

noncomputable def Dot101N3211T04 : ℕ := stripIndexedDot Deck1Sum Px1E3215 4 Deck1
theorem Dot101N3211T04_eq : inspectDot Deck1Sum Px1E3215 4 Deck1 Dot101N3211T04 = true := by decide +kernel

noncomputable def Dot101N3211T05 : ℕ := stripIndexedDot Deck1Sum Px1E3215 5 Deck1
theorem Dot101N3211T05_eq : inspectDot Deck1Sum Px1E3215 5 Deck1 Dot101N3211T05 = true := by decide +kernel

noncomputable def Dot101N3211T06 : ℕ := stripIndexedDot Deck1Sum Px1E3215 6 Deck1
theorem Dot101N3211T06_eq : inspectDot Deck1Sum Px1E3215 6 Deck1 Dot101N3211T06 = true := by decide +kernel

noncomputable def Dot101N3211T07 : ℕ := stripIndexedDot Deck1Sum Px1E3215 7 Deck1
theorem Dot101N3211T07_eq : inspectDot Deck1Sum Px1E3215 7 Deck1 Dot101N3211T07 = true := by decide +kernel

noncomputable def Dot101N3211T08 : ℕ := stripIndexedDot Deck1Sum Px1E3215 8 Deck1
theorem Dot101N3211T08_eq : inspectDot Deck1Sum Px1E3215 8 Deck1 Dot101N3211T08 = true := by decide +kernel

noncomputable def Dot101N3211T09 : ℕ := stripIndexedDot Deck1Sum Px1E3215 9 Deck1
theorem Dot101N3211T09_eq : inspectDot Deck1Sum Px1E3215 9 Deck1 Dot101N3211T09 = true := by decide +kernel

noncomputable def Dot101N3211T10 : ℕ := stripIndexedDot Deck1Sum Px1E3215 10 Deck1
theorem Dot101N3211T10_eq : inspectDot Deck1Sum Px1E3215 10 Deck1 Dot101N3211T10 = true := by decide +kernel

noncomputable def Dot101N3211T11 : ℕ := stripIndexedDot Deck1Sum Px1E3215 11 Deck1
theorem Dot101N3211T11_eq : inspectDot Deck1Sum Px1E3215 11 Deck1 Dot101N3211T11 = true := by decide +kernel

noncomputable def Dot101N3211T12 : ℕ := stripIndexedDot Deck1Sum Px1E3215 12 Deck1
theorem Dot101N3211T12_eq : inspectDot Deck1Sum Px1E3215 12 Deck1 Dot101N3211T12 = true := by decide +kernel

noncomputable def Dot101N3211T13 : ℕ := stripIndexedDot Deck1Sum Px1E3215 13 Deck1
theorem Dot101N3211T13_eq : inspectDot Deck1Sum Px1E3215 13 Deck1 Dot101N3211T13 = true := by decide +kernel

noncomputable def Dot101N3211T14 : ℕ := stripIndexedDot Deck1Sum Px1E3215 14 Deck1
theorem Dot101N3211T14_eq : inspectDot Deck1Sum Px1E3215 14 Deck1 Dot101N3211T14 = true := by decide +kernel

noncomputable def Dot101N3211T15 : ℕ := stripIndexedDot Deck1Sum Px1E3215 15 Deck1
theorem Dot101N3211T15_eq : inspectDot Deck1Sum Px1E3215 15 Deck1 Dot101N3211T15 = true := by decide +kernel

noncomputable def Dot101N3211 : Rows := [Dot101N3211T00,Dot101N3211T01,Dot101N3211T02,Dot101N3211T03,Dot101N3211T04,Dot101N3211T05,Dot101N3211T06,Dot101N3211T07,Dot101N3211T08,Dot101N3211T09,Dot101N3211T10,Dot101N3211T11,Dot101N3211T12,Dot101N3211T13,Dot101N3211T14,Dot101N3211T15]
theorem Dot101N3211_rows : BlockRows true 14 1 5 Dot101N3211 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3215_center Px1E3215_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3211T00_eq
  · exact Dot101N3211T01_eq
  · exact Dot101N3211T02_eq
  · exact Dot101N3211T03_eq
  · exact Dot101N3211T04_eq
  · exact Dot101N3211T05_eq
  · exact Dot101N3211T06_eq
  · exact Dot101N3211T07_eq
  · exact Dot101N3211T08_eq
  · exact Dot101N3211T09_eq
  · exact Dot101N3211T10_eq
  · exact Dot101N3211T11_eq
  · exact Dot101N3211T12_eq
  · exact Dot101N3211T13_eq
  · exact Dot101N3211T14_eq
  · exact Dot101N3211T15_eq

end Honeycomb.Strip.Data.V120
