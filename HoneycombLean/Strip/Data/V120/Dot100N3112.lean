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

noncomputable def Dot100N3112T00 : ℕ := stripIndexedDot Deck1Sum Px1E3112 0 Deck1
theorem Dot100N3112T00_eq : inspectDot Deck1Sum Px1E3112 0 Deck1 Dot100N3112T00 = true := by decide +kernel

noncomputable def Dot100N3112T01 : ℕ := stripIndexedDot Deck1Sum Px1E3112 1 Deck1
theorem Dot100N3112T01_eq : inspectDot Deck1Sum Px1E3112 1 Deck1 Dot100N3112T01 = true := by decide +kernel

noncomputable def Dot100N3112T02 : ℕ := stripIndexedDot Deck1Sum Px1E3112 2 Deck1
theorem Dot100N3112T02_eq : inspectDot Deck1Sum Px1E3112 2 Deck1 Dot100N3112T02 = true := by decide +kernel

noncomputable def Dot100N3112T03 : ℕ := stripIndexedDot Deck1Sum Px1E3112 3 Deck1
theorem Dot100N3112T03_eq : inspectDot Deck1Sum Px1E3112 3 Deck1 Dot100N3112T03 = true := by decide +kernel

noncomputable def Dot100N3112T04 : ℕ := stripIndexedDot Deck1Sum Px1E3112 4 Deck1
theorem Dot100N3112T04_eq : inspectDot Deck1Sum Px1E3112 4 Deck1 Dot100N3112T04 = true := by decide +kernel

noncomputable def Dot100N3112T05 : ℕ := stripIndexedDot Deck1Sum Px1E3112 5 Deck1
theorem Dot100N3112T05_eq : inspectDot Deck1Sum Px1E3112 5 Deck1 Dot100N3112T05 = true := by decide +kernel

noncomputable def Dot100N3112T06 : ℕ := stripIndexedDot Deck1Sum Px1E3112 6 Deck1
theorem Dot100N3112T06_eq : inspectDot Deck1Sum Px1E3112 6 Deck1 Dot100N3112T06 = true := by decide +kernel

noncomputable def Dot100N3112T07 : ℕ := stripIndexedDot Deck1Sum Px1E3112 7 Deck1
theorem Dot100N3112T07_eq : inspectDot Deck1Sum Px1E3112 7 Deck1 Dot100N3112T07 = true := by decide +kernel

noncomputable def Dot100N3112T08 : ℕ := stripIndexedDot Deck1Sum Px1E3112 8 Deck1
theorem Dot100N3112T08_eq : inspectDot Deck1Sum Px1E3112 8 Deck1 Dot100N3112T08 = true := by decide +kernel

noncomputable def Dot100N3112T09 : ℕ := stripIndexedDot Deck1Sum Px1E3112 9 Deck1
theorem Dot100N3112T09_eq : inspectDot Deck1Sum Px1E3112 9 Deck1 Dot100N3112T09 = true := by decide +kernel

noncomputable def Dot100N3112T10 : ℕ := stripIndexedDot Deck1Sum Px1E3112 10 Deck1
theorem Dot100N3112T10_eq : inspectDot Deck1Sum Px1E3112 10 Deck1 Dot100N3112T10 = true := by decide +kernel

noncomputable def Dot100N3112T11 : ℕ := stripIndexedDot Deck1Sum Px1E3112 11 Deck1
theorem Dot100N3112T11_eq : inspectDot Deck1Sum Px1E3112 11 Deck1 Dot100N3112T11 = true := by decide +kernel

noncomputable def Dot100N3112T12 : ℕ := stripIndexedDot Deck1Sum Px1E3112 12 Deck1
theorem Dot100N3112T12_eq : inspectDot Deck1Sum Px1E3112 12 Deck1 Dot100N3112T12 = true := by decide +kernel

noncomputable def Dot100N3112T13 : ℕ := stripIndexedDot Deck1Sum Px1E3112 13 Deck1
theorem Dot100N3112T13_eq : inspectDot Deck1Sum Px1E3112 13 Deck1 Dot100N3112T13 = true := by decide +kernel

noncomputable def Dot100N3112T14 : ℕ := stripIndexedDot Deck1Sum Px1E3112 14 Deck1
theorem Dot100N3112T14_eq : inspectDot Deck1Sum Px1E3112 14 Deck1 Dot100N3112T14 = true := by decide +kernel

noncomputable def Dot100N3112T15 : ℕ := stripIndexedDot Deck1Sum Px1E3112 15 Deck1
theorem Dot100N3112T15_eq : inspectDot Deck1Sum Px1E3112 15 Deck1 Dot100N3112T15 = true := by decide +kernel

noncomputable def Dot100N3112 : Rows := [Dot100N3112T00,Dot100N3112T01,Dot100N3112T02,Dot100N3112T03,Dot100N3112T04,Dot100N3112T05,Dot100N3112T06,Dot100N3112T07,Dot100N3112T08,Dot100N3112T09,Dot100N3112T10,Dot100N3112T11,Dot100N3112T12,Dot100N3112T13,Dot100N3112T14,Dot100N3112T15]
theorem Dot100N3112_rows : BlockRows true 13 1 2 Dot100N3112 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3112_center Px1E3112_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3112T00_eq
  · exact Dot100N3112T01_eq
  · exact Dot100N3112T02_eq
  · exact Dot100N3112T03_eq
  · exact Dot100N3112T04_eq
  · exact Dot100N3112T05_eq
  · exact Dot100N3112T06_eq
  · exact Dot100N3112T07_eq
  · exact Dot100N3112T08_eq
  · exact Dot100N3112T09_eq
  · exact Dot100N3112T10_eq
  · exact Dot100N3112T11_eq
  · exact Dot100N3112T12_eq
  · exact Dot100N3112T13_eq
  · exact Dot100N3112T14_eq
  · exact Dot100N3112T15_eq

end Honeycomb.Strip.Data.V120
