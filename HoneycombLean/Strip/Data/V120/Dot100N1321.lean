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

noncomputable def Dot100N1321T00 : ℕ := stripIndexedDot Deck1Sum Px1E1321 0 Deck1
theorem Dot100N1321T00_eq : inspectDot Deck1Sum Px1E1321 0 Deck1 Dot100N1321T00 = true := by decide +kernel

noncomputable def Dot100N1321T01 : ℕ := stripIndexedDot Deck1Sum Px1E1321 1 Deck1
theorem Dot100N1321T01_eq : inspectDot Deck1Sum Px1E1321 1 Deck1 Dot100N1321T01 = true := by decide +kernel

noncomputable def Dot100N1321T02 : ℕ := stripIndexedDot Deck1Sum Px1E1321 2 Deck1
theorem Dot100N1321T02_eq : inspectDot Deck1Sum Px1E1321 2 Deck1 Dot100N1321T02 = true := by decide +kernel

noncomputable def Dot100N1321T03 : ℕ := stripIndexedDot Deck1Sum Px1E1321 3 Deck1
theorem Dot100N1321T03_eq : inspectDot Deck1Sum Px1E1321 3 Deck1 Dot100N1321T03 = true := by decide +kernel

noncomputable def Dot100N1321T04 : ℕ := stripIndexedDot Deck1Sum Px1E1321 4 Deck1
theorem Dot100N1321T04_eq : inspectDot Deck1Sum Px1E1321 4 Deck1 Dot100N1321T04 = true := by decide +kernel

noncomputable def Dot100N1321T05 : ℕ := stripIndexedDot Deck1Sum Px1E1321 5 Deck1
theorem Dot100N1321T05_eq : inspectDot Deck1Sum Px1E1321 5 Deck1 Dot100N1321T05 = true := by decide +kernel

noncomputable def Dot100N1321T06 : ℕ := stripIndexedDot Deck1Sum Px1E1321 6 Deck1
theorem Dot100N1321T06_eq : inspectDot Deck1Sum Px1E1321 6 Deck1 Dot100N1321T06 = true := by decide +kernel

noncomputable def Dot100N1321T07 : ℕ := stripIndexedDot Deck1Sum Px1E1321 7 Deck1
theorem Dot100N1321T07_eq : inspectDot Deck1Sum Px1E1321 7 Deck1 Dot100N1321T07 = true := by decide +kernel

noncomputable def Dot100N1321T08 : ℕ := stripIndexedDot Deck1Sum Px1E1321 8 Deck1
theorem Dot100N1321T08_eq : inspectDot Deck1Sum Px1E1321 8 Deck1 Dot100N1321T08 = true := by decide +kernel

noncomputable def Dot100N1321T09 : ℕ := stripIndexedDot Deck1Sum Px1E1321 9 Deck1
theorem Dot100N1321T09_eq : inspectDot Deck1Sum Px1E1321 9 Deck1 Dot100N1321T09 = true := by decide +kernel

noncomputable def Dot100N1321T10 : ℕ := stripIndexedDot Deck1Sum Px1E1321 10 Deck1
theorem Dot100N1321T10_eq : inspectDot Deck1Sum Px1E1321 10 Deck1 Dot100N1321T10 = true := by decide +kernel

noncomputable def Dot100N1321T11 : ℕ := stripIndexedDot Deck1Sum Px1E1321 11 Deck1
theorem Dot100N1321T11_eq : inspectDot Deck1Sum Px1E1321 11 Deck1 Dot100N1321T11 = true := by decide +kernel

noncomputable def Dot100N1321T12 : ℕ := stripIndexedDot Deck1Sum Px1E1321 12 Deck1
theorem Dot100N1321T12_eq : inspectDot Deck1Sum Px1E1321 12 Deck1 Dot100N1321T12 = true := by decide +kernel

noncomputable def Dot100N1321T13 : ℕ := stripIndexedDot Deck1Sum Px1E1321 13 Deck1
theorem Dot100N1321T13_eq : inspectDot Deck1Sum Px1E1321 13 Deck1 Dot100N1321T13 = true := by decide +kernel

noncomputable def Dot100N1321T14 : ℕ := stripIndexedDot Deck1Sum Px1E1321 14 Deck1
theorem Dot100N1321T14_eq : inspectDot Deck1Sum Px1E1321 14 Deck1 Dot100N1321T14 = true := by decide +kernel

noncomputable def Dot100N1321T15 : ℕ := stripIndexedDot Deck1Sum Px1E1321 15 Deck1
theorem Dot100N1321T15_eq : inspectDot Deck1Sum Px1E1321 15 Deck1 Dot100N1321T15 = true := by decide +kernel

noncomputable def Dot100N1321 : Rows := [Dot100N1321T00,Dot100N1321T01,Dot100N1321T02,Dot100N1321T03,Dot100N1321T04,Dot100N1321T05,Dot100N1321T06,Dot100N1321T07,Dot100N1321T08,Dot100N1321T09,Dot100N1321T10,Dot100N1321T11,Dot100N1321T12,Dot100N1321T13,Dot100N1321T14,Dot100N1321T15]
theorem Dot100N1321_rows : BlockRows true 7 2 1 Dot100N1321 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1321_center Px1E1321_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N1321T00_eq
  · exact Dot100N1321T01_eq
  · exact Dot100N1321T02_eq
  · exact Dot100N1321T03_eq
  · exact Dot100N1321T04_eq
  · exact Dot100N1321T05_eq
  · exact Dot100N1321T06_eq
  · exact Dot100N1321T07_eq
  · exact Dot100N1321T08_eq
  · exact Dot100N1321T09_eq
  · exact Dot100N1321T10_eq
  · exact Dot100N1321T11_eq
  · exact Dot100N1321T12_eq
  · exact Dot100N1321T13_eq
  · exact Dot100N1321T14_eq
  · exact Dot100N1321T15_eq

end Honeycomb.Strip.Data.V120
