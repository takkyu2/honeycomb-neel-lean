module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E02End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N0232T00 : ℕ := stripIndexedDot Deck1Sum Px1E0232 0 Deck1
theorem Dot100N0232T00_eq : inspectDot Deck1Sum Px1E0232 0 Deck1 Dot100N0232T00 = true := by decide +kernel

noncomputable def Dot100N0232T01 : ℕ := stripIndexedDot Deck1Sum Px1E0232 1 Deck1
theorem Dot100N0232T01_eq : inspectDot Deck1Sum Px1E0232 1 Deck1 Dot100N0232T01 = true := by decide +kernel

noncomputable def Dot100N0232T02 : ℕ := stripIndexedDot Deck1Sum Px1E0232 2 Deck1
theorem Dot100N0232T02_eq : inspectDot Deck1Sum Px1E0232 2 Deck1 Dot100N0232T02 = true := by decide +kernel

noncomputable def Dot100N0232T03 : ℕ := stripIndexedDot Deck1Sum Px1E0232 3 Deck1
theorem Dot100N0232T03_eq : inspectDot Deck1Sum Px1E0232 3 Deck1 Dot100N0232T03 = true := by decide +kernel

noncomputable def Dot100N0232T04 : ℕ := stripIndexedDot Deck1Sum Px1E0232 4 Deck1
theorem Dot100N0232T04_eq : inspectDot Deck1Sum Px1E0232 4 Deck1 Dot100N0232T04 = true := by decide +kernel

noncomputable def Dot100N0232T05 : ℕ := stripIndexedDot Deck1Sum Px1E0232 5 Deck1
theorem Dot100N0232T05_eq : inspectDot Deck1Sum Px1E0232 5 Deck1 Dot100N0232T05 = true := by decide +kernel

noncomputable def Dot100N0232T06 : ℕ := stripIndexedDot Deck1Sum Px1E0232 6 Deck1
theorem Dot100N0232T06_eq : inspectDot Deck1Sum Px1E0232 6 Deck1 Dot100N0232T06 = true := by decide +kernel

noncomputable def Dot100N0232T07 : ℕ := stripIndexedDot Deck1Sum Px1E0232 7 Deck1
theorem Dot100N0232T07_eq : inspectDot Deck1Sum Px1E0232 7 Deck1 Dot100N0232T07 = true := by decide +kernel

noncomputable def Dot100N0232T08 : ℕ := stripIndexedDot Deck1Sum Px1E0232 8 Deck1
theorem Dot100N0232T08_eq : inspectDot Deck1Sum Px1E0232 8 Deck1 Dot100N0232T08 = true := by decide +kernel

noncomputable def Dot100N0232T09 : ℕ := stripIndexedDot Deck1Sum Px1E0232 9 Deck1
theorem Dot100N0232T09_eq : inspectDot Deck1Sum Px1E0232 9 Deck1 Dot100N0232T09 = true := by decide +kernel

noncomputable def Dot100N0232T10 : ℕ := stripIndexedDot Deck1Sum Px1E0232 10 Deck1
theorem Dot100N0232T10_eq : inspectDot Deck1Sum Px1E0232 10 Deck1 Dot100N0232T10 = true := by decide +kernel

noncomputable def Dot100N0232T11 : ℕ := stripIndexedDot Deck1Sum Px1E0232 11 Deck1
theorem Dot100N0232T11_eq : inspectDot Deck1Sum Px1E0232 11 Deck1 Dot100N0232T11 = true := by decide +kernel

noncomputable def Dot100N0232T12 : ℕ := stripIndexedDot Deck1Sum Px1E0232 12 Deck1
theorem Dot100N0232T12_eq : inspectDot Deck1Sum Px1E0232 12 Deck1 Dot100N0232T12 = true := by decide +kernel

noncomputable def Dot100N0232T13 : ℕ := stripIndexedDot Deck1Sum Px1E0232 13 Deck1
theorem Dot100N0232T13_eq : inspectDot Deck1Sum Px1E0232 13 Deck1 Dot100N0232T13 = true := by decide +kernel

noncomputable def Dot100N0232T14 : ℕ := stripIndexedDot Deck1Sum Px1E0232 14 Deck1
theorem Dot100N0232T14_eq : inspectDot Deck1Sum Px1E0232 14 Deck1 Dot100N0232T14 = true := by decide +kernel

noncomputable def Dot100N0232T15 : ℕ := stripIndexedDot Deck1Sum Px1E0232 15 Deck1
theorem Dot100N0232T15_eq : inspectDot Deck1Sum Px1E0232 15 Deck1 Dot100N0232T15 = true := by decide +kernel

noncomputable def Dot100N0232 : Rows := [Dot100N0232T00,Dot100N0232T01,Dot100N0232T02,Dot100N0232T03,Dot100N0232T04,Dot100N0232T05,Dot100N0232T06,Dot100N0232T07,Dot100N0232T08,Dot100N0232T09,Dot100N0232T10,Dot100N0232T11,Dot100N0232T12,Dot100N0232T13,Dot100N0232T14,Dot100N0232T15]
theorem Dot100N0232_rows : BlockRows true 2 3 2 Dot100N0232 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0232_center Px1E0232_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N0232T00_eq
  · exact Dot100N0232T01_eq
  · exact Dot100N0232T02_eq
  · exact Dot100N0232T03_eq
  · exact Dot100N0232T04_eq
  · exact Dot100N0232T05_eq
  · exact Dot100N0232T06_eq
  · exact Dot100N0232T07_eq
  · exact Dot100N0232T08_eq
  · exact Dot100N0232T09_eq
  · exact Dot100N0232T10_eq
  · exact Dot100N0232T11_eq
  · exact Dot100N0232T12_eq
  · exact Dot100N0232T13_eq
  · exact Dot100N0232T14_eq
  · exact Dot100N0232T15_eq

end Honeycomb.Strip.Data.V120
