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

noncomputable def Dot100N0203T00 : ℕ := stripIndexedDot Deck1Sum Px1E0203 0 Deck1
theorem Dot100N0203T00_eq : inspectDot Deck1Sum Px1E0203 0 Deck1 Dot100N0203T00 = true := by decide +kernel

noncomputable def Dot100N0203T01 : ℕ := stripIndexedDot Deck1Sum Px1E0203 1 Deck1
theorem Dot100N0203T01_eq : inspectDot Deck1Sum Px1E0203 1 Deck1 Dot100N0203T01 = true := by decide +kernel

noncomputable def Dot100N0203T02 : ℕ := stripIndexedDot Deck1Sum Px1E0203 2 Deck1
theorem Dot100N0203T02_eq : inspectDot Deck1Sum Px1E0203 2 Deck1 Dot100N0203T02 = true := by decide +kernel

noncomputable def Dot100N0203T03 : ℕ := stripIndexedDot Deck1Sum Px1E0203 3 Deck1
theorem Dot100N0203T03_eq : inspectDot Deck1Sum Px1E0203 3 Deck1 Dot100N0203T03 = true := by decide +kernel

noncomputable def Dot100N0203T04 : ℕ := stripIndexedDot Deck1Sum Px1E0203 4 Deck1
theorem Dot100N0203T04_eq : inspectDot Deck1Sum Px1E0203 4 Deck1 Dot100N0203T04 = true := by decide +kernel

noncomputable def Dot100N0203T05 : ℕ := stripIndexedDot Deck1Sum Px1E0203 5 Deck1
theorem Dot100N0203T05_eq : inspectDot Deck1Sum Px1E0203 5 Deck1 Dot100N0203T05 = true := by decide +kernel

noncomputable def Dot100N0203T06 : ℕ := stripIndexedDot Deck1Sum Px1E0203 6 Deck1
theorem Dot100N0203T06_eq : inspectDot Deck1Sum Px1E0203 6 Deck1 Dot100N0203T06 = true := by decide +kernel

noncomputable def Dot100N0203T07 : ℕ := stripIndexedDot Deck1Sum Px1E0203 7 Deck1
theorem Dot100N0203T07_eq : inspectDot Deck1Sum Px1E0203 7 Deck1 Dot100N0203T07 = true := by decide +kernel

noncomputable def Dot100N0203T08 : ℕ := stripIndexedDot Deck1Sum Px1E0203 8 Deck1
theorem Dot100N0203T08_eq : inspectDot Deck1Sum Px1E0203 8 Deck1 Dot100N0203T08 = true := by decide +kernel

noncomputable def Dot100N0203T09 : ℕ := stripIndexedDot Deck1Sum Px1E0203 9 Deck1
theorem Dot100N0203T09_eq : inspectDot Deck1Sum Px1E0203 9 Deck1 Dot100N0203T09 = true := by decide +kernel

noncomputable def Dot100N0203T10 : ℕ := stripIndexedDot Deck1Sum Px1E0203 10 Deck1
theorem Dot100N0203T10_eq : inspectDot Deck1Sum Px1E0203 10 Deck1 Dot100N0203T10 = true := by decide +kernel

noncomputable def Dot100N0203T11 : ℕ := stripIndexedDot Deck1Sum Px1E0203 11 Deck1
theorem Dot100N0203T11_eq : inspectDot Deck1Sum Px1E0203 11 Deck1 Dot100N0203T11 = true := by decide +kernel

noncomputable def Dot100N0203T12 : ℕ := stripIndexedDot Deck1Sum Px1E0203 12 Deck1
theorem Dot100N0203T12_eq : inspectDot Deck1Sum Px1E0203 12 Deck1 Dot100N0203T12 = true := by decide +kernel

noncomputable def Dot100N0203T13 : ℕ := stripIndexedDot Deck1Sum Px1E0203 13 Deck1
theorem Dot100N0203T13_eq : inspectDot Deck1Sum Px1E0203 13 Deck1 Dot100N0203T13 = true := by decide +kernel

noncomputable def Dot100N0203T14 : ℕ := stripIndexedDot Deck1Sum Px1E0203 14 Deck1
theorem Dot100N0203T14_eq : inspectDot Deck1Sum Px1E0203 14 Deck1 Dot100N0203T14 = true := by decide +kernel

noncomputable def Dot100N0203T15 : ℕ := stripIndexedDot Deck1Sum Px1E0203 15 Deck1
theorem Dot100N0203T15_eq : inspectDot Deck1Sum Px1E0203 15 Deck1 Dot100N0203T15 = true := by decide +kernel

noncomputable def Dot100N0203 : Rows := [Dot100N0203T00,Dot100N0203T01,Dot100N0203T02,Dot100N0203T03,Dot100N0203T04,Dot100N0203T05,Dot100N0203T06,Dot100N0203T07,Dot100N0203T08,Dot100N0203T09,Dot100N0203T10,Dot100N0203T11,Dot100N0203T12,Dot100N0203T13,Dot100N0203T14,Dot100N0203T15]
theorem Dot100N0203_rows : BlockRows true 2 0 3 Dot100N0203 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0203_center Px1E0203_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N0203T00_eq
  · exact Dot100N0203T01_eq
  · exact Dot100N0203T02_eq
  · exact Dot100N0203T03_eq
  · exact Dot100N0203T04_eq
  · exact Dot100N0203T05_eq
  · exact Dot100N0203T06_eq
  · exact Dot100N0203T07_eq
  · exact Dot100N0203T08_eq
  · exact Dot100N0203T09_eq
  · exact Dot100N0203T10_eq
  · exact Dot100N0203T11_eq
  · exact Dot100N0203T12_eq
  · exact Dot100N0203T13_eq
  · exact Dot100N0203T14_eq
  · exact Dot100N0203T15_eq

end Honeycomb.Strip.Data.V120
