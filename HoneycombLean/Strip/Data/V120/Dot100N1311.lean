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

noncomputable def Dot100N1311T00 : ℕ := stripIndexedDot Deck1Sum Px1E1311 0 Deck1
theorem Dot100N1311T00_eq : inspectDot Deck1Sum Px1E1311 0 Deck1 Dot100N1311T00 = true := by decide +kernel

noncomputable def Dot100N1311T01 : ℕ := stripIndexedDot Deck1Sum Px1E1311 1 Deck1
theorem Dot100N1311T01_eq : inspectDot Deck1Sum Px1E1311 1 Deck1 Dot100N1311T01 = true := by decide +kernel

noncomputable def Dot100N1311T02 : ℕ := stripIndexedDot Deck1Sum Px1E1311 2 Deck1
theorem Dot100N1311T02_eq : inspectDot Deck1Sum Px1E1311 2 Deck1 Dot100N1311T02 = true := by decide +kernel

noncomputable def Dot100N1311T03 : ℕ := stripIndexedDot Deck1Sum Px1E1311 3 Deck1
theorem Dot100N1311T03_eq : inspectDot Deck1Sum Px1E1311 3 Deck1 Dot100N1311T03 = true := by decide +kernel

noncomputable def Dot100N1311T04 : ℕ := stripIndexedDot Deck1Sum Px1E1311 4 Deck1
theorem Dot100N1311T04_eq : inspectDot Deck1Sum Px1E1311 4 Deck1 Dot100N1311T04 = true := by decide +kernel

noncomputable def Dot100N1311T05 : ℕ := stripIndexedDot Deck1Sum Px1E1311 5 Deck1
theorem Dot100N1311T05_eq : inspectDot Deck1Sum Px1E1311 5 Deck1 Dot100N1311T05 = true := by decide +kernel

noncomputable def Dot100N1311T06 : ℕ := stripIndexedDot Deck1Sum Px1E1311 6 Deck1
theorem Dot100N1311T06_eq : inspectDot Deck1Sum Px1E1311 6 Deck1 Dot100N1311T06 = true := by decide +kernel

noncomputable def Dot100N1311T07 : ℕ := stripIndexedDot Deck1Sum Px1E1311 7 Deck1
theorem Dot100N1311T07_eq : inspectDot Deck1Sum Px1E1311 7 Deck1 Dot100N1311T07 = true := by decide +kernel

noncomputable def Dot100N1311T08 : ℕ := stripIndexedDot Deck1Sum Px1E1311 8 Deck1
theorem Dot100N1311T08_eq : inspectDot Deck1Sum Px1E1311 8 Deck1 Dot100N1311T08 = true := by decide +kernel

noncomputable def Dot100N1311T09 : ℕ := stripIndexedDot Deck1Sum Px1E1311 9 Deck1
theorem Dot100N1311T09_eq : inspectDot Deck1Sum Px1E1311 9 Deck1 Dot100N1311T09 = true := by decide +kernel

noncomputable def Dot100N1311T10 : ℕ := stripIndexedDot Deck1Sum Px1E1311 10 Deck1
theorem Dot100N1311T10_eq : inspectDot Deck1Sum Px1E1311 10 Deck1 Dot100N1311T10 = true := by decide +kernel

noncomputable def Dot100N1311T11 : ℕ := stripIndexedDot Deck1Sum Px1E1311 11 Deck1
theorem Dot100N1311T11_eq : inspectDot Deck1Sum Px1E1311 11 Deck1 Dot100N1311T11 = true := by decide +kernel

noncomputable def Dot100N1311T12 : ℕ := stripIndexedDot Deck1Sum Px1E1311 12 Deck1
theorem Dot100N1311T12_eq : inspectDot Deck1Sum Px1E1311 12 Deck1 Dot100N1311T12 = true := by decide +kernel

noncomputable def Dot100N1311T13 : ℕ := stripIndexedDot Deck1Sum Px1E1311 13 Deck1
theorem Dot100N1311T13_eq : inspectDot Deck1Sum Px1E1311 13 Deck1 Dot100N1311T13 = true := by decide +kernel

noncomputable def Dot100N1311T14 : ℕ := stripIndexedDot Deck1Sum Px1E1311 14 Deck1
theorem Dot100N1311T14_eq : inspectDot Deck1Sum Px1E1311 14 Deck1 Dot100N1311T14 = true := by decide +kernel

noncomputable def Dot100N1311T15 : ℕ := stripIndexedDot Deck1Sum Px1E1311 15 Deck1
theorem Dot100N1311T15_eq : inspectDot Deck1Sum Px1E1311 15 Deck1 Dot100N1311T15 = true := by decide +kernel

noncomputable def Dot100N1311 : Rows := [Dot100N1311T00,Dot100N1311T01,Dot100N1311T02,Dot100N1311T03,Dot100N1311T04,Dot100N1311T05,Dot100N1311T06,Dot100N1311T07,Dot100N1311T08,Dot100N1311T09,Dot100N1311T10,Dot100N1311T11,Dot100N1311T12,Dot100N1311T13,Dot100N1311T14,Dot100N1311T15]
theorem Dot100N1311_rows : BlockRows true 7 1 1 Dot100N1311 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1311_center Px1E1311_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N1311T00_eq
  · exact Dot100N1311T01_eq
  · exact Dot100N1311T02_eq
  · exact Dot100N1311T03_eq
  · exact Dot100N1311T04_eq
  · exact Dot100N1311T05_eq
  · exact Dot100N1311T06_eq
  · exact Dot100N1311T07_eq
  · exact Dot100N1311T08_eq
  · exact Dot100N1311T09_eq
  · exact Dot100N1311T10_eq
  · exact Dot100N1311T11_eq
  · exact Dot100N1311T12_eq
  · exact Dot100N1311T13_eq
  · exact Dot100N1311T14_eq
  · exact Dot100N1311T15_eq

end Honeycomb.Strip.Data.V120
