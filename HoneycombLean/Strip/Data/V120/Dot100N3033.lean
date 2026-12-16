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

noncomputable def Dot100N3033T00 : ℕ := stripIndexedDot Deck1Sum Px1E3033 0 Deck1
theorem Dot100N3033T00_eq : inspectDot Deck1Sum Px1E3033 0 Deck1 Dot100N3033T00 = true := by decide +kernel

noncomputable def Dot100N3033T01 : ℕ := stripIndexedDot Deck1Sum Px1E3033 1 Deck1
theorem Dot100N3033T01_eq : inspectDot Deck1Sum Px1E3033 1 Deck1 Dot100N3033T01 = true := by decide +kernel

noncomputable def Dot100N3033T02 : ℕ := stripIndexedDot Deck1Sum Px1E3033 2 Deck1
theorem Dot100N3033T02_eq : inspectDot Deck1Sum Px1E3033 2 Deck1 Dot100N3033T02 = true := by decide +kernel

noncomputable def Dot100N3033T03 : ℕ := stripIndexedDot Deck1Sum Px1E3033 3 Deck1
theorem Dot100N3033T03_eq : inspectDot Deck1Sum Px1E3033 3 Deck1 Dot100N3033T03 = true := by decide +kernel

noncomputable def Dot100N3033T04 : ℕ := stripIndexedDot Deck1Sum Px1E3033 4 Deck1
theorem Dot100N3033T04_eq : inspectDot Deck1Sum Px1E3033 4 Deck1 Dot100N3033T04 = true := by decide +kernel

noncomputable def Dot100N3033T05 : ℕ := stripIndexedDot Deck1Sum Px1E3033 5 Deck1
theorem Dot100N3033T05_eq : inspectDot Deck1Sum Px1E3033 5 Deck1 Dot100N3033T05 = true := by decide +kernel

noncomputable def Dot100N3033T06 : ℕ := stripIndexedDot Deck1Sum Px1E3033 6 Deck1
theorem Dot100N3033T06_eq : inspectDot Deck1Sum Px1E3033 6 Deck1 Dot100N3033T06 = true := by decide +kernel

noncomputable def Dot100N3033T07 : ℕ := stripIndexedDot Deck1Sum Px1E3033 7 Deck1
theorem Dot100N3033T07_eq : inspectDot Deck1Sum Px1E3033 7 Deck1 Dot100N3033T07 = true := by decide +kernel

noncomputable def Dot100N3033T08 : ℕ := stripIndexedDot Deck1Sum Px1E3033 8 Deck1
theorem Dot100N3033T08_eq : inspectDot Deck1Sum Px1E3033 8 Deck1 Dot100N3033T08 = true := by decide +kernel

noncomputable def Dot100N3033T09 : ℕ := stripIndexedDot Deck1Sum Px1E3033 9 Deck1
theorem Dot100N3033T09_eq : inspectDot Deck1Sum Px1E3033 9 Deck1 Dot100N3033T09 = true := by decide +kernel

noncomputable def Dot100N3033T10 : ℕ := stripIndexedDot Deck1Sum Px1E3033 10 Deck1
theorem Dot100N3033T10_eq : inspectDot Deck1Sum Px1E3033 10 Deck1 Dot100N3033T10 = true := by decide +kernel

noncomputable def Dot100N3033T11 : ℕ := stripIndexedDot Deck1Sum Px1E3033 11 Deck1
theorem Dot100N3033T11_eq : inspectDot Deck1Sum Px1E3033 11 Deck1 Dot100N3033T11 = true := by decide +kernel

noncomputable def Dot100N3033T12 : ℕ := stripIndexedDot Deck1Sum Px1E3033 12 Deck1
theorem Dot100N3033T12_eq : inspectDot Deck1Sum Px1E3033 12 Deck1 Dot100N3033T12 = true := by decide +kernel

noncomputable def Dot100N3033T13 : ℕ := stripIndexedDot Deck1Sum Px1E3033 13 Deck1
theorem Dot100N3033T13_eq : inspectDot Deck1Sum Px1E3033 13 Deck1 Dot100N3033T13 = true := by decide +kernel

noncomputable def Dot100N3033T14 : ℕ := stripIndexedDot Deck1Sum Px1E3033 14 Deck1
theorem Dot100N3033T14_eq : inspectDot Deck1Sum Px1E3033 14 Deck1 Dot100N3033T14 = true := by decide +kernel

noncomputable def Dot100N3033T15 : ℕ := stripIndexedDot Deck1Sum Px1E3033 15 Deck1
theorem Dot100N3033T15_eq : inspectDot Deck1Sum Px1E3033 15 Deck1 Dot100N3033T15 = true := by decide +kernel

noncomputable def Dot100N3033 : Rows := [Dot100N3033T00,Dot100N3033T01,Dot100N3033T02,Dot100N3033T03,Dot100N3033T04,Dot100N3033T05,Dot100N3033T06,Dot100N3033T07,Dot100N3033T08,Dot100N3033T09,Dot100N3033T10,Dot100N3033T11,Dot100N3033T12,Dot100N3033T13,Dot100N3033T14,Dot100N3033T15]
theorem Dot100N3033_rows : BlockRows true 12 3 3 Dot100N3033 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3033_center Px1E3033_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3033T00_eq
  · exact Dot100N3033T01_eq
  · exact Dot100N3033T02_eq
  · exact Dot100N3033T03_eq
  · exact Dot100N3033T04_eq
  · exact Dot100N3033T05_eq
  · exact Dot100N3033T06_eq
  · exact Dot100N3033T07_eq
  · exact Dot100N3033T08_eq
  · exact Dot100N3033T09_eq
  · exact Dot100N3033T10_eq
  · exact Dot100N3033T11_eq
  · exact Dot100N3033T12_eq
  · exact Dot100N3033T13_eq
  · exact Dot100N3033T14_eq
  · exact Dot100N3033T15_eq

end Honeycomb.Strip.Data.V120
