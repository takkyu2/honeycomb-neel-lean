module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N2330T00 : ℕ := stripIndexedDot Deck1Sum Px1E2330 0 Deck1
theorem Dot100N2330T00_eq : inspectDot Deck1Sum Px1E2330 0 Deck1 Dot100N2330T00 = true := by decide +kernel

noncomputable def Dot100N2330T01 : ℕ := stripIndexedDot Deck1Sum Px1E2330 1 Deck1
theorem Dot100N2330T01_eq : inspectDot Deck1Sum Px1E2330 1 Deck1 Dot100N2330T01 = true := by decide +kernel

noncomputable def Dot100N2330T02 : ℕ := stripIndexedDot Deck1Sum Px1E2330 2 Deck1
theorem Dot100N2330T02_eq : inspectDot Deck1Sum Px1E2330 2 Deck1 Dot100N2330T02 = true := by decide +kernel

noncomputable def Dot100N2330T03 : ℕ := stripIndexedDot Deck1Sum Px1E2330 3 Deck1
theorem Dot100N2330T03_eq : inspectDot Deck1Sum Px1E2330 3 Deck1 Dot100N2330T03 = true := by decide +kernel

noncomputable def Dot100N2330T04 : ℕ := stripIndexedDot Deck1Sum Px1E2330 4 Deck1
theorem Dot100N2330T04_eq : inspectDot Deck1Sum Px1E2330 4 Deck1 Dot100N2330T04 = true := by decide +kernel

noncomputable def Dot100N2330T05 : ℕ := stripIndexedDot Deck1Sum Px1E2330 5 Deck1
theorem Dot100N2330T05_eq : inspectDot Deck1Sum Px1E2330 5 Deck1 Dot100N2330T05 = true := by decide +kernel

noncomputable def Dot100N2330T06 : ℕ := stripIndexedDot Deck1Sum Px1E2330 6 Deck1
theorem Dot100N2330T06_eq : inspectDot Deck1Sum Px1E2330 6 Deck1 Dot100N2330T06 = true := by decide +kernel

noncomputable def Dot100N2330T07 : ℕ := stripIndexedDot Deck1Sum Px1E2330 7 Deck1
theorem Dot100N2330T07_eq : inspectDot Deck1Sum Px1E2330 7 Deck1 Dot100N2330T07 = true := by decide +kernel

noncomputable def Dot100N2330T08 : ℕ := stripIndexedDot Deck1Sum Px1E2330 8 Deck1
theorem Dot100N2330T08_eq : inspectDot Deck1Sum Px1E2330 8 Deck1 Dot100N2330T08 = true := by decide +kernel

noncomputable def Dot100N2330T09 : ℕ := stripIndexedDot Deck1Sum Px1E2330 9 Deck1
theorem Dot100N2330T09_eq : inspectDot Deck1Sum Px1E2330 9 Deck1 Dot100N2330T09 = true := by decide +kernel

noncomputable def Dot100N2330T10 : ℕ := stripIndexedDot Deck1Sum Px1E2330 10 Deck1
theorem Dot100N2330T10_eq : inspectDot Deck1Sum Px1E2330 10 Deck1 Dot100N2330T10 = true := by decide +kernel

noncomputable def Dot100N2330T11 : ℕ := stripIndexedDot Deck1Sum Px1E2330 11 Deck1
theorem Dot100N2330T11_eq : inspectDot Deck1Sum Px1E2330 11 Deck1 Dot100N2330T11 = true := by decide +kernel

noncomputable def Dot100N2330T12 : ℕ := stripIndexedDot Deck1Sum Px1E2330 12 Deck1
theorem Dot100N2330T12_eq : inspectDot Deck1Sum Px1E2330 12 Deck1 Dot100N2330T12 = true := by decide +kernel

noncomputable def Dot100N2330T13 : ℕ := stripIndexedDot Deck1Sum Px1E2330 13 Deck1
theorem Dot100N2330T13_eq : inspectDot Deck1Sum Px1E2330 13 Deck1 Dot100N2330T13 = true := by decide +kernel

noncomputable def Dot100N2330T14 : ℕ := stripIndexedDot Deck1Sum Px1E2330 14 Deck1
theorem Dot100N2330T14_eq : inspectDot Deck1Sum Px1E2330 14 Deck1 Dot100N2330T14 = true := by decide +kernel

noncomputable def Dot100N2330T15 : ℕ := stripIndexedDot Deck1Sum Px1E2330 15 Deck1
theorem Dot100N2330T15_eq : inspectDot Deck1Sum Px1E2330 15 Deck1 Dot100N2330T15 = true := by decide +kernel

noncomputable def Dot100N2330 : Rows := [Dot100N2330T00,Dot100N2330T01,Dot100N2330T02,Dot100N2330T03,Dot100N2330T04,Dot100N2330T05,Dot100N2330T06,Dot100N2330T07,Dot100N2330T08,Dot100N2330T09,Dot100N2330T10,Dot100N2330T11,Dot100N2330T12,Dot100N2330T13,Dot100N2330T14,Dot100N2330T15]
theorem Dot100N2330_rows : BlockRows true 11 3 0 Dot100N2330 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2330_center Px1E2330_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2330T00_eq
  · exact Dot100N2330T01_eq
  · exact Dot100N2330T02_eq
  · exact Dot100N2330T03_eq
  · exact Dot100N2330T04_eq
  · exact Dot100N2330T05_eq
  · exact Dot100N2330T06_eq
  · exact Dot100N2330T07_eq
  · exact Dot100N2330T08_eq
  · exact Dot100N2330T09_eq
  · exact Dot100N2330T10_eq
  · exact Dot100N2330T11_eq
  · exact Dot100N2330T12_eq
  · exact Dot100N2330T13_eq
  · exact Dot100N2330T14_eq
  · exact Dot100N2330T15_eq

end Honeycomb.Strip.Data.V120
