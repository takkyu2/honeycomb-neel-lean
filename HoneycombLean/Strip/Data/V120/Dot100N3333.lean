module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N3333T00 : ℕ := stripIndexedDot Deck1Sum Px1E3333 0 Deck1
theorem Dot100N3333T00_eq : inspectDot Deck1Sum Px1E3333 0 Deck1 Dot100N3333T00 = true := by decide +kernel

noncomputable def Dot100N3333T01 : ℕ := stripIndexedDot Deck1Sum Px1E3333 1 Deck1
theorem Dot100N3333T01_eq : inspectDot Deck1Sum Px1E3333 1 Deck1 Dot100N3333T01 = true := by decide +kernel

noncomputable def Dot100N3333T02 : ℕ := stripIndexedDot Deck1Sum Px1E3333 2 Deck1
theorem Dot100N3333T02_eq : inspectDot Deck1Sum Px1E3333 2 Deck1 Dot100N3333T02 = true := by decide +kernel

noncomputable def Dot100N3333T03 : ℕ := stripIndexedDot Deck1Sum Px1E3333 3 Deck1
theorem Dot100N3333T03_eq : inspectDot Deck1Sum Px1E3333 3 Deck1 Dot100N3333T03 = true := by decide +kernel

noncomputable def Dot100N3333T04 : ℕ := stripIndexedDot Deck1Sum Px1E3333 4 Deck1
theorem Dot100N3333T04_eq : inspectDot Deck1Sum Px1E3333 4 Deck1 Dot100N3333T04 = true := by decide +kernel

noncomputable def Dot100N3333T05 : ℕ := stripIndexedDot Deck1Sum Px1E3333 5 Deck1
theorem Dot100N3333T05_eq : inspectDot Deck1Sum Px1E3333 5 Deck1 Dot100N3333T05 = true := by decide +kernel

noncomputable def Dot100N3333T06 : ℕ := stripIndexedDot Deck1Sum Px1E3333 6 Deck1
theorem Dot100N3333T06_eq : inspectDot Deck1Sum Px1E3333 6 Deck1 Dot100N3333T06 = true := by decide +kernel

noncomputable def Dot100N3333T07 : ℕ := stripIndexedDot Deck1Sum Px1E3333 7 Deck1
theorem Dot100N3333T07_eq : inspectDot Deck1Sum Px1E3333 7 Deck1 Dot100N3333T07 = true := by decide +kernel

noncomputable def Dot100N3333T08 : ℕ := stripIndexedDot Deck1Sum Px1E3333 8 Deck1
theorem Dot100N3333T08_eq : inspectDot Deck1Sum Px1E3333 8 Deck1 Dot100N3333T08 = true := by decide +kernel

noncomputable def Dot100N3333T09 : ℕ := stripIndexedDot Deck1Sum Px1E3333 9 Deck1
theorem Dot100N3333T09_eq : inspectDot Deck1Sum Px1E3333 9 Deck1 Dot100N3333T09 = true := by decide +kernel

noncomputable def Dot100N3333T10 : ℕ := stripIndexedDot Deck1Sum Px1E3333 10 Deck1
theorem Dot100N3333T10_eq : inspectDot Deck1Sum Px1E3333 10 Deck1 Dot100N3333T10 = true := by decide +kernel

noncomputable def Dot100N3333T11 : ℕ := stripIndexedDot Deck1Sum Px1E3333 11 Deck1
theorem Dot100N3333T11_eq : inspectDot Deck1Sum Px1E3333 11 Deck1 Dot100N3333T11 = true := by decide +kernel

noncomputable def Dot100N3333T12 : ℕ := stripIndexedDot Deck1Sum Px1E3333 12 Deck1
theorem Dot100N3333T12_eq : inspectDot Deck1Sum Px1E3333 12 Deck1 Dot100N3333T12 = true := by decide +kernel

noncomputable def Dot100N3333T13 : ℕ := stripIndexedDot Deck1Sum Px1E3333 13 Deck1
theorem Dot100N3333T13_eq : inspectDot Deck1Sum Px1E3333 13 Deck1 Dot100N3333T13 = true := by decide +kernel

noncomputable def Dot100N3333T14 : ℕ := stripIndexedDot Deck1Sum Px1E3333 14 Deck1
theorem Dot100N3333T14_eq : inspectDot Deck1Sum Px1E3333 14 Deck1 Dot100N3333T14 = true := by decide +kernel

noncomputable def Dot100N3333T15 : ℕ := stripIndexedDot Deck1Sum Px1E3333 15 Deck1
theorem Dot100N3333T15_eq : inspectDot Deck1Sum Px1E3333 15 Deck1 Dot100N3333T15 = true := by decide +kernel

noncomputable def Dot100N3333 : Rows := [Dot100N3333T00,Dot100N3333T01,Dot100N3333T02,Dot100N3333T03,Dot100N3333T04,Dot100N3333T05,Dot100N3333T06,Dot100N3333T07,Dot100N3333T08,Dot100N3333T09,Dot100N3333T10,Dot100N3333T11,Dot100N3333T12,Dot100N3333T13,Dot100N3333T14,Dot100N3333T15]
theorem Dot100N3333_rows : BlockRows true 15 3 3 Dot100N3333 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3333_center Px1E3333_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3333T00_eq
  · exact Dot100N3333T01_eq
  · exact Dot100N3333T02_eq
  · exact Dot100N3333T03_eq
  · exact Dot100N3333T04_eq
  · exact Dot100N3333T05_eq
  · exact Dot100N3333T06_eq
  · exact Dot100N3333T07_eq
  · exact Dot100N3333T08_eq
  · exact Dot100N3333T09_eq
  · exact Dot100N3333T10_eq
  · exact Dot100N3333T11_eq
  · exact Dot100N3333T12_eq
  · exact Dot100N3333T13_eq
  · exact Dot100N3333T14_eq
  · exact Dot100N3333T15_eq

end Honeycomb.Strip.Data.V120
