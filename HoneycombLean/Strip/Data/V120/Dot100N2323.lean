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

noncomputable def Dot100N2323T00 : ℕ := stripIndexedDot Deck1Sum Px1E2323 0 Deck1
theorem Dot100N2323T00_eq : inspectDot Deck1Sum Px1E2323 0 Deck1 Dot100N2323T00 = true := by decide +kernel

noncomputable def Dot100N2323T01 : ℕ := stripIndexedDot Deck1Sum Px1E2323 1 Deck1
theorem Dot100N2323T01_eq : inspectDot Deck1Sum Px1E2323 1 Deck1 Dot100N2323T01 = true := by decide +kernel

noncomputable def Dot100N2323T02 : ℕ := stripIndexedDot Deck1Sum Px1E2323 2 Deck1
theorem Dot100N2323T02_eq : inspectDot Deck1Sum Px1E2323 2 Deck1 Dot100N2323T02 = true := by decide +kernel

noncomputable def Dot100N2323T03 : ℕ := stripIndexedDot Deck1Sum Px1E2323 3 Deck1
theorem Dot100N2323T03_eq : inspectDot Deck1Sum Px1E2323 3 Deck1 Dot100N2323T03 = true := by decide +kernel

noncomputable def Dot100N2323T04 : ℕ := stripIndexedDot Deck1Sum Px1E2323 4 Deck1
theorem Dot100N2323T04_eq : inspectDot Deck1Sum Px1E2323 4 Deck1 Dot100N2323T04 = true := by decide +kernel

noncomputable def Dot100N2323T05 : ℕ := stripIndexedDot Deck1Sum Px1E2323 5 Deck1
theorem Dot100N2323T05_eq : inspectDot Deck1Sum Px1E2323 5 Deck1 Dot100N2323T05 = true := by decide +kernel

noncomputable def Dot100N2323T06 : ℕ := stripIndexedDot Deck1Sum Px1E2323 6 Deck1
theorem Dot100N2323T06_eq : inspectDot Deck1Sum Px1E2323 6 Deck1 Dot100N2323T06 = true := by decide +kernel

noncomputable def Dot100N2323T07 : ℕ := stripIndexedDot Deck1Sum Px1E2323 7 Deck1
theorem Dot100N2323T07_eq : inspectDot Deck1Sum Px1E2323 7 Deck1 Dot100N2323T07 = true := by decide +kernel

noncomputable def Dot100N2323T08 : ℕ := stripIndexedDot Deck1Sum Px1E2323 8 Deck1
theorem Dot100N2323T08_eq : inspectDot Deck1Sum Px1E2323 8 Deck1 Dot100N2323T08 = true := by decide +kernel

noncomputable def Dot100N2323T09 : ℕ := stripIndexedDot Deck1Sum Px1E2323 9 Deck1
theorem Dot100N2323T09_eq : inspectDot Deck1Sum Px1E2323 9 Deck1 Dot100N2323T09 = true := by decide +kernel

noncomputable def Dot100N2323T10 : ℕ := stripIndexedDot Deck1Sum Px1E2323 10 Deck1
theorem Dot100N2323T10_eq : inspectDot Deck1Sum Px1E2323 10 Deck1 Dot100N2323T10 = true := by decide +kernel

noncomputable def Dot100N2323T11 : ℕ := stripIndexedDot Deck1Sum Px1E2323 11 Deck1
theorem Dot100N2323T11_eq : inspectDot Deck1Sum Px1E2323 11 Deck1 Dot100N2323T11 = true := by decide +kernel

noncomputable def Dot100N2323T12 : ℕ := stripIndexedDot Deck1Sum Px1E2323 12 Deck1
theorem Dot100N2323T12_eq : inspectDot Deck1Sum Px1E2323 12 Deck1 Dot100N2323T12 = true := by decide +kernel

noncomputable def Dot100N2323T13 : ℕ := stripIndexedDot Deck1Sum Px1E2323 13 Deck1
theorem Dot100N2323T13_eq : inspectDot Deck1Sum Px1E2323 13 Deck1 Dot100N2323T13 = true := by decide +kernel

noncomputable def Dot100N2323T14 : ℕ := stripIndexedDot Deck1Sum Px1E2323 14 Deck1
theorem Dot100N2323T14_eq : inspectDot Deck1Sum Px1E2323 14 Deck1 Dot100N2323T14 = true := by decide +kernel

noncomputable def Dot100N2323T15 : ℕ := stripIndexedDot Deck1Sum Px1E2323 15 Deck1
theorem Dot100N2323T15_eq : inspectDot Deck1Sum Px1E2323 15 Deck1 Dot100N2323T15 = true := by decide +kernel

noncomputable def Dot100N2323 : Rows := [Dot100N2323T00,Dot100N2323T01,Dot100N2323T02,Dot100N2323T03,Dot100N2323T04,Dot100N2323T05,Dot100N2323T06,Dot100N2323T07,Dot100N2323T08,Dot100N2323T09,Dot100N2323T10,Dot100N2323T11,Dot100N2323T12,Dot100N2323T13,Dot100N2323T14,Dot100N2323T15]
theorem Dot100N2323_rows : BlockRows true 11 2 3 Dot100N2323 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2323_center Px1E2323_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2323T00_eq
  · exact Dot100N2323T01_eq
  · exact Dot100N2323T02_eq
  · exact Dot100N2323T03_eq
  · exact Dot100N2323T04_eq
  · exact Dot100N2323T05_eq
  · exact Dot100N2323T06_eq
  · exact Dot100N2323T07_eq
  · exact Dot100N2323T08_eq
  · exact Dot100N2323T09_eq
  · exact Dot100N2323T10_eq
  · exact Dot100N2323T11_eq
  · exact Dot100N2323T12_eq
  · exact Dot100N2323T13_eq
  · exact Dot100N2323T14_eq
  · exact Dot100N2323T15_eq

end Honeycomb.Strip.Data.V120
