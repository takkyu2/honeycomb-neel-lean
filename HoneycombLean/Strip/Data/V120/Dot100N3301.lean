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

noncomputable def Dot100N3301T00 : ℕ := stripIndexedDot Deck1Sum Px1E3301 0 Deck1
theorem Dot100N3301T00_eq : inspectDot Deck1Sum Px1E3301 0 Deck1 Dot100N3301T00 = true := by decide +kernel

noncomputable def Dot100N3301T01 : ℕ := stripIndexedDot Deck1Sum Px1E3301 1 Deck1
theorem Dot100N3301T01_eq : inspectDot Deck1Sum Px1E3301 1 Deck1 Dot100N3301T01 = true := by decide +kernel

noncomputable def Dot100N3301T02 : ℕ := stripIndexedDot Deck1Sum Px1E3301 2 Deck1
theorem Dot100N3301T02_eq : inspectDot Deck1Sum Px1E3301 2 Deck1 Dot100N3301T02 = true := by decide +kernel

noncomputable def Dot100N3301T03 : ℕ := stripIndexedDot Deck1Sum Px1E3301 3 Deck1
theorem Dot100N3301T03_eq : inspectDot Deck1Sum Px1E3301 3 Deck1 Dot100N3301T03 = true := by decide +kernel

noncomputable def Dot100N3301T04 : ℕ := stripIndexedDot Deck1Sum Px1E3301 4 Deck1
theorem Dot100N3301T04_eq : inspectDot Deck1Sum Px1E3301 4 Deck1 Dot100N3301T04 = true := by decide +kernel

noncomputable def Dot100N3301T05 : ℕ := stripIndexedDot Deck1Sum Px1E3301 5 Deck1
theorem Dot100N3301T05_eq : inspectDot Deck1Sum Px1E3301 5 Deck1 Dot100N3301T05 = true := by decide +kernel

noncomputable def Dot100N3301T06 : ℕ := stripIndexedDot Deck1Sum Px1E3301 6 Deck1
theorem Dot100N3301T06_eq : inspectDot Deck1Sum Px1E3301 6 Deck1 Dot100N3301T06 = true := by decide +kernel

noncomputable def Dot100N3301T07 : ℕ := stripIndexedDot Deck1Sum Px1E3301 7 Deck1
theorem Dot100N3301T07_eq : inspectDot Deck1Sum Px1E3301 7 Deck1 Dot100N3301T07 = true := by decide +kernel

noncomputable def Dot100N3301T08 : ℕ := stripIndexedDot Deck1Sum Px1E3301 8 Deck1
theorem Dot100N3301T08_eq : inspectDot Deck1Sum Px1E3301 8 Deck1 Dot100N3301T08 = true := by decide +kernel

noncomputable def Dot100N3301T09 : ℕ := stripIndexedDot Deck1Sum Px1E3301 9 Deck1
theorem Dot100N3301T09_eq : inspectDot Deck1Sum Px1E3301 9 Deck1 Dot100N3301T09 = true := by decide +kernel

noncomputable def Dot100N3301T10 : ℕ := stripIndexedDot Deck1Sum Px1E3301 10 Deck1
theorem Dot100N3301T10_eq : inspectDot Deck1Sum Px1E3301 10 Deck1 Dot100N3301T10 = true := by decide +kernel

noncomputable def Dot100N3301T11 : ℕ := stripIndexedDot Deck1Sum Px1E3301 11 Deck1
theorem Dot100N3301T11_eq : inspectDot Deck1Sum Px1E3301 11 Deck1 Dot100N3301T11 = true := by decide +kernel

noncomputable def Dot100N3301T12 : ℕ := stripIndexedDot Deck1Sum Px1E3301 12 Deck1
theorem Dot100N3301T12_eq : inspectDot Deck1Sum Px1E3301 12 Deck1 Dot100N3301T12 = true := by decide +kernel

noncomputable def Dot100N3301T13 : ℕ := stripIndexedDot Deck1Sum Px1E3301 13 Deck1
theorem Dot100N3301T13_eq : inspectDot Deck1Sum Px1E3301 13 Deck1 Dot100N3301T13 = true := by decide +kernel

noncomputable def Dot100N3301T14 : ℕ := stripIndexedDot Deck1Sum Px1E3301 14 Deck1
theorem Dot100N3301T14_eq : inspectDot Deck1Sum Px1E3301 14 Deck1 Dot100N3301T14 = true := by decide +kernel

noncomputable def Dot100N3301T15 : ℕ := stripIndexedDot Deck1Sum Px1E3301 15 Deck1
theorem Dot100N3301T15_eq : inspectDot Deck1Sum Px1E3301 15 Deck1 Dot100N3301T15 = true := by decide +kernel

noncomputable def Dot100N3301 : Rows := [Dot100N3301T00,Dot100N3301T01,Dot100N3301T02,Dot100N3301T03,Dot100N3301T04,Dot100N3301T05,Dot100N3301T06,Dot100N3301T07,Dot100N3301T08,Dot100N3301T09,Dot100N3301T10,Dot100N3301T11,Dot100N3301T12,Dot100N3301T13,Dot100N3301T14,Dot100N3301T15]
theorem Dot100N3301_rows : BlockRows true 15 0 1 Dot100N3301 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3301_center Px1E3301_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3301T00_eq
  · exact Dot100N3301T01_eq
  · exact Dot100N3301T02_eq
  · exact Dot100N3301T03_eq
  · exact Dot100N3301T04_eq
  · exact Dot100N3301T05_eq
  · exact Dot100N3301T06_eq
  · exact Dot100N3301T07_eq
  · exact Dot100N3301T08_eq
  · exact Dot100N3301T09_eq
  · exact Dot100N3301T10_eq
  · exact Dot100N3301T11_eq
  · exact Dot100N3301T12_eq
  · exact Dot100N3301T13_eq
  · exact Dot100N3301T14_eq
  · exact Dot100N3301T15_eq

end Honeycomb.Strip.Data.V120
