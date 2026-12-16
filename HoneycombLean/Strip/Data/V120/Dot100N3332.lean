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

noncomputable def Dot100N3332T00 : ℕ := stripIndexedDot Deck1Sum Px1E3332 0 Deck1
theorem Dot100N3332T00_eq : inspectDot Deck1Sum Px1E3332 0 Deck1 Dot100N3332T00 = true := by decide +kernel

noncomputable def Dot100N3332T01 : ℕ := stripIndexedDot Deck1Sum Px1E3332 1 Deck1
theorem Dot100N3332T01_eq : inspectDot Deck1Sum Px1E3332 1 Deck1 Dot100N3332T01 = true := by decide +kernel

noncomputable def Dot100N3332T02 : ℕ := stripIndexedDot Deck1Sum Px1E3332 2 Deck1
theorem Dot100N3332T02_eq : inspectDot Deck1Sum Px1E3332 2 Deck1 Dot100N3332T02 = true := by decide +kernel

noncomputable def Dot100N3332T03 : ℕ := stripIndexedDot Deck1Sum Px1E3332 3 Deck1
theorem Dot100N3332T03_eq : inspectDot Deck1Sum Px1E3332 3 Deck1 Dot100N3332T03 = true := by decide +kernel

noncomputable def Dot100N3332T04 : ℕ := stripIndexedDot Deck1Sum Px1E3332 4 Deck1
theorem Dot100N3332T04_eq : inspectDot Deck1Sum Px1E3332 4 Deck1 Dot100N3332T04 = true := by decide +kernel

noncomputable def Dot100N3332T05 : ℕ := stripIndexedDot Deck1Sum Px1E3332 5 Deck1
theorem Dot100N3332T05_eq : inspectDot Deck1Sum Px1E3332 5 Deck1 Dot100N3332T05 = true := by decide +kernel

noncomputable def Dot100N3332T06 : ℕ := stripIndexedDot Deck1Sum Px1E3332 6 Deck1
theorem Dot100N3332T06_eq : inspectDot Deck1Sum Px1E3332 6 Deck1 Dot100N3332T06 = true := by decide +kernel

noncomputable def Dot100N3332T07 : ℕ := stripIndexedDot Deck1Sum Px1E3332 7 Deck1
theorem Dot100N3332T07_eq : inspectDot Deck1Sum Px1E3332 7 Deck1 Dot100N3332T07 = true := by decide +kernel

noncomputable def Dot100N3332T08 : ℕ := stripIndexedDot Deck1Sum Px1E3332 8 Deck1
theorem Dot100N3332T08_eq : inspectDot Deck1Sum Px1E3332 8 Deck1 Dot100N3332T08 = true := by decide +kernel

noncomputable def Dot100N3332T09 : ℕ := stripIndexedDot Deck1Sum Px1E3332 9 Deck1
theorem Dot100N3332T09_eq : inspectDot Deck1Sum Px1E3332 9 Deck1 Dot100N3332T09 = true := by decide +kernel

noncomputable def Dot100N3332T10 : ℕ := stripIndexedDot Deck1Sum Px1E3332 10 Deck1
theorem Dot100N3332T10_eq : inspectDot Deck1Sum Px1E3332 10 Deck1 Dot100N3332T10 = true := by decide +kernel

noncomputable def Dot100N3332T11 : ℕ := stripIndexedDot Deck1Sum Px1E3332 11 Deck1
theorem Dot100N3332T11_eq : inspectDot Deck1Sum Px1E3332 11 Deck1 Dot100N3332T11 = true := by decide +kernel

noncomputable def Dot100N3332T12 : ℕ := stripIndexedDot Deck1Sum Px1E3332 12 Deck1
theorem Dot100N3332T12_eq : inspectDot Deck1Sum Px1E3332 12 Deck1 Dot100N3332T12 = true := by decide +kernel

noncomputable def Dot100N3332T13 : ℕ := stripIndexedDot Deck1Sum Px1E3332 13 Deck1
theorem Dot100N3332T13_eq : inspectDot Deck1Sum Px1E3332 13 Deck1 Dot100N3332T13 = true := by decide +kernel

noncomputable def Dot100N3332T14 : ℕ := stripIndexedDot Deck1Sum Px1E3332 14 Deck1
theorem Dot100N3332T14_eq : inspectDot Deck1Sum Px1E3332 14 Deck1 Dot100N3332T14 = true := by decide +kernel

noncomputable def Dot100N3332T15 : ℕ := stripIndexedDot Deck1Sum Px1E3332 15 Deck1
theorem Dot100N3332T15_eq : inspectDot Deck1Sum Px1E3332 15 Deck1 Dot100N3332T15 = true := by decide +kernel

noncomputable def Dot100N3332 : Rows := [Dot100N3332T00,Dot100N3332T01,Dot100N3332T02,Dot100N3332T03,Dot100N3332T04,Dot100N3332T05,Dot100N3332T06,Dot100N3332T07,Dot100N3332T08,Dot100N3332T09,Dot100N3332T10,Dot100N3332T11,Dot100N3332T12,Dot100N3332T13,Dot100N3332T14,Dot100N3332T15]
theorem Dot100N3332_rows : BlockRows true 15 3 2 Dot100N3332 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3332_center Px1E3332_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3332T00_eq
  · exact Dot100N3332T01_eq
  · exact Dot100N3332T02_eq
  · exact Dot100N3332T03_eq
  · exact Dot100N3332T04_eq
  · exact Dot100N3332T05_eq
  · exact Dot100N3332T06_eq
  · exact Dot100N3332T07_eq
  · exact Dot100N3332T08_eq
  · exact Dot100N3332T09_eq
  · exact Dot100N3332T10_eq
  · exact Dot100N3332T11_eq
  · exact Dot100N3332T12_eq
  · exact Dot100N3332T13_eq
  · exact Dot100N3332T14_eq
  · exact Dot100N3332T15_eq

end Honeycomb.Strip.Data.V120
