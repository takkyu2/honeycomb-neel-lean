module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N3021T00 : ℕ := stripIndexedDot Deck1Sum Px1E3021 0 Deck1
theorem Dot100N3021T00_eq : inspectDot Deck1Sum Px1E3021 0 Deck1 Dot100N3021T00 = true := by decide +kernel

noncomputable def Dot100N3021T01 : ℕ := stripIndexedDot Deck1Sum Px1E3021 1 Deck1
theorem Dot100N3021T01_eq : inspectDot Deck1Sum Px1E3021 1 Deck1 Dot100N3021T01 = true := by decide +kernel

noncomputable def Dot100N3021T02 : ℕ := stripIndexedDot Deck1Sum Px1E3021 2 Deck1
theorem Dot100N3021T02_eq : inspectDot Deck1Sum Px1E3021 2 Deck1 Dot100N3021T02 = true := by decide +kernel

noncomputable def Dot100N3021T03 : ℕ := stripIndexedDot Deck1Sum Px1E3021 3 Deck1
theorem Dot100N3021T03_eq : inspectDot Deck1Sum Px1E3021 3 Deck1 Dot100N3021T03 = true := by decide +kernel

noncomputable def Dot100N3021T04 : ℕ := stripIndexedDot Deck1Sum Px1E3021 4 Deck1
theorem Dot100N3021T04_eq : inspectDot Deck1Sum Px1E3021 4 Deck1 Dot100N3021T04 = true := by decide +kernel

noncomputable def Dot100N3021T05 : ℕ := stripIndexedDot Deck1Sum Px1E3021 5 Deck1
theorem Dot100N3021T05_eq : inspectDot Deck1Sum Px1E3021 5 Deck1 Dot100N3021T05 = true := by decide +kernel

noncomputable def Dot100N3021T06 : ℕ := stripIndexedDot Deck1Sum Px1E3021 6 Deck1
theorem Dot100N3021T06_eq : inspectDot Deck1Sum Px1E3021 6 Deck1 Dot100N3021T06 = true := by decide +kernel

noncomputable def Dot100N3021T07 : ℕ := stripIndexedDot Deck1Sum Px1E3021 7 Deck1
theorem Dot100N3021T07_eq : inspectDot Deck1Sum Px1E3021 7 Deck1 Dot100N3021T07 = true := by decide +kernel

noncomputable def Dot100N3021T08 : ℕ := stripIndexedDot Deck1Sum Px1E3021 8 Deck1
theorem Dot100N3021T08_eq : inspectDot Deck1Sum Px1E3021 8 Deck1 Dot100N3021T08 = true := by decide +kernel

noncomputable def Dot100N3021T09 : ℕ := stripIndexedDot Deck1Sum Px1E3021 9 Deck1
theorem Dot100N3021T09_eq : inspectDot Deck1Sum Px1E3021 9 Deck1 Dot100N3021T09 = true := by decide +kernel

noncomputable def Dot100N3021T10 : ℕ := stripIndexedDot Deck1Sum Px1E3021 10 Deck1
theorem Dot100N3021T10_eq : inspectDot Deck1Sum Px1E3021 10 Deck1 Dot100N3021T10 = true := by decide +kernel

noncomputable def Dot100N3021T11 : ℕ := stripIndexedDot Deck1Sum Px1E3021 11 Deck1
theorem Dot100N3021T11_eq : inspectDot Deck1Sum Px1E3021 11 Deck1 Dot100N3021T11 = true := by decide +kernel

noncomputable def Dot100N3021T12 : ℕ := stripIndexedDot Deck1Sum Px1E3021 12 Deck1
theorem Dot100N3021T12_eq : inspectDot Deck1Sum Px1E3021 12 Deck1 Dot100N3021T12 = true := by decide +kernel

noncomputable def Dot100N3021T13 : ℕ := stripIndexedDot Deck1Sum Px1E3021 13 Deck1
theorem Dot100N3021T13_eq : inspectDot Deck1Sum Px1E3021 13 Deck1 Dot100N3021T13 = true := by decide +kernel

noncomputable def Dot100N3021T14 : ℕ := stripIndexedDot Deck1Sum Px1E3021 14 Deck1
theorem Dot100N3021T14_eq : inspectDot Deck1Sum Px1E3021 14 Deck1 Dot100N3021T14 = true := by decide +kernel

noncomputable def Dot100N3021T15 : ℕ := stripIndexedDot Deck1Sum Px1E3021 15 Deck1
theorem Dot100N3021T15_eq : inspectDot Deck1Sum Px1E3021 15 Deck1 Dot100N3021T15 = true := by decide +kernel

noncomputable def Dot100N3021 : Rows := [Dot100N3021T00,Dot100N3021T01,Dot100N3021T02,Dot100N3021T03,Dot100N3021T04,Dot100N3021T05,Dot100N3021T06,Dot100N3021T07,Dot100N3021T08,Dot100N3021T09,Dot100N3021T10,Dot100N3021T11,Dot100N3021T12,Dot100N3021T13,Dot100N3021T14,Dot100N3021T15]
theorem Dot100N3021_rows : BlockRows true 12 2 1 Dot100N3021 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3021_center Px1E3021_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3021T00_eq
  · exact Dot100N3021T01_eq
  · exact Dot100N3021T02_eq
  · exact Dot100N3021T03_eq
  · exact Dot100N3021T04_eq
  · exact Dot100N3021T05_eq
  · exact Dot100N3021T06_eq
  · exact Dot100N3021T07_eq
  · exact Dot100N3021T08_eq
  · exact Dot100N3021T09_eq
  · exact Dot100N3021T10_eq
  · exact Dot100N3021T11_eq
  · exact Dot100N3021T12_eq
  · exact Dot100N3021T13_eq
  · exact Dot100N3021T14_eq
  · exact Dot100N3021T15_eq

end Honeycomb.Strip.Data.V120
