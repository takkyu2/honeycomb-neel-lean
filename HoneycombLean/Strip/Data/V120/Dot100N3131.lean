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

noncomputable def Dot100N3131T00 : ℕ := stripIndexedDot Deck1Sum Px1E3131 0 Deck1
theorem Dot100N3131T00_eq : inspectDot Deck1Sum Px1E3131 0 Deck1 Dot100N3131T00 = true := by decide +kernel

noncomputable def Dot100N3131T01 : ℕ := stripIndexedDot Deck1Sum Px1E3131 1 Deck1
theorem Dot100N3131T01_eq : inspectDot Deck1Sum Px1E3131 1 Deck1 Dot100N3131T01 = true := by decide +kernel

noncomputable def Dot100N3131T02 : ℕ := stripIndexedDot Deck1Sum Px1E3131 2 Deck1
theorem Dot100N3131T02_eq : inspectDot Deck1Sum Px1E3131 2 Deck1 Dot100N3131T02 = true := by decide +kernel

noncomputable def Dot100N3131T03 : ℕ := stripIndexedDot Deck1Sum Px1E3131 3 Deck1
theorem Dot100N3131T03_eq : inspectDot Deck1Sum Px1E3131 3 Deck1 Dot100N3131T03 = true := by decide +kernel

noncomputable def Dot100N3131T04 : ℕ := stripIndexedDot Deck1Sum Px1E3131 4 Deck1
theorem Dot100N3131T04_eq : inspectDot Deck1Sum Px1E3131 4 Deck1 Dot100N3131T04 = true := by decide +kernel

noncomputable def Dot100N3131T05 : ℕ := stripIndexedDot Deck1Sum Px1E3131 5 Deck1
theorem Dot100N3131T05_eq : inspectDot Deck1Sum Px1E3131 5 Deck1 Dot100N3131T05 = true := by decide +kernel

noncomputable def Dot100N3131T06 : ℕ := stripIndexedDot Deck1Sum Px1E3131 6 Deck1
theorem Dot100N3131T06_eq : inspectDot Deck1Sum Px1E3131 6 Deck1 Dot100N3131T06 = true := by decide +kernel

noncomputable def Dot100N3131T07 : ℕ := stripIndexedDot Deck1Sum Px1E3131 7 Deck1
theorem Dot100N3131T07_eq : inspectDot Deck1Sum Px1E3131 7 Deck1 Dot100N3131T07 = true := by decide +kernel

noncomputable def Dot100N3131T08 : ℕ := stripIndexedDot Deck1Sum Px1E3131 8 Deck1
theorem Dot100N3131T08_eq : inspectDot Deck1Sum Px1E3131 8 Deck1 Dot100N3131T08 = true := by decide +kernel

noncomputable def Dot100N3131T09 : ℕ := stripIndexedDot Deck1Sum Px1E3131 9 Deck1
theorem Dot100N3131T09_eq : inspectDot Deck1Sum Px1E3131 9 Deck1 Dot100N3131T09 = true := by decide +kernel

noncomputable def Dot100N3131T10 : ℕ := stripIndexedDot Deck1Sum Px1E3131 10 Deck1
theorem Dot100N3131T10_eq : inspectDot Deck1Sum Px1E3131 10 Deck1 Dot100N3131T10 = true := by decide +kernel

noncomputable def Dot100N3131T11 : ℕ := stripIndexedDot Deck1Sum Px1E3131 11 Deck1
theorem Dot100N3131T11_eq : inspectDot Deck1Sum Px1E3131 11 Deck1 Dot100N3131T11 = true := by decide +kernel

noncomputable def Dot100N3131T12 : ℕ := stripIndexedDot Deck1Sum Px1E3131 12 Deck1
theorem Dot100N3131T12_eq : inspectDot Deck1Sum Px1E3131 12 Deck1 Dot100N3131T12 = true := by decide +kernel

noncomputable def Dot100N3131T13 : ℕ := stripIndexedDot Deck1Sum Px1E3131 13 Deck1
theorem Dot100N3131T13_eq : inspectDot Deck1Sum Px1E3131 13 Deck1 Dot100N3131T13 = true := by decide +kernel

noncomputable def Dot100N3131T14 : ℕ := stripIndexedDot Deck1Sum Px1E3131 14 Deck1
theorem Dot100N3131T14_eq : inspectDot Deck1Sum Px1E3131 14 Deck1 Dot100N3131T14 = true := by decide +kernel

noncomputable def Dot100N3131T15 : ℕ := stripIndexedDot Deck1Sum Px1E3131 15 Deck1
theorem Dot100N3131T15_eq : inspectDot Deck1Sum Px1E3131 15 Deck1 Dot100N3131T15 = true := by decide +kernel

noncomputable def Dot100N3131 : Rows := [Dot100N3131T00,Dot100N3131T01,Dot100N3131T02,Dot100N3131T03,Dot100N3131T04,Dot100N3131T05,Dot100N3131T06,Dot100N3131T07,Dot100N3131T08,Dot100N3131T09,Dot100N3131T10,Dot100N3131T11,Dot100N3131T12,Dot100N3131T13,Dot100N3131T14,Dot100N3131T15]
theorem Dot100N3131_rows : BlockRows true 13 3 1 Dot100N3131 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3131_center Px1E3131_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3131T00_eq
  · exact Dot100N3131T01_eq
  · exact Dot100N3131T02_eq
  · exact Dot100N3131T03_eq
  · exact Dot100N3131T04_eq
  · exact Dot100N3131T05_eq
  · exact Dot100N3131T06_eq
  · exact Dot100N3131T07_eq
  · exact Dot100N3131T08_eq
  · exact Dot100N3131T09_eq
  · exact Dot100N3131T10_eq
  · exact Dot100N3131T11_eq
  · exact Dot100N3131T12_eq
  · exact Dot100N3131T13_eq
  · exact Dot100N3131T14_eq
  · exact Dot100N3131T15_eq

end Honeycomb.Strip.Data.V120
