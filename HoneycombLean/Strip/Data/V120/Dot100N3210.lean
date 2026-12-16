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

noncomputable def Dot100N3210T00 : ℕ := stripIndexedDot Deck1Sum Px1E3210 0 Deck1
theorem Dot100N3210T00_eq : inspectDot Deck1Sum Px1E3210 0 Deck1 Dot100N3210T00 = true := by decide +kernel

noncomputable def Dot100N3210T01 : ℕ := stripIndexedDot Deck1Sum Px1E3210 1 Deck1
theorem Dot100N3210T01_eq : inspectDot Deck1Sum Px1E3210 1 Deck1 Dot100N3210T01 = true := by decide +kernel

noncomputable def Dot100N3210T02 : ℕ := stripIndexedDot Deck1Sum Px1E3210 2 Deck1
theorem Dot100N3210T02_eq : inspectDot Deck1Sum Px1E3210 2 Deck1 Dot100N3210T02 = true := by decide +kernel

noncomputable def Dot100N3210T03 : ℕ := stripIndexedDot Deck1Sum Px1E3210 3 Deck1
theorem Dot100N3210T03_eq : inspectDot Deck1Sum Px1E3210 3 Deck1 Dot100N3210T03 = true := by decide +kernel

noncomputable def Dot100N3210T04 : ℕ := stripIndexedDot Deck1Sum Px1E3210 4 Deck1
theorem Dot100N3210T04_eq : inspectDot Deck1Sum Px1E3210 4 Deck1 Dot100N3210T04 = true := by decide +kernel

noncomputable def Dot100N3210T05 : ℕ := stripIndexedDot Deck1Sum Px1E3210 5 Deck1
theorem Dot100N3210T05_eq : inspectDot Deck1Sum Px1E3210 5 Deck1 Dot100N3210T05 = true := by decide +kernel

noncomputable def Dot100N3210T06 : ℕ := stripIndexedDot Deck1Sum Px1E3210 6 Deck1
theorem Dot100N3210T06_eq : inspectDot Deck1Sum Px1E3210 6 Deck1 Dot100N3210T06 = true := by decide +kernel

noncomputable def Dot100N3210T07 : ℕ := stripIndexedDot Deck1Sum Px1E3210 7 Deck1
theorem Dot100N3210T07_eq : inspectDot Deck1Sum Px1E3210 7 Deck1 Dot100N3210T07 = true := by decide +kernel

noncomputable def Dot100N3210T08 : ℕ := stripIndexedDot Deck1Sum Px1E3210 8 Deck1
theorem Dot100N3210T08_eq : inspectDot Deck1Sum Px1E3210 8 Deck1 Dot100N3210T08 = true := by decide +kernel

noncomputable def Dot100N3210T09 : ℕ := stripIndexedDot Deck1Sum Px1E3210 9 Deck1
theorem Dot100N3210T09_eq : inspectDot Deck1Sum Px1E3210 9 Deck1 Dot100N3210T09 = true := by decide +kernel

noncomputable def Dot100N3210T10 : ℕ := stripIndexedDot Deck1Sum Px1E3210 10 Deck1
theorem Dot100N3210T10_eq : inspectDot Deck1Sum Px1E3210 10 Deck1 Dot100N3210T10 = true := by decide +kernel

noncomputable def Dot100N3210T11 : ℕ := stripIndexedDot Deck1Sum Px1E3210 11 Deck1
theorem Dot100N3210T11_eq : inspectDot Deck1Sum Px1E3210 11 Deck1 Dot100N3210T11 = true := by decide +kernel

noncomputable def Dot100N3210T12 : ℕ := stripIndexedDot Deck1Sum Px1E3210 12 Deck1
theorem Dot100N3210T12_eq : inspectDot Deck1Sum Px1E3210 12 Deck1 Dot100N3210T12 = true := by decide +kernel

noncomputable def Dot100N3210T13 : ℕ := stripIndexedDot Deck1Sum Px1E3210 13 Deck1
theorem Dot100N3210T13_eq : inspectDot Deck1Sum Px1E3210 13 Deck1 Dot100N3210T13 = true := by decide +kernel

noncomputable def Dot100N3210T14 : ℕ := stripIndexedDot Deck1Sum Px1E3210 14 Deck1
theorem Dot100N3210T14_eq : inspectDot Deck1Sum Px1E3210 14 Deck1 Dot100N3210T14 = true := by decide +kernel

noncomputable def Dot100N3210T15 : ℕ := stripIndexedDot Deck1Sum Px1E3210 15 Deck1
theorem Dot100N3210T15_eq : inspectDot Deck1Sum Px1E3210 15 Deck1 Dot100N3210T15 = true := by decide +kernel

noncomputable def Dot100N3210 : Rows := [Dot100N3210T00,Dot100N3210T01,Dot100N3210T02,Dot100N3210T03,Dot100N3210T04,Dot100N3210T05,Dot100N3210T06,Dot100N3210T07,Dot100N3210T08,Dot100N3210T09,Dot100N3210T10,Dot100N3210T11,Dot100N3210T12,Dot100N3210T13,Dot100N3210T14,Dot100N3210T15]
theorem Dot100N3210_rows : BlockRows true 14 1 0 Dot100N3210 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3210_center Px1E3210_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3210T00_eq
  · exact Dot100N3210T01_eq
  · exact Dot100N3210T02_eq
  · exact Dot100N3210T03_eq
  · exact Dot100N3210T04_eq
  · exact Dot100N3210T05_eq
  · exact Dot100N3210T06_eq
  · exact Dot100N3210T07_eq
  · exact Dot100N3210T08_eq
  · exact Dot100N3210T09_eq
  · exact Dot100N3210T10_eq
  · exact Dot100N3210T11_eq
  · exact Dot100N3210T12_eq
  · exact Dot100N3210T13_eq
  · exact Dot100N3210T14_eq
  · exact Dot100N3210T15_eq

end Honeycomb.Strip.Data.V120
