module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N2222T00 : ℕ := stripIndexedDot Deck1Sum Px1E2222 0 Deck1
theorem Dot100N2222T00_eq : inspectDot Deck1Sum Px1E2222 0 Deck1 Dot100N2222T00 = true := by decide +kernel

noncomputable def Dot100N2222T01 : ℕ := stripIndexedDot Deck1Sum Px1E2222 1 Deck1
theorem Dot100N2222T01_eq : inspectDot Deck1Sum Px1E2222 1 Deck1 Dot100N2222T01 = true := by decide +kernel

noncomputable def Dot100N2222T02 : ℕ := stripIndexedDot Deck1Sum Px1E2222 2 Deck1
theorem Dot100N2222T02_eq : inspectDot Deck1Sum Px1E2222 2 Deck1 Dot100N2222T02 = true := by decide +kernel

noncomputable def Dot100N2222T03 : ℕ := stripIndexedDot Deck1Sum Px1E2222 3 Deck1
theorem Dot100N2222T03_eq : inspectDot Deck1Sum Px1E2222 3 Deck1 Dot100N2222T03 = true := by decide +kernel

noncomputable def Dot100N2222T04 : ℕ := stripIndexedDot Deck1Sum Px1E2222 4 Deck1
theorem Dot100N2222T04_eq : inspectDot Deck1Sum Px1E2222 4 Deck1 Dot100N2222T04 = true := by decide +kernel

noncomputable def Dot100N2222T05 : ℕ := stripIndexedDot Deck1Sum Px1E2222 5 Deck1
theorem Dot100N2222T05_eq : inspectDot Deck1Sum Px1E2222 5 Deck1 Dot100N2222T05 = true := by decide +kernel

noncomputable def Dot100N2222T06 : ℕ := stripIndexedDot Deck1Sum Px1E2222 6 Deck1
theorem Dot100N2222T06_eq : inspectDot Deck1Sum Px1E2222 6 Deck1 Dot100N2222T06 = true := by decide +kernel

noncomputable def Dot100N2222T07 : ℕ := stripIndexedDot Deck1Sum Px1E2222 7 Deck1
theorem Dot100N2222T07_eq : inspectDot Deck1Sum Px1E2222 7 Deck1 Dot100N2222T07 = true := by decide +kernel

noncomputable def Dot100N2222T08 : ℕ := stripIndexedDot Deck1Sum Px1E2222 8 Deck1
theorem Dot100N2222T08_eq : inspectDot Deck1Sum Px1E2222 8 Deck1 Dot100N2222T08 = true := by decide +kernel

noncomputable def Dot100N2222T09 : ℕ := stripIndexedDot Deck1Sum Px1E2222 9 Deck1
theorem Dot100N2222T09_eq : inspectDot Deck1Sum Px1E2222 9 Deck1 Dot100N2222T09 = true := by decide +kernel

noncomputable def Dot100N2222T10 : ℕ := stripIndexedDot Deck1Sum Px1E2222 10 Deck1
theorem Dot100N2222T10_eq : inspectDot Deck1Sum Px1E2222 10 Deck1 Dot100N2222T10 = true := by decide +kernel

noncomputable def Dot100N2222T11 : ℕ := stripIndexedDot Deck1Sum Px1E2222 11 Deck1
theorem Dot100N2222T11_eq : inspectDot Deck1Sum Px1E2222 11 Deck1 Dot100N2222T11 = true := by decide +kernel

noncomputable def Dot100N2222T12 : ℕ := stripIndexedDot Deck1Sum Px1E2222 12 Deck1
theorem Dot100N2222T12_eq : inspectDot Deck1Sum Px1E2222 12 Deck1 Dot100N2222T12 = true := by decide +kernel

noncomputable def Dot100N2222T13 : ℕ := stripIndexedDot Deck1Sum Px1E2222 13 Deck1
theorem Dot100N2222T13_eq : inspectDot Deck1Sum Px1E2222 13 Deck1 Dot100N2222T13 = true := by decide +kernel

noncomputable def Dot100N2222T14 : ℕ := stripIndexedDot Deck1Sum Px1E2222 14 Deck1
theorem Dot100N2222T14_eq : inspectDot Deck1Sum Px1E2222 14 Deck1 Dot100N2222T14 = true := by decide +kernel

noncomputable def Dot100N2222T15 : ℕ := stripIndexedDot Deck1Sum Px1E2222 15 Deck1
theorem Dot100N2222T15_eq : inspectDot Deck1Sum Px1E2222 15 Deck1 Dot100N2222T15 = true := by decide +kernel

noncomputable def Dot100N2222 : Rows := [Dot100N2222T00,Dot100N2222T01,Dot100N2222T02,Dot100N2222T03,Dot100N2222T04,Dot100N2222T05,Dot100N2222T06,Dot100N2222T07,Dot100N2222T08,Dot100N2222T09,Dot100N2222T10,Dot100N2222T11,Dot100N2222T12,Dot100N2222T13,Dot100N2222T14,Dot100N2222T15]
theorem Dot100N2222_rows : BlockRows true 10 2 2 Dot100N2222 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2222_center Px1E2222_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2222T00_eq
  · exact Dot100N2222T01_eq
  · exact Dot100N2222T02_eq
  · exact Dot100N2222T03_eq
  · exact Dot100N2222T04_eq
  · exact Dot100N2222T05_eq
  · exact Dot100N2222T06_eq
  · exact Dot100N2222T07_eq
  · exact Dot100N2222T08_eq
  · exact Dot100N2222T09_eq
  · exact Dot100N2222T10_eq
  · exact Dot100N2222T11_eq
  · exact Dot100N2222T12_eq
  · exact Dot100N2222T13_eq
  · exact Dot100N2222T14_eq
  · exact Dot100N2222T15_eq

end Honeycomb.Strip.Data.V120
