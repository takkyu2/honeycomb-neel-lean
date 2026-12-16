module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N1320T00 : ℕ := stripIndexedDot Deck1Sum Px1E1324 0 Deck1
theorem Dot101N1320T00_eq : inspectDot Deck1Sum Px1E1324 0 Deck1 Dot101N1320T00 = true := by decide +kernel

noncomputable def Dot101N1320T01 : ℕ := stripIndexedDot Deck1Sum Px1E1324 1 Deck1
theorem Dot101N1320T01_eq : inspectDot Deck1Sum Px1E1324 1 Deck1 Dot101N1320T01 = true := by decide +kernel

noncomputable def Dot101N1320T02 : ℕ := stripIndexedDot Deck1Sum Px1E1324 2 Deck1
theorem Dot101N1320T02_eq : inspectDot Deck1Sum Px1E1324 2 Deck1 Dot101N1320T02 = true := by decide +kernel

noncomputable def Dot101N1320T03 : ℕ := stripIndexedDot Deck1Sum Px1E1324 3 Deck1
theorem Dot101N1320T03_eq : inspectDot Deck1Sum Px1E1324 3 Deck1 Dot101N1320T03 = true := by decide +kernel

noncomputable def Dot101N1320T04 : ℕ := stripIndexedDot Deck1Sum Px1E1324 4 Deck1
theorem Dot101N1320T04_eq : inspectDot Deck1Sum Px1E1324 4 Deck1 Dot101N1320T04 = true := by decide +kernel

noncomputable def Dot101N1320T05 : ℕ := stripIndexedDot Deck1Sum Px1E1324 5 Deck1
theorem Dot101N1320T05_eq : inspectDot Deck1Sum Px1E1324 5 Deck1 Dot101N1320T05 = true := by decide +kernel

noncomputable def Dot101N1320T06 : ℕ := stripIndexedDot Deck1Sum Px1E1324 6 Deck1
theorem Dot101N1320T06_eq : inspectDot Deck1Sum Px1E1324 6 Deck1 Dot101N1320T06 = true := by decide +kernel

noncomputable def Dot101N1320T07 : ℕ := stripIndexedDot Deck1Sum Px1E1324 7 Deck1
theorem Dot101N1320T07_eq : inspectDot Deck1Sum Px1E1324 7 Deck1 Dot101N1320T07 = true := by decide +kernel

noncomputable def Dot101N1320T08 : ℕ := stripIndexedDot Deck1Sum Px1E1324 8 Deck1
theorem Dot101N1320T08_eq : inspectDot Deck1Sum Px1E1324 8 Deck1 Dot101N1320T08 = true := by decide +kernel

noncomputable def Dot101N1320T09 : ℕ := stripIndexedDot Deck1Sum Px1E1324 9 Deck1
theorem Dot101N1320T09_eq : inspectDot Deck1Sum Px1E1324 9 Deck1 Dot101N1320T09 = true := by decide +kernel

noncomputable def Dot101N1320T10 : ℕ := stripIndexedDot Deck1Sum Px1E1324 10 Deck1
theorem Dot101N1320T10_eq : inspectDot Deck1Sum Px1E1324 10 Deck1 Dot101N1320T10 = true := by decide +kernel

noncomputable def Dot101N1320T11 : ℕ := stripIndexedDot Deck1Sum Px1E1324 11 Deck1
theorem Dot101N1320T11_eq : inspectDot Deck1Sum Px1E1324 11 Deck1 Dot101N1320T11 = true := by decide +kernel

noncomputable def Dot101N1320T12 : ℕ := stripIndexedDot Deck1Sum Px1E1324 12 Deck1
theorem Dot101N1320T12_eq : inspectDot Deck1Sum Px1E1324 12 Deck1 Dot101N1320T12 = true := by decide +kernel

noncomputable def Dot101N1320T13 : ℕ := stripIndexedDot Deck1Sum Px1E1324 13 Deck1
theorem Dot101N1320T13_eq : inspectDot Deck1Sum Px1E1324 13 Deck1 Dot101N1320T13 = true := by decide +kernel

noncomputable def Dot101N1320T14 : ℕ := stripIndexedDot Deck1Sum Px1E1324 14 Deck1
theorem Dot101N1320T14_eq : inspectDot Deck1Sum Px1E1324 14 Deck1 Dot101N1320T14 = true := by decide +kernel

noncomputable def Dot101N1320T15 : ℕ := stripIndexedDot Deck1Sum Px1E1324 15 Deck1
theorem Dot101N1320T15_eq : inspectDot Deck1Sum Px1E1324 15 Deck1 Dot101N1320T15 = true := by decide +kernel

noncomputable def Dot101N1320 : Rows := [Dot101N1320T00,Dot101N1320T01,Dot101N1320T02,Dot101N1320T03,Dot101N1320T04,Dot101N1320T05,Dot101N1320T06,Dot101N1320T07,Dot101N1320T08,Dot101N1320T09,Dot101N1320T10,Dot101N1320T11,Dot101N1320T12,Dot101N1320T13,Dot101N1320T14,Dot101N1320T15]
theorem Dot101N1320_rows : BlockRows true 7 2 4 Dot101N1320 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1324_center Px1E1324_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N1320T00_eq
  · exact Dot101N1320T01_eq
  · exact Dot101N1320T02_eq
  · exact Dot101N1320T03_eq
  · exact Dot101N1320T04_eq
  · exact Dot101N1320T05_eq
  · exact Dot101N1320T06_eq
  · exact Dot101N1320T07_eq
  · exact Dot101N1320T08_eq
  · exact Dot101N1320T09_eq
  · exact Dot101N1320T10_eq
  · exact Dot101N1320T11_eq
  · exact Dot101N1320T12_eq
  · exact Dot101N1320T13_eq
  · exact Dot101N1320T14_eq
  · exact Dot101N1320T15_eq

end Honeycomb.Strip.Data.V120
