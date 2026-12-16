module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N1313T00 : ℕ := stripIndexedDot Deck1Sum Px1E1313 0 Deck1
theorem Dot100N1313T00_eq : inspectDot Deck1Sum Px1E1313 0 Deck1 Dot100N1313T00 = true := by decide +kernel

noncomputable def Dot100N1313T01 : ℕ := stripIndexedDot Deck1Sum Px1E1313 1 Deck1
theorem Dot100N1313T01_eq : inspectDot Deck1Sum Px1E1313 1 Deck1 Dot100N1313T01 = true := by decide +kernel

noncomputable def Dot100N1313T02 : ℕ := stripIndexedDot Deck1Sum Px1E1313 2 Deck1
theorem Dot100N1313T02_eq : inspectDot Deck1Sum Px1E1313 2 Deck1 Dot100N1313T02 = true := by decide +kernel

noncomputable def Dot100N1313T03 : ℕ := stripIndexedDot Deck1Sum Px1E1313 3 Deck1
theorem Dot100N1313T03_eq : inspectDot Deck1Sum Px1E1313 3 Deck1 Dot100N1313T03 = true := by decide +kernel

noncomputable def Dot100N1313T04 : ℕ := stripIndexedDot Deck1Sum Px1E1313 4 Deck1
theorem Dot100N1313T04_eq : inspectDot Deck1Sum Px1E1313 4 Deck1 Dot100N1313T04 = true := by decide +kernel

noncomputable def Dot100N1313T05 : ℕ := stripIndexedDot Deck1Sum Px1E1313 5 Deck1
theorem Dot100N1313T05_eq : inspectDot Deck1Sum Px1E1313 5 Deck1 Dot100N1313T05 = true := by decide +kernel

noncomputable def Dot100N1313T06 : ℕ := stripIndexedDot Deck1Sum Px1E1313 6 Deck1
theorem Dot100N1313T06_eq : inspectDot Deck1Sum Px1E1313 6 Deck1 Dot100N1313T06 = true := by decide +kernel

noncomputable def Dot100N1313T07 : ℕ := stripIndexedDot Deck1Sum Px1E1313 7 Deck1
theorem Dot100N1313T07_eq : inspectDot Deck1Sum Px1E1313 7 Deck1 Dot100N1313T07 = true := by decide +kernel

noncomputable def Dot100N1313T08 : ℕ := stripIndexedDot Deck1Sum Px1E1313 8 Deck1
theorem Dot100N1313T08_eq : inspectDot Deck1Sum Px1E1313 8 Deck1 Dot100N1313T08 = true := by decide +kernel

noncomputable def Dot100N1313T09 : ℕ := stripIndexedDot Deck1Sum Px1E1313 9 Deck1
theorem Dot100N1313T09_eq : inspectDot Deck1Sum Px1E1313 9 Deck1 Dot100N1313T09 = true := by decide +kernel

noncomputable def Dot100N1313T10 : ℕ := stripIndexedDot Deck1Sum Px1E1313 10 Deck1
theorem Dot100N1313T10_eq : inspectDot Deck1Sum Px1E1313 10 Deck1 Dot100N1313T10 = true := by decide +kernel

noncomputable def Dot100N1313T11 : ℕ := stripIndexedDot Deck1Sum Px1E1313 11 Deck1
theorem Dot100N1313T11_eq : inspectDot Deck1Sum Px1E1313 11 Deck1 Dot100N1313T11 = true := by decide +kernel

noncomputable def Dot100N1313T12 : ℕ := stripIndexedDot Deck1Sum Px1E1313 12 Deck1
theorem Dot100N1313T12_eq : inspectDot Deck1Sum Px1E1313 12 Deck1 Dot100N1313T12 = true := by decide +kernel

noncomputable def Dot100N1313T13 : ℕ := stripIndexedDot Deck1Sum Px1E1313 13 Deck1
theorem Dot100N1313T13_eq : inspectDot Deck1Sum Px1E1313 13 Deck1 Dot100N1313T13 = true := by decide +kernel

noncomputable def Dot100N1313T14 : ℕ := stripIndexedDot Deck1Sum Px1E1313 14 Deck1
theorem Dot100N1313T14_eq : inspectDot Deck1Sum Px1E1313 14 Deck1 Dot100N1313T14 = true := by decide +kernel

noncomputable def Dot100N1313T15 : ℕ := stripIndexedDot Deck1Sum Px1E1313 15 Deck1
theorem Dot100N1313T15_eq : inspectDot Deck1Sum Px1E1313 15 Deck1 Dot100N1313T15 = true := by decide +kernel

noncomputable def Dot100N1313 : Rows := [Dot100N1313T00,Dot100N1313T01,Dot100N1313T02,Dot100N1313T03,Dot100N1313T04,Dot100N1313T05,Dot100N1313T06,Dot100N1313T07,Dot100N1313T08,Dot100N1313T09,Dot100N1313T10,Dot100N1313T11,Dot100N1313T12,Dot100N1313T13,Dot100N1313T14,Dot100N1313T15]
theorem Dot100N1313_rows : BlockRows true 7 1 3 Dot100N1313 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1313_center Px1E1313_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N1313T00_eq
  · exact Dot100N1313T01_eq
  · exact Dot100N1313T02_eq
  · exact Dot100N1313T03_eq
  · exact Dot100N1313T04_eq
  · exact Dot100N1313T05_eq
  · exact Dot100N1313T06_eq
  · exact Dot100N1313T07_eq
  · exact Dot100N1313T08_eq
  · exact Dot100N1313T09_eq
  · exact Dot100N1313T10_eq
  · exact Dot100N1313T11_eq
  · exact Dot100N1313T12_eq
  · exact Dot100N1313T13_eq
  · exact Dot100N1313T14_eq
  · exact Dot100N1313T15_eq

end Honeycomb.Strip.Data.V120
