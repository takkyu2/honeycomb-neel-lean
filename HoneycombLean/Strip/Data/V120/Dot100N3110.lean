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

noncomputable def Dot100N3110T00 : ℕ := stripIndexedDot Deck1Sum Px1E3110 0 Deck1
theorem Dot100N3110T00_eq : inspectDot Deck1Sum Px1E3110 0 Deck1 Dot100N3110T00 = true := by decide +kernel

noncomputable def Dot100N3110T01 : ℕ := stripIndexedDot Deck1Sum Px1E3110 1 Deck1
theorem Dot100N3110T01_eq : inspectDot Deck1Sum Px1E3110 1 Deck1 Dot100N3110T01 = true := by decide +kernel

noncomputable def Dot100N3110T02 : ℕ := stripIndexedDot Deck1Sum Px1E3110 2 Deck1
theorem Dot100N3110T02_eq : inspectDot Deck1Sum Px1E3110 2 Deck1 Dot100N3110T02 = true := by decide +kernel

noncomputable def Dot100N3110T03 : ℕ := stripIndexedDot Deck1Sum Px1E3110 3 Deck1
theorem Dot100N3110T03_eq : inspectDot Deck1Sum Px1E3110 3 Deck1 Dot100N3110T03 = true := by decide +kernel

noncomputable def Dot100N3110T04 : ℕ := stripIndexedDot Deck1Sum Px1E3110 4 Deck1
theorem Dot100N3110T04_eq : inspectDot Deck1Sum Px1E3110 4 Deck1 Dot100N3110T04 = true := by decide +kernel

noncomputable def Dot100N3110T05 : ℕ := stripIndexedDot Deck1Sum Px1E3110 5 Deck1
theorem Dot100N3110T05_eq : inspectDot Deck1Sum Px1E3110 5 Deck1 Dot100N3110T05 = true := by decide +kernel

noncomputable def Dot100N3110T06 : ℕ := stripIndexedDot Deck1Sum Px1E3110 6 Deck1
theorem Dot100N3110T06_eq : inspectDot Deck1Sum Px1E3110 6 Deck1 Dot100N3110T06 = true := by decide +kernel

noncomputable def Dot100N3110T07 : ℕ := stripIndexedDot Deck1Sum Px1E3110 7 Deck1
theorem Dot100N3110T07_eq : inspectDot Deck1Sum Px1E3110 7 Deck1 Dot100N3110T07 = true := by decide +kernel

noncomputable def Dot100N3110T08 : ℕ := stripIndexedDot Deck1Sum Px1E3110 8 Deck1
theorem Dot100N3110T08_eq : inspectDot Deck1Sum Px1E3110 8 Deck1 Dot100N3110T08 = true := by decide +kernel

noncomputable def Dot100N3110T09 : ℕ := stripIndexedDot Deck1Sum Px1E3110 9 Deck1
theorem Dot100N3110T09_eq : inspectDot Deck1Sum Px1E3110 9 Deck1 Dot100N3110T09 = true := by decide +kernel

noncomputable def Dot100N3110T10 : ℕ := stripIndexedDot Deck1Sum Px1E3110 10 Deck1
theorem Dot100N3110T10_eq : inspectDot Deck1Sum Px1E3110 10 Deck1 Dot100N3110T10 = true := by decide +kernel

noncomputable def Dot100N3110T11 : ℕ := stripIndexedDot Deck1Sum Px1E3110 11 Deck1
theorem Dot100N3110T11_eq : inspectDot Deck1Sum Px1E3110 11 Deck1 Dot100N3110T11 = true := by decide +kernel

noncomputable def Dot100N3110T12 : ℕ := stripIndexedDot Deck1Sum Px1E3110 12 Deck1
theorem Dot100N3110T12_eq : inspectDot Deck1Sum Px1E3110 12 Deck1 Dot100N3110T12 = true := by decide +kernel

noncomputable def Dot100N3110T13 : ℕ := stripIndexedDot Deck1Sum Px1E3110 13 Deck1
theorem Dot100N3110T13_eq : inspectDot Deck1Sum Px1E3110 13 Deck1 Dot100N3110T13 = true := by decide +kernel

noncomputable def Dot100N3110T14 : ℕ := stripIndexedDot Deck1Sum Px1E3110 14 Deck1
theorem Dot100N3110T14_eq : inspectDot Deck1Sum Px1E3110 14 Deck1 Dot100N3110T14 = true := by decide +kernel

noncomputable def Dot100N3110T15 : ℕ := stripIndexedDot Deck1Sum Px1E3110 15 Deck1
theorem Dot100N3110T15_eq : inspectDot Deck1Sum Px1E3110 15 Deck1 Dot100N3110T15 = true := by decide +kernel

noncomputable def Dot100N3110 : Rows := [Dot100N3110T00,Dot100N3110T01,Dot100N3110T02,Dot100N3110T03,Dot100N3110T04,Dot100N3110T05,Dot100N3110T06,Dot100N3110T07,Dot100N3110T08,Dot100N3110T09,Dot100N3110T10,Dot100N3110T11,Dot100N3110T12,Dot100N3110T13,Dot100N3110T14,Dot100N3110T15]
theorem Dot100N3110_rows : BlockRows true 13 1 0 Dot100N3110 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3110_center Px1E3110_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3110T00_eq
  · exact Dot100N3110T01_eq
  · exact Dot100N3110T02_eq
  · exact Dot100N3110T03_eq
  · exact Dot100N3110T04_eq
  · exact Dot100N3110T05_eq
  · exact Dot100N3110T06_eq
  · exact Dot100N3110T07_eq
  · exact Dot100N3110T08_eq
  · exact Dot100N3110T09_eq
  · exact Dot100N3110T10_eq
  · exact Dot100N3110T11_eq
  · exact Dot100N3110T12_eq
  · exact Dot100N3110T13_eq
  · exact Dot100N3110T14_eq
  · exact Dot100N3110T15_eq

end Honeycomb.Strip.Data.V120
