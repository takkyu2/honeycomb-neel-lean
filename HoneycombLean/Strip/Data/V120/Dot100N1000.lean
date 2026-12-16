module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N1000T00 : ℕ := stripIndexedDot Deck1Sum Px1E1000 0 Deck1
theorem Dot100N1000T00_eq : inspectDot Deck1Sum Px1E1000 0 Deck1 Dot100N1000T00 = true := by decide +kernel

noncomputable def Dot100N1000T01 : ℕ := stripIndexedDot Deck1Sum Px1E1000 1 Deck1
theorem Dot100N1000T01_eq : inspectDot Deck1Sum Px1E1000 1 Deck1 Dot100N1000T01 = true := by decide +kernel

noncomputable def Dot100N1000T02 : ℕ := stripIndexedDot Deck1Sum Px1E1000 2 Deck1
theorem Dot100N1000T02_eq : inspectDot Deck1Sum Px1E1000 2 Deck1 Dot100N1000T02 = true := by decide +kernel

noncomputable def Dot100N1000T03 : ℕ := stripIndexedDot Deck1Sum Px1E1000 3 Deck1
theorem Dot100N1000T03_eq : inspectDot Deck1Sum Px1E1000 3 Deck1 Dot100N1000T03 = true := by decide +kernel

noncomputable def Dot100N1000T04 : ℕ := stripIndexedDot Deck1Sum Px1E1000 4 Deck1
theorem Dot100N1000T04_eq : inspectDot Deck1Sum Px1E1000 4 Deck1 Dot100N1000T04 = true := by decide +kernel

noncomputable def Dot100N1000T05 : ℕ := stripIndexedDot Deck1Sum Px1E1000 5 Deck1
theorem Dot100N1000T05_eq : inspectDot Deck1Sum Px1E1000 5 Deck1 Dot100N1000T05 = true := by decide +kernel

noncomputable def Dot100N1000T06 : ℕ := stripIndexedDot Deck1Sum Px1E1000 6 Deck1
theorem Dot100N1000T06_eq : inspectDot Deck1Sum Px1E1000 6 Deck1 Dot100N1000T06 = true := by decide +kernel

noncomputable def Dot100N1000T07 : ℕ := stripIndexedDot Deck1Sum Px1E1000 7 Deck1
theorem Dot100N1000T07_eq : inspectDot Deck1Sum Px1E1000 7 Deck1 Dot100N1000T07 = true := by decide +kernel

noncomputable def Dot100N1000T08 : ℕ := stripIndexedDot Deck1Sum Px1E1000 8 Deck1
theorem Dot100N1000T08_eq : inspectDot Deck1Sum Px1E1000 8 Deck1 Dot100N1000T08 = true := by decide +kernel

noncomputable def Dot100N1000T09 : ℕ := stripIndexedDot Deck1Sum Px1E1000 9 Deck1
theorem Dot100N1000T09_eq : inspectDot Deck1Sum Px1E1000 9 Deck1 Dot100N1000T09 = true := by decide +kernel

noncomputable def Dot100N1000T10 : ℕ := stripIndexedDot Deck1Sum Px1E1000 10 Deck1
theorem Dot100N1000T10_eq : inspectDot Deck1Sum Px1E1000 10 Deck1 Dot100N1000T10 = true := by decide +kernel

noncomputable def Dot100N1000T11 : ℕ := stripIndexedDot Deck1Sum Px1E1000 11 Deck1
theorem Dot100N1000T11_eq : inspectDot Deck1Sum Px1E1000 11 Deck1 Dot100N1000T11 = true := by decide +kernel

noncomputable def Dot100N1000T12 : ℕ := stripIndexedDot Deck1Sum Px1E1000 12 Deck1
theorem Dot100N1000T12_eq : inspectDot Deck1Sum Px1E1000 12 Deck1 Dot100N1000T12 = true := by decide +kernel

noncomputable def Dot100N1000T13 : ℕ := stripIndexedDot Deck1Sum Px1E1000 13 Deck1
theorem Dot100N1000T13_eq : inspectDot Deck1Sum Px1E1000 13 Deck1 Dot100N1000T13 = true := by decide +kernel

noncomputable def Dot100N1000T14 : ℕ := stripIndexedDot Deck1Sum Px1E1000 14 Deck1
theorem Dot100N1000T14_eq : inspectDot Deck1Sum Px1E1000 14 Deck1 Dot100N1000T14 = true := by decide +kernel

noncomputable def Dot100N1000T15 : ℕ := stripIndexedDot Deck1Sum Px1E1000 15 Deck1
theorem Dot100N1000T15_eq : inspectDot Deck1Sum Px1E1000 15 Deck1 Dot100N1000T15 = true := by decide +kernel

noncomputable def Dot100N1000 : Rows := [Dot100N1000T00,Dot100N1000T01,Dot100N1000T02,Dot100N1000T03,Dot100N1000T04,Dot100N1000T05,Dot100N1000T06,Dot100N1000T07,Dot100N1000T08,Dot100N1000T09,Dot100N1000T10,Dot100N1000T11,Dot100N1000T12,Dot100N1000T13,Dot100N1000T14,Dot100N1000T15]
theorem Dot100N1000_rows : BlockRows true 4 0 0 Dot100N1000 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1000_center Px1E1000_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N1000T00_eq
  · exact Dot100N1000T01_eq
  · exact Dot100N1000T02_eq
  · exact Dot100N1000T03_eq
  · exact Dot100N1000T04_eq
  · exact Dot100N1000T05_eq
  · exact Dot100N1000T06_eq
  · exact Dot100N1000T07_eq
  · exact Dot100N1000T08_eq
  · exact Dot100N1000T09_eq
  · exact Dot100N1000T10_eq
  · exact Dot100N1000T11_eq
  · exact Dot100N1000T12_eq
  · exact Dot100N1000T13_eq
  · exact Dot100N1000T14_eq
  · exact Dot100N1000T15_eq

end Honeycomb.Strip.Data.V120
