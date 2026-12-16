module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N2003T00 : ℕ := stripIndexedDot Deck1Sum Px1E2003 0 Deck1
theorem Dot100N2003T00_eq : inspectDot Deck1Sum Px1E2003 0 Deck1 Dot100N2003T00 = true := by decide +kernel

noncomputable def Dot100N2003T01 : ℕ := stripIndexedDot Deck1Sum Px1E2003 1 Deck1
theorem Dot100N2003T01_eq : inspectDot Deck1Sum Px1E2003 1 Deck1 Dot100N2003T01 = true := by decide +kernel

noncomputable def Dot100N2003T02 : ℕ := stripIndexedDot Deck1Sum Px1E2003 2 Deck1
theorem Dot100N2003T02_eq : inspectDot Deck1Sum Px1E2003 2 Deck1 Dot100N2003T02 = true := by decide +kernel

noncomputable def Dot100N2003T03 : ℕ := stripIndexedDot Deck1Sum Px1E2003 3 Deck1
theorem Dot100N2003T03_eq : inspectDot Deck1Sum Px1E2003 3 Deck1 Dot100N2003T03 = true := by decide +kernel

noncomputable def Dot100N2003T04 : ℕ := stripIndexedDot Deck1Sum Px1E2003 4 Deck1
theorem Dot100N2003T04_eq : inspectDot Deck1Sum Px1E2003 4 Deck1 Dot100N2003T04 = true := by decide +kernel

noncomputable def Dot100N2003T05 : ℕ := stripIndexedDot Deck1Sum Px1E2003 5 Deck1
theorem Dot100N2003T05_eq : inspectDot Deck1Sum Px1E2003 5 Deck1 Dot100N2003T05 = true := by decide +kernel

noncomputable def Dot100N2003T06 : ℕ := stripIndexedDot Deck1Sum Px1E2003 6 Deck1
theorem Dot100N2003T06_eq : inspectDot Deck1Sum Px1E2003 6 Deck1 Dot100N2003T06 = true := by decide +kernel

noncomputable def Dot100N2003T07 : ℕ := stripIndexedDot Deck1Sum Px1E2003 7 Deck1
theorem Dot100N2003T07_eq : inspectDot Deck1Sum Px1E2003 7 Deck1 Dot100N2003T07 = true := by decide +kernel

noncomputable def Dot100N2003T08 : ℕ := stripIndexedDot Deck1Sum Px1E2003 8 Deck1
theorem Dot100N2003T08_eq : inspectDot Deck1Sum Px1E2003 8 Deck1 Dot100N2003T08 = true := by decide +kernel

noncomputable def Dot100N2003T09 : ℕ := stripIndexedDot Deck1Sum Px1E2003 9 Deck1
theorem Dot100N2003T09_eq : inspectDot Deck1Sum Px1E2003 9 Deck1 Dot100N2003T09 = true := by decide +kernel

noncomputable def Dot100N2003T10 : ℕ := stripIndexedDot Deck1Sum Px1E2003 10 Deck1
theorem Dot100N2003T10_eq : inspectDot Deck1Sum Px1E2003 10 Deck1 Dot100N2003T10 = true := by decide +kernel

noncomputable def Dot100N2003T11 : ℕ := stripIndexedDot Deck1Sum Px1E2003 11 Deck1
theorem Dot100N2003T11_eq : inspectDot Deck1Sum Px1E2003 11 Deck1 Dot100N2003T11 = true := by decide +kernel

noncomputable def Dot100N2003T12 : ℕ := stripIndexedDot Deck1Sum Px1E2003 12 Deck1
theorem Dot100N2003T12_eq : inspectDot Deck1Sum Px1E2003 12 Deck1 Dot100N2003T12 = true := by decide +kernel

noncomputable def Dot100N2003T13 : ℕ := stripIndexedDot Deck1Sum Px1E2003 13 Deck1
theorem Dot100N2003T13_eq : inspectDot Deck1Sum Px1E2003 13 Deck1 Dot100N2003T13 = true := by decide +kernel

noncomputable def Dot100N2003T14 : ℕ := stripIndexedDot Deck1Sum Px1E2003 14 Deck1
theorem Dot100N2003T14_eq : inspectDot Deck1Sum Px1E2003 14 Deck1 Dot100N2003T14 = true := by decide +kernel

noncomputable def Dot100N2003T15 : ℕ := stripIndexedDot Deck1Sum Px1E2003 15 Deck1
theorem Dot100N2003T15_eq : inspectDot Deck1Sum Px1E2003 15 Deck1 Dot100N2003T15 = true := by decide +kernel

noncomputable def Dot100N2003 : Rows := [Dot100N2003T00,Dot100N2003T01,Dot100N2003T02,Dot100N2003T03,Dot100N2003T04,Dot100N2003T05,Dot100N2003T06,Dot100N2003T07,Dot100N2003T08,Dot100N2003T09,Dot100N2003T10,Dot100N2003T11,Dot100N2003T12,Dot100N2003T13,Dot100N2003T14,Dot100N2003T15]
theorem Dot100N2003_rows : BlockRows true 8 0 3 Dot100N2003 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2003_center Px1E2003_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2003T00_eq
  · exact Dot100N2003T01_eq
  · exact Dot100N2003T02_eq
  · exact Dot100N2003T03_eq
  · exact Dot100N2003T04_eq
  · exact Dot100N2003T05_eq
  · exact Dot100N2003T06_eq
  · exact Dot100N2003T07_eq
  · exact Dot100N2003T08_eq
  · exact Dot100N2003T09_eq
  · exact Dot100N2003T10_eq
  · exact Dot100N2003T11_eq
  · exact Dot100N2003T12_eq
  · exact Dot100N2003T13_eq
  · exact Dot100N2003T14_eq
  · exact Dot100N2003T15_eq

end Honeycomb.Strip.Data.V120
