module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E11End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N1112T00 : ℕ := stripIndexedDot Deck1Sum Px1E1112 0 Deck1
theorem Dot100N1112T00_eq : inspectDot Deck1Sum Px1E1112 0 Deck1 Dot100N1112T00 = true := by decide +kernel

noncomputable def Dot100N1112T01 : ℕ := stripIndexedDot Deck1Sum Px1E1112 1 Deck1
theorem Dot100N1112T01_eq : inspectDot Deck1Sum Px1E1112 1 Deck1 Dot100N1112T01 = true := by decide +kernel

noncomputable def Dot100N1112T02 : ℕ := stripIndexedDot Deck1Sum Px1E1112 2 Deck1
theorem Dot100N1112T02_eq : inspectDot Deck1Sum Px1E1112 2 Deck1 Dot100N1112T02 = true := by decide +kernel

noncomputable def Dot100N1112T03 : ℕ := stripIndexedDot Deck1Sum Px1E1112 3 Deck1
theorem Dot100N1112T03_eq : inspectDot Deck1Sum Px1E1112 3 Deck1 Dot100N1112T03 = true := by decide +kernel

noncomputable def Dot100N1112T04 : ℕ := stripIndexedDot Deck1Sum Px1E1112 4 Deck1
theorem Dot100N1112T04_eq : inspectDot Deck1Sum Px1E1112 4 Deck1 Dot100N1112T04 = true := by decide +kernel

noncomputable def Dot100N1112T05 : ℕ := stripIndexedDot Deck1Sum Px1E1112 5 Deck1
theorem Dot100N1112T05_eq : inspectDot Deck1Sum Px1E1112 5 Deck1 Dot100N1112T05 = true := by decide +kernel

noncomputable def Dot100N1112T06 : ℕ := stripIndexedDot Deck1Sum Px1E1112 6 Deck1
theorem Dot100N1112T06_eq : inspectDot Deck1Sum Px1E1112 6 Deck1 Dot100N1112T06 = true := by decide +kernel

noncomputable def Dot100N1112T07 : ℕ := stripIndexedDot Deck1Sum Px1E1112 7 Deck1
theorem Dot100N1112T07_eq : inspectDot Deck1Sum Px1E1112 7 Deck1 Dot100N1112T07 = true := by decide +kernel

noncomputable def Dot100N1112T08 : ℕ := stripIndexedDot Deck1Sum Px1E1112 8 Deck1
theorem Dot100N1112T08_eq : inspectDot Deck1Sum Px1E1112 8 Deck1 Dot100N1112T08 = true := by decide +kernel

noncomputable def Dot100N1112T09 : ℕ := stripIndexedDot Deck1Sum Px1E1112 9 Deck1
theorem Dot100N1112T09_eq : inspectDot Deck1Sum Px1E1112 9 Deck1 Dot100N1112T09 = true := by decide +kernel

noncomputable def Dot100N1112T10 : ℕ := stripIndexedDot Deck1Sum Px1E1112 10 Deck1
theorem Dot100N1112T10_eq : inspectDot Deck1Sum Px1E1112 10 Deck1 Dot100N1112T10 = true := by decide +kernel

noncomputable def Dot100N1112T11 : ℕ := stripIndexedDot Deck1Sum Px1E1112 11 Deck1
theorem Dot100N1112T11_eq : inspectDot Deck1Sum Px1E1112 11 Deck1 Dot100N1112T11 = true := by decide +kernel

noncomputable def Dot100N1112T12 : ℕ := stripIndexedDot Deck1Sum Px1E1112 12 Deck1
theorem Dot100N1112T12_eq : inspectDot Deck1Sum Px1E1112 12 Deck1 Dot100N1112T12 = true := by decide +kernel

noncomputable def Dot100N1112T13 : ℕ := stripIndexedDot Deck1Sum Px1E1112 13 Deck1
theorem Dot100N1112T13_eq : inspectDot Deck1Sum Px1E1112 13 Deck1 Dot100N1112T13 = true := by decide +kernel

noncomputable def Dot100N1112T14 : ℕ := stripIndexedDot Deck1Sum Px1E1112 14 Deck1
theorem Dot100N1112T14_eq : inspectDot Deck1Sum Px1E1112 14 Deck1 Dot100N1112T14 = true := by decide +kernel

noncomputable def Dot100N1112T15 : ℕ := stripIndexedDot Deck1Sum Px1E1112 15 Deck1
theorem Dot100N1112T15_eq : inspectDot Deck1Sum Px1E1112 15 Deck1 Dot100N1112T15 = true := by decide +kernel

noncomputable def Dot100N1112 : Rows := [Dot100N1112T00,Dot100N1112T01,Dot100N1112T02,Dot100N1112T03,Dot100N1112T04,Dot100N1112T05,Dot100N1112T06,Dot100N1112T07,Dot100N1112T08,Dot100N1112T09,Dot100N1112T10,Dot100N1112T11,Dot100N1112T12,Dot100N1112T13,Dot100N1112T14,Dot100N1112T15]
theorem Dot100N1112_rows : BlockRows true 5 1 2 Dot100N1112 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1112_center Px1E1112_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N1112T00_eq
  · exact Dot100N1112T01_eq
  · exact Dot100N1112T02_eq
  · exact Dot100N1112T03_eq
  · exact Dot100N1112T04_eq
  · exact Dot100N1112T05_eq
  · exact Dot100N1112T06_eq
  · exact Dot100N1112T07_eq
  · exact Dot100N1112T08_eq
  · exact Dot100N1112T09_eq
  · exact Dot100N1112T10_eq
  · exact Dot100N1112T11_eq
  · exact Dot100N1112T12_eq
  · exact Dot100N1112T13_eq
  · exact Dot100N1112T14_eq
  · exact Dot100N1112T15_eq

end Honeycomb.Strip.Data.V120
