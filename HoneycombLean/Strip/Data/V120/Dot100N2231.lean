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

noncomputable def Dot100N2231T00 : ℕ := stripIndexedDot Deck1Sum Px1E2231 0 Deck1
theorem Dot100N2231T00_eq : inspectDot Deck1Sum Px1E2231 0 Deck1 Dot100N2231T00 = true := by decide +kernel

noncomputable def Dot100N2231T01 : ℕ := stripIndexedDot Deck1Sum Px1E2231 1 Deck1
theorem Dot100N2231T01_eq : inspectDot Deck1Sum Px1E2231 1 Deck1 Dot100N2231T01 = true := by decide +kernel

noncomputable def Dot100N2231T02 : ℕ := stripIndexedDot Deck1Sum Px1E2231 2 Deck1
theorem Dot100N2231T02_eq : inspectDot Deck1Sum Px1E2231 2 Deck1 Dot100N2231T02 = true := by decide +kernel

noncomputable def Dot100N2231T03 : ℕ := stripIndexedDot Deck1Sum Px1E2231 3 Deck1
theorem Dot100N2231T03_eq : inspectDot Deck1Sum Px1E2231 3 Deck1 Dot100N2231T03 = true := by decide +kernel

noncomputable def Dot100N2231T04 : ℕ := stripIndexedDot Deck1Sum Px1E2231 4 Deck1
theorem Dot100N2231T04_eq : inspectDot Deck1Sum Px1E2231 4 Deck1 Dot100N2231T04 = true := by decide +kernel

noncomputable def Dot100N2231T05 : ℕ := stripIndexedDot Deck1Sum Px1E2231 5 Deck1
theorem Dot100N2231T05_eq : inspectDot Deck1Sum Px1E2231 5 Deck1 Dot100N2231T05 = true := by decide +kernel

noncomputable def Dot100N2231T06 : ℕ := stripIndexedDot Deck1Sum Px1E2231 6 Deck1
theorem Dot100N2231T06_eq : inspectDot Deck1Sum Px1E2231 6 Deck1 Dot100N2231T06 = true := by decide +kernel

noncomputable def Dot100N2231T07 : ℕ := stripIndexedDot Deck1Sum Px1E2231 7 Deck1
theorem Dot100N2231T07_eq : inspectDot Deck1Sum Px1E2231 7 Deck1 Dot100N2231T07 = true := by decide +kernel

noncomputable def Dot100N2231T08 : ℕ := stripIndexedDot Deck1Sum Px1E2231 8 Deck1
theorem Dot100N2231T08_eq : inspectDot Deck1Sum Px1E2231 8 Deck1 Dot100N2231T08 = true := by decide +kernel

noncomputable def Dot100N2231T09 : ℕ := stripIndexedDot Deck1Sum Px1E2231 9 Deck1
theorem Dot100N2231T09_eq : inspectDot Deck1Sum Px1E2231 9 Deck1 Dot100N2231T09 = true := by decide +kernel

noncomputable def Dot100N2231T10 : ℕ := stripIndexedDot Deck1Sum Px1E2231 10 Deck1
theorem Dot100N2231T10_eq : inspectDot Deck1Sum Px1E2231 10 Deck1 Dot100N2231T10 = true := by decide +kernel

noncomputable def Dot100N2231T11 : ℕ := stripIndexedDot Deck1Sum Px1E2231 11 Deck1
theorem Dot100N2231T11_eq : inspectDot Deck1Sum Px1E2231 11 Deck1 Dot100N2231T11 = true := by decide +kernel

noncomputable def Dot100N2231T12 : ℕ := stripIndexedDot Deck1Sum Px1E2231 12 Deck1
theorem Dot100N2231T12_eq : inspectDot Deck1Sum Px1E2231 12 Deck1 Dot100N2231T12 = true := by decide +kernel

noncomputable def Dot100N2231T13 : ℕ := stripIndexedDot Deck1Sum Px1E2231 13 Deck1
theorem Dot100N2231T13_eq : inspectDot Deck1Sum Px1E2231 13 Deck1 Dot100N2231T13 = true := by decide +kernel

noncomputable def Dot100N2231T14 : ℕ := stripIndexedDot Deck1Sum Px1E2231 14 Deck1
theorem Dot100N2231T14_eq : inspectDot Deck1Sum Px1E2231 14 Deck1 Dot100N2231T14 = true := by decide +kernel

noncomputable def Dot100N2231T15 : ℕ := stripIndexedDot Deck1Sum Px1E2231 15 Deck1
theorem Dot100N2231T15_eq : inspectDot Deck1Sum Px1E2231 15 Deck1 Dot100N2231T15 = true := by decide +kernel

noncomputable def Dot100N2231 : Rows := [Dot100N2231T00,Dot100N2231T01,Dot100N2231T02,Dot100N2231T03,Dot100N2231T04,Dot100N2231T05,Dot100N2231T06,Dot100N2231T07,Dot100N2231T08,Dot100N2231T09,Dot100N2231T10,Dot100N2231T11,Dot100N2231T12,Dot100N2231T13,Dot100N2231T14,Dot100N2231T15]
theorem Dot100N2231_rows : BlockRows true 10 3 1 Dot100N2231 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2231_center Px1E2231_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2231T00_eq
  · exact Dot100N2231T01_eq
  · exact Dot100N2231T02_eq
  · exact Dot100N2231T03_eq
  · exact Dot100N2231T04_eq
  · exact Dot100N2231T05_eq
  · exact Dot100N2231T06_eq
  · exact Dot100N2231T07_eq
  · exact Dot100N2231T08_eq
  · exact Dot100N2231T09_eq
  · exact Dot100N2231T10_eq
  · exact Dot100N2231T11_eq
  · exact Dot100N2231T12_eq
  · exact Dot100N2231T13_eq
  · exact Dot100N2231T14_eq
  · exact Dot100N2231T15_eq

end Honeycomb.Strip.Data.V120
