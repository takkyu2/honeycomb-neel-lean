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

noncomputable def Dot100N2133T00 : ℕ := stripIndexedDot Deck1Sum Px1E2133 0 Deck1
theorem Dot100N2133T00_eq : inspectDot Deck1Sum Px1E2133 0 Deck1 Dot100N2133T00 = true := by decide +kernel

noncomputable def Dot100N2133T01 : ℕ := stripIndexedDot Deck1Sum Px1E2133 1 Deck1
theorem Dot100N2133T01_eq : inspectDot Deck1Sum Px1E2133 1 Deck1 Dot100N2133T01 = true := by decide +kernel

noncomputable def Dot100N2133T02 : ℕ := stripIndexedDot Deck1Sum Px1E2133 2 Deck1
theorem Dot100N2133T02_eq : inspectDot Deck1Sum Px1E2133 2 Deck1 Dot100N2133T02 = true := by decide +kernel

noncomputable def Dot100N2133T03 : ℕ := stripIndexedDot Deck1Sum Px1E2133 3 Deck1
theorem Dot100N2133T03_eq : inspectDot Deck1Sum Px1E2133 3 Deck1 Dot100N2133T03 = true := by decide +kernel

noncomputable def Dot100N2133T04 : ℕ := stripIndexedDot Deck1Sum Px1E2133 4 Deck1
theorem Dot100N2133T04_eq : inspectDot Deck1Sum Px1E2133 4 Deck1 Dot100N2133T04 = true := by decide +kernel

noncomputable def Dot100N2133T05 : ℕ := stripIndexedDot Deck1Sum Px1E2133 5 Deck1
theorem Dot100N2133T05_eq : inspectDot Deck1Sum Px1E2133 5 Deck1 Dot100N2133T05 = true := by decide +kernel

noncomputable def Dot100N2133T06 : ℕ := stripIndexedDot Deck1Sum Px1E2133 6 Deck1
theorem Dot100N2133T06_eq : inspectDot Deck1Sum Px1E2133 6 Deck1 Dot100N2133T06 = true := by decide +kernel

noncomputable def Dot100N2133T07 : ℕ := stripIndexedDot Deck1Sum Px1E2133 7 Deck1
theorem Dot100N2133T07_eq : inspectDot Deck1Sum Px1E2133 7 Deck1 Dot100N2133T07 = true := by decide +kernel

noncomputable def Dot100N2133T08 : ℕ := stripIndexedDot Deck1Sum Px1E2133 8 Deck1
theorem Dot100N2133T08_eq : inspectDot Deck1Sum Px1E2133 8 Deck1 Dot100N2133T08 = true := by decide +kernel

noncomputable def Dot100N2133T09 : ℕ := stripIndexedDot Deck1Sum Px1E2133 9 Deck1
theorem Dot100N2133T09_eq : inspectDot Deck1Sum Px1E2133 9 Deck1 Dot100N2133T09 = true := by decide +kernel

noncomputable def Dot100N2133T10 : ℕ := stripIndexedDot Deck1Sum Px1E2133 10 Deck1
theorem Dot100N2133T10_eq : inspectDot Deck1Sum Px1E2133 10 Deck1 Dot100N2133T10 = true := by decide +kernel

noncomputable def Dot100N2133T11 : ℕ := stripIndexedDot Deck1Sum Px1E2133 11 Deck1
theorem Dot100N2133T11_eq : inspectDot Deck1Sum Px1E2133 11 Deck1 Dot100N2133T11 = true := by decide +kernel

noncomputable def Dot100N2133T12 : ℕ := stripIndexedDot Deck1Sum Px1E2133 12 Deck1
theorem Dot100N2133T12_eq : inspectDot Deck1Sum Px1E2133 12 Deck1 Dot100N2133T12 = true := by decide +kernel

noncomputable def Dot100N2133T13 : ℕ := stripIndexedDot Deck1Sum Px1E2133 13 Deck1
theorem Dot100N2133T13_eq : inspectDot Deck1Sum Px1E2133 13 Deck1 Dot100N2133T13 = true := by decide +kernel

noncomputable def Dot100N2133T14 : ℕ := stripIndexedDot Deck1Sum Px1E2133 14 Deck1
theorem Dot100N2133T14_eq : inspectDot Deck1Sum Px1E2133 14 Deck1 Dot100N2133T14 = true := by decide +kernel

noncomputable def Dot100N2133T15 : ℕ := stripIndexedDot Deck1Sum Px1E2133 15 Deck1
theorem Dot100N2133T15_eq : inspectDot Deck1Sum Px1E2133 15 Deck1 Dot100N2133T15 = true := by decide +kernel

noncomputable def Dot100N2133 : Rows := [Dot100N2133T00,Dot100N2133T01,Dot100N2133T02,Dot100N2133T03,Dot100N2133T04,Dot100N2133T05,Dot100N2133T06,Dot100N2133T07,Dot100N2133T08,Dot100N2133T09,Dot100N2133T10,Dot100N2133T11,Dot100N2133T12,Dot100N2133T13,Dot100N2133T14,Dot100N2133T15]
theorem Dot100N2133_rows : BlockRows true 9 3 3 Dot100N2133 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2133_center Px1E2133_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2133T00_eq
  · exact Dot100N2133T01_eq
  · exact Dot100N2133T02_eq
  · exact Dot100N2133T03_eq
  · exact Dot100N2133T04_eq
  · exact Dot100N2133T05_eq
  · exact Dot100N2133T06_eq
  · exact Dot100N2133T07_eq
  · exact Dot100N2133T08_eq
  · exact Dot100N2133T09_eq
  · exact Dot100N2133T10_eq
  · exact Dot100N2133T11_eq
  · exact Dot100N2133T12_eq
  · exact Dot100N2133T13_eq
  · exact Dot100N2133T14_eq
  · exact Dot100N2133T15_eq

end Honeycomb.Strip.Data.V120
