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

noncomputable def Dot100N3130T00 : ℕ := stripIndexedDot Deck1Sum Px1E3130 0 Deck1
theorem Dot100N3130T00_eq : inspectDot Deck1Sum Px1E3130 0 Deck1 Dot100N3130T00 = true := by decide +kernel

noncomputable def Dot100N3130T01 : ℕ := stripIndexedDot Deck1Sum Px1E3130 1 Deck1
theorem Dot100N3130T01_eq : inspectDot Deck1Sum Px1E3130 1 Deck1 Dot100N3130T01 = true := by decide +kernel

noncomputable def Dot100N3130T02 : ℕ := stripIndexedDot Deck1Sum Px1E3130 2 Deck1
theorem Dot100N3130T02_eq : inspectDot Deck1Sum Px1E3130 2 Deck1 Dot100N3130T02 = true := by decide +kernel

noncomputable def Dot100N3130T03 : ℕ := stripIndexedDot Deck1Sum Px1E3130 3 Deck1
theorem Dot100N3130T03_eq : inspectDot Deck1Sum Px1E3130 3 Deck1 Dot100N3130T03 = true := by decide +kernel

noncomputable def Dot100N3130T04 : ℕ := stripIndexedDot Deck1Sum Px1E3130 4 Deck1
theorem Dot100N3130T04_eq : inspectDot Deck1Sum Px1E3130 4 Deck1 Dot100N3130T04 = true := by decide +kernel

noncomputable def Dot100N3130T05 : ℕ := stripIndexedDot Deck1Sum Px1E3130 5 Deck1
theorem Dot100N3130T05_eq : inspectDot Deck1Sum Px1E3130 5 Deck1 Dot100N3130T05 = true := by decide +kernel

noncomputable def Dot100N3130T06 : ℕ := stripIndexedDot Deck1Sum Px1E3130 6 Deck1
theorem Dot100N3130T06_eq : inspectDot Deck1Sum Px1E3130 6 Deck1 Dot100N3130T06 = true := by decide +kernel

noncomputable def Dot100N3130T07 : ℕ := stripIndexedDot Deck1Sum Px1E3130 7 Deck1
theorem Dot100N3130T07_eq : inspectDot Deck1Sum Px1E3130 7 Deck1 Dot100N3130T07 = true := by decide +kernel

noncomputable def Dot100N3130T08 : ℕ := stripIndexedDot Deck1Sum Px1E3130 8 Deck1
theorem Dot100N3130T08_eq : inspectDot Deck1Sum Px1E3130 8 Deck1 Dot100N3130T08 = true := by decide +kernel

noncomputable def Dot100N3130T09 : ℕ := stripIndexedDot Deck1Sum Px1E3130 9 Deck1
theorem Dot100N3130T09_eq : inspectDot Deck1Sum Px1E3130 9 Deck1 Dot100N3130T09 = true := by decide +kernel

noncomputable def Dot100N3130T10 : ℕ := stripIndexedDot Deck1Sum Px1E3130 10 Deck1
theorem Dot100N3130T10_eq : inspectDot Deck1Sum Px1E3130 10 Deck1 Dot100N3130T10 = true := by decide +kernel

noncomputable def Dot100N3130T11 : ℕ := stripIndexedDot Deck1Sum Px1E3130 11 Deck1
theorem Dot100N3130T11_eq : inspectDot Deck1Sum Px1E3130 11 Deck1 Dot100N3130T11 = true := by decide +kernel

noncomputable def Dot100N3130T12 : ℕ := stripIndexedDot Deck1Sum Px1E3130 12 Deck1
theorem Dot100N3130T12_eq : inspectDot Deck1Sum Px1E3130 12 Deck1 Dot100N3130T12 = true := by decide +kernel

noncomputable def Dot100N3130T13 : ℕ := stripIndexedDot Deck1Sum Px1E3130 13 Deck1
theorem Dot100N3130T13_eq : inspectDot Deck1Sum Px1E3130 13 Deck1 Dot100N3130T13 = true := by decide +kernel

noncomputable def Dot100N3130T14 : ℕ := stripIndexedDot Deck1Sum Px1E3130 14 Deck1
theorem Dot100N3130T14_eq : inspectDot Deck1Sum Px1E3130 14 Deck1 Dot100N3130T14 = true := by decide +kernel

noncomputable def Dot100N3130T15 : ℕ := stripIndexedDot Deck1Sum Px1E3130 15 Deck1
theorem Dot100N3130T15_eq : inspectDot Deck1Sum Px1E3130 15 Deck1 Dot100N3130T15 = true := by decide +kernel

noncomputable def Dot100N3130 : Rows := [Dot100N3130T00,Dot100N3130T01,Dot100N3130T02,Dot100N3130T03,Dot100N3130T04,Dot100N3130T05,Dot100N3130T06,Dot100N3130T07,Dot100N3130T08,Dot100N3130T09,Dot100N3130T10,Dot100N3130T11,Dot100N3130T12,Dot100N3130T13,Dot100N3130T14,Dot100N3130T15]
theorem Dot100N3130_rows : BlockRows true 13 3 0 Dot100N3130 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3130_center Px1E3130_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3130T00_eq
  · exact Dot100N3130T01_eq
  · exact Dot100N3130T02_eq
  · exact Dot100N3130T03_eq
  · exact Dot100N3130T04_eq
  · exact Dot100N3130T05_eq
  · exact Dot100N3130T06_eq
  · exact Dot100N3130T07_eq
  · exact Dot100N3130T08_eq
  · exact Dot100N3130T09_eq
  · exact Dot100N3130T10_eq
  · exact Dot100N3130T11_eq
  · exact Dot100N3130T12_eq
  · exact Dot100N3130T13_eq
  · exact Dot100N3130T14_eq
  · exact Dot100N3130T15_eq

end Honeycomb.Strip.Data.V120
