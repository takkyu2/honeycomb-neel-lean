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

noncomputable def Dot100N3023T00 : ℕ := stripIndexedDot Deck1Sum Px1E3023 0 Deck1
theorem Dot100N3023T00_eq : inspectDot Deck1Sum Px1E3023 0 Deck1 Dot100N3023T00 = true := by decide +kernel

noncomputable def Dot100N3023T01 : ℕ := stripIndexedDot Deck1Sum Px1E3023 1 Deck1
theorem Dot100N3023T01_eq : inspectDot Deck1Sum Px1E3023 1 Deck1 Dot100N3023T01 = true := by decide +kernel

noncomputable def Dot100N3023T02 : ℕ := stripIndexedDot Deck1Sum Px1E3023 2 Deck1
theorem Dot100N3023T02_eq : inspectDot Deck1Sum Px1E3023 2 Deck1 Dot100N3023T02 = true := by decide +kernel

noncomputable def Dot100N3023T03 : ℕ := stripIndexedDot Deck1Sum Px1E3023 3 Deck1
theorem Dot100N3023T03_eq : inspectDot Deck1Sum Px1E3023 3 Deck1 Dot100N3023T03 = true := by decide +kernel

noncomputable def Dot100N3023T04 : ℕ := stripIndexedDot Deck1Sum Px1E3023 4 Deck1
theorem Dot100N3023T04_eq : inspectDot Deck1Sum Px1E3023 4 Deck1 Dot100N3023T04 = true := by decide +kernel

noncomputable def Dot100N3023T05 : ℕ := stripIndexedDot Deck1Sum Px1E3023 5 Deck1
theorem Dot100N3023T05_eq : inspectDot Deck1Sum Px1E3023 5 Deck1 Dot100N3023T05 = true := by decide +kernel

noncomputable def Dot100N3023T06 : ℕ := stripIndexedDot Deck1Sum Px1E3023 6 Deck1
theorem Dot100N3023T06_eq : inspectDot Deck1Sum Px1E3023 6 Deck1 Dot100N3023T06 = true := by decide +kernel

noncomputable def Dot100N3023T07 : ℕ := stripIndexedDot Deck1Sum Px1E3023 7 Deck1
theorem Dot100N3023T07_eq : inspectDot Deck1Sum Px1E3023 7 Deck1 Dot100N3023T07 = true := by decide +kernel

noncomputable def Dot100N3023T08 : ℕ := stripIndexedDot Deck1Sum Px1E3023 8 Deck1
theorem Dot100N3023T08_eq : inspectDot Deck1Sum Px1E3023 8 Deck1 Dot100N3023T08 = true := by decide +kernel

noncomputable def Dot100N3023T09 : ℕ := stripIndexedDot Deck1Sum Px1E3023 9 Deck1
theorem Dot100N3023T09_eq : inspectDot Deck1Sum Px1E3023 9 Deck1 Dot100N3023T09 = true := by decide +kernel

noncomputable def Dot100N3023T10 : ℕ := stripIndexedDot Deck1Sum Px1E3023 10 Deck1
theorem Dot100N3023T10_eq : inspectDot Deck1Sum Px1E3023 10 Deck1 Dot100N3023T10 = true := by decide +kernel

noncomputable def Dot100N3023T11 : ℕ := stripIndexedDot Deck1Sum Px1E3023 11 Deck1
theorem Dot100N3023T11_eq : inspectDot Deck1Sum Px1E3023 11 Deck1 Dot100N3023T11 = true := by decide +kernel

noncomputable def Dot100N3023T12 : ℕ := stripIndexedDot Deck1Sum Px1E3023 12 Deck1
theorem Dot100N3023T12_eq : inspectDot Deck1Sum Px1E3023 12 Deck1 Dot100N3023T12 = true := by decide +kernel

noncomputable def Dot100N3023T13 : ℕ := stripIndexedDot Deck1Sum Px1E3023 13 Deck1
theorem Dot100N3023T13_eq : inspectDot Deck1Sum Px1E3023 13 Deck1 Dot100N3023T13 = true := by decide +kernel

noncomputable def Dot100N3023T14 : ℕ := stripIndexedDot Deck1Sum Px1E3023 14 Deck1
theorem Dot100N3023T14_eq : inspectDot Deck1Sum Px1E3023 14 Deck1 Dot100N3023T14 = true := by decide +kernel

noncomputable def Dot100N3023T15 : ℕ := stripIndexedDot Deck1Sum Px1E3023 15 Deck1
theorem Dot100N3023T15_eq : inspectDot Deck1Sum Px1E3023 15 Deck1 Dot100N3023T15 = true := by decide +kernel

noncomputable def Dot100N3023 : Rows := [Dot100N3023T00,Dot100N3023T01,Dot100N3023T02,Dot100N3023T03,Dot100N3023T04,Dot100N3023T05,Dot100N3023T06,Dot100N3023T07,Dot100N3023T08,Dot100N3023T09,Dot100N3023T10,Dot100N3023T11,Dot100N3023T12,Dot100N3023T13,Dot100N3023T14,Dot100N3023T15]
theorem Dot100N3023_rows : BlockRows true 12 2 3 Dot100N3023 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3023_center Px1E3023_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3023T00_eq
  · exact Dot100N3023T01_eq
  · exact Dot100N3023T02_eq
  · exact Dot100N3023T03_eq
  · exact Dot100N3023T04_eq
  · exact Dot100N3023T05_eq
  · exact Dot100N3023T06_eq
  · exact Dot100N3023T07_eq
  · exact Dot100N3023T08_eq
  · exact Dot100N3023T09_eq
  · exact Dot100N3023T10_eq
  · exact Dot100N3023T11_eq
  · exact Dot100N3023T12_eq
  · exact Dot100N3023T13_eq
  · exact Dot100N3023T14_eq
  · exact Dot100N3023T15_eq

end Honeycomb.Strip.Data.V120
