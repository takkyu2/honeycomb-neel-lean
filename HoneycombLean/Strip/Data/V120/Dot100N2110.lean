module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N2110T00 : ℕ := stripIndexedDot Deck1Sum Px1E2110 0 Deck1
theorem Dot100N2110T00_eq : inspectDot Deck1Sum Px1E2110 0 Deck1 Dot100N2110T00 = true := by decide +kernel

noncomputable def Dot100N2110T01 : ℕ := stripIndexedDot Deck1Sum Px1E2110 1 Deck1
theorem Dot100N2110T01_eq : inspectDot Deck1Sum Px1E2110 1 Deck1 Dot100N2110T01 = true := by decide +kernel

noncomputable def Dot100N2110T02 : ℕ := stripIndexedDot Deck1Sum Px1E2110 2 Deck1
theorem Dot100N2110T02_eq : inspectDot Deck1Sum Px1E2110 2 Deck1 Dot100N2110T02 = true := by decide +kernel

noncomputable def Dot100N2110T03 : ℕ := stripIndexedDot Deck1Sum Px1E2110 3 Deck1
theorem Dot100N2110T03_eq : inspectDot Deck1Sum Px1E2110 3 Deck1 Dot100N2110T03 = true := by decide +kernel

noncomputable def Dot100N2110T04 : ℕ := stripIndexedDot Deck1Sum Px1E2110 4 Deck1
theorem Dot100N2110T04_eq : inspectDot Deck1Sum Px1E2110 4 Deck1 Dot100N2110T04 = true := by decide +kernel

noncomputable def Dot100N2110T05 : ℕ := stripIndexedDot Deck1Sum Px1E2110 5 Deck1
theorem Dot100N2110T05_eq : inspectDot Deck1Sum Px1E2110 5 Deck1 Dot100N2110T05 = true := by decide +kernel

noncomputable def Dot100N2110T06 : ℕ := stripIndexedDot Deck1Sum Px1E2110 6 Deck1
theorem Dot100N2110T06_eq : inspectDot Deck1Sum Px1E2110 6 Deck1 Dot100N2110T06 = true := by decide +kernel

noncomputable def Dot100N2110T07 : ℕ := stripIndexedDot Deck1Sum Px1E2110 7 Deck1
theorem Dot100N2110T07_eq : inspectDot Deck1Sum Px1E2110 7 Deck1 Dot100N2110T07 = true := by decide +kernel

noncomputable def Dot100N2110T08 : ℕ := stripIndexedDot Deck1Sum Px1E2110 8 Deck1
theorem Dot100N2110T08_eq : inspectDot Deck1Sum Px1E2110 8 Deck1 Dot100N2110T08 = true := by decide +kernel

noncomputable def Dot100N2110T09 : ℕ := stripIndexedDot Deck1Sum Px1E2110 9 Deck1
theorem Dot100N2110T09_eq : inspectDot Deck1Sum Px1E2110 9 Deck1 Dot100N2110T09 = true := by decide +kernel

noncomputable def Dot100N2110T10 : ℕ := stripIndexedDot Deck1Sum Px1E2110 10 Deck1
theorem Dot100N2110T10_eq : inspectDot Deck1Sum Px1E2110 10 Deck1 Dot100N2110T10 = true := by decide +kernel

noncomputable def Dot100N2110T11 : ℕ := stripIndexedDot Deck1Sum Px1E2110 11 Deck1
theorem Dot100N2110T11_eq : inspectDot Deck1Sum Px1E2110 11 Deck1 Dot100N2110T11 = true := by decide +kernel

noncomputable def Dot100N2110T12 : ℕ := stripIndexedDot Deck1Sum Px1E2110 12 Deck1
theorem Dot100N2110T12_eq : inspectDot Deck1Sum Px1E2110 12 Deck1 Dot100N2110T12 = true := by decide +kernel

noncomputable def Dot100N2110T13 : ℕ := stripIndexedDot Deck1Sum Px1E2110 13 Deck1
theorem Dot100N2110T13_eq : inspectDot Deck1Sum Px1E2110 13 Deck1 Dot100N2110T13 = true := by decide +kernel

noncomputable def Dot100N2110T14 : ℕ := stripIndexedDot Deck1Sum Px1E2110 14 Deck1
theorem Dot100N2110T14_eq : inspectDot Deck1Sum Px1E2110 14 Deck1 Dot100N2110T14 = true := by decide +kernel

noncomputable def Dot100N2110T15 : ℕ := stripIndexedDot Deck1Sum Px1E2110 15 Deck1
theorem Dot100N2110T15_eq : inspectDot Deck1Sum Px1E2110 15 Deck1 Dot100N2110T15 = true := by decide +kernel

noncomputable def Dot100N2110 : Rows := [Dot100N2110T00,Dot100N2110T01,Dot100N2110T02,Dot100N2110T03,Dot100N2110T04,Dot100N2110T05,Dot100N2110T06,Dot100N2110T07,Dot100N2110T08,Dot100N2110T09,Dot100N2110T10,Dot100N2110T11,Dot100N2110T12,Dot100N2110T13,Dot100N2110T14,Dot100N2110T15]
theorem Dot100N2110_rows : BlockRows true 9 1 0 Dot100N2110 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2110_center Px1E2110_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2110T00_eq
  · exact Dot100N2110T01_eq
  · exact Dot100N2110T02_eq
  · exact Dot100N2110T03_eq
  · exact Dot100N2110T04_eq
  · exact Dot100N2110T05_eq
  · exact Dot100N2110T06_eq
  · exact Dot100N2110T07_eq
  · exact Dot100N2110T08_eq
  · exact Dot100N2110T09_eq
  · exact Dot100N2110T10_eq
  · exact Dot100N2110T11_eq
  · exact Dot100N2110T12_eq
  · exact Dot100N2110T13_eq
  · exact Dot100N2110T14_eq
  · exact Dot100N2110T15_eq

end Honeycomb.Strip.Data.V120
