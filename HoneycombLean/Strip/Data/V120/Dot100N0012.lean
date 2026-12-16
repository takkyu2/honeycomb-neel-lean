module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N0012T00 : ℕ := stripIndexedDot Deck1Sum Px1E0012 0 Deck1
theorem Dot100N0012T00_eq : inspectDot Deck1Sum Px1E0012 0 Deck1 Dot100N0012T00 = true := by decide +kernel

noncomputable def Dot100N0012T01 : ℕ := stripIndexedDot Deck1Sum Px1E0012 1 Deck1
theorem Dot100N0012T01_eq : inspectDot Deck1Sum Px1E0012 1 Deck1 Dot100N0012T01 = true := by decide +kernel

noncomputable def Dot100N0012T02 : ℕ := stripIndexedDot Deck1Sum Px1E0012 2 Deck1
theorem Dot100N0012T02_eq : inspectDot Deck1Sum Px1E0012 2 Deck1 Dot100N0012T02 = true := by decide +kernel

noncomputable def Dot100N0012T03 : ℕ := stripIndexedDot Deck1Sum Px1E0012 3 Deck1
theorem Dot100N0012T03_eq : inspectDot Deck1Sum Px1E0012 3 Deck1 Dot100N0012T03 = true := by decide +kernel

noncomputable def Dot100N0012T04 : ℕ := stripIndexedDot Deck1Sum Px1E0012 4 Deck1
theorem Dot100N0012T04_eq : inspectDot Deck1Sum Px1E0012 4 Deck1 Dot100N0012T04 = true := by decide +kernel

noncomputable def Dot100N0012T05 : ℕ := stripIndexedDot Deck1Sum Px1E0012 5 Deck1
theorem Dot100N0012T05_eq : inspectDot Deck1Sum Px1E0012 5 Deck1 Dot100N0012T05 = true := by decide +kernel

noncomputable def Dot100N0012T06 : ℕ := stripIndexedDot Deck1Sum Px1E0012 6 Deck1
theorem Dot100N0012T06_eq : inspectDot Deck1Sum Px1E0012 6 Deck1 Dot100N0012T06 = true := by decide +kernel

noncomputable def Dot100N0012T07 : ℕ := stripIndexedDot Deck1Sum Px1E0012 7 Deck1
theorem Dot100N0012T07_eq : inspectDot Deck1Sum Px1E0012 7 Deck1 Dot100N0012T07 = true := by decide +kernel

noncomputable def Dot100N0012T08 : ℕ := stripIndexedDot Deck1Sum Px1E0012 8 Deck1
theorem Dot100N0012T08_eq : inspectDot Deck1Sum Px1E0012 8 Deck1 Dot100N0012T08 = true := by decide +kernel

noncomputable def Dot100N0012T09 : ℕ := stripIndexedDot Deck1Sum Px1E0012 9 Deck1
theorem Dot100N0012T09_eq : inspectDot Deck1Sum Px1E0012 9 Deck1 Dot100N0012T09 = true := by decide +kernel

noncomputable def Dot100N0012T10 : ℕ := stripIndexedDot Deck1Sum Px1E0012 10 Deck1
theorem Dot100N0012T10_eq : inspectDot Deck1Sum Px1E0012 10 Deck1 Dot100N0012T10 = true := by decide +kernel

noncomputable def Dot100N0012T11 : ℕ := stripIndexedDot Deck1Sum Px1E0012 11 Deck1
theorem Dot100N0012T11_eq : inspectDot Deck1Sum Px1E0012 11 Deck1 Dot100N0012T11 = true := by decide +kernel

noncomputable def Dot100N0012T12 : ℕ := stripIndexedDot Deck1Sum Px1E0012 12 Deck1
theorem Dot100N0012T12_eq : inspectDot Deck1Sum Px1E0012 12 Deck1 Dot100N0012T12 = true := by decide +kernel

noncomputable def Dot100N0012T13 : ℕ := stripIndexedDot Deck1Sum Px1E0012 13 Deck1
theorem Dot100N0012T13_eq : inspectDot Deck1Sum Px1E0012 13 Deck1 Dot100N0012T13 = true := by decide +kernel

noncomputable def Dot100N0012T14 : ℕ := stripIndexedDot Deck1Sum Px1E0012 14 Deck1
theorem Dot100N0012T14_eq : inspectDot Deck1Sum Px1E0012 14 Deck1 Dot100N0012T14 = true := by decide +kernel

noncomputable def Dot100N0012T15 : ℕ := stripIndexedDot Deck1Sum Px1E0012 15 Deck1
theorem Dot100N0012T15_eq : inspectDot Deck1Sum Px1E0012 15 Deck1 Dot100N0012T15 = true := by decide +kernel

noncomputable def Dot100N0012 : Rows := [Dot100N0012T00,Dot100N0012T01,Dot100N0012T02,Dot100N0012T03,Dot100N0012T04,Dot100N0012T05,Dot100N0012T06,Dot100N0012T07,Dot100N0012T08,Dot100N0012T09,Dot100N0012T10,Dot100N0012T11,Dot100N0012T12,Dot100N0012T13,Dot100N0012T14,Dot100N0012T15]
theorem Dot100N0012_rows : BlockRows true 0 1 2 Dot100N0012 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0012_center Px1E0012_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N0012T00_eq
  · exact Dot100N0012T01_eq
  · exact Dot100N0012T02_eq
  · exact Dot100N0012T03_eq
  · exact Dot100N0012T04_eq
  · exact Dot100N0012T05_eq
  · exact Dot100N0012T06_eq
  · exact Dot100N0012T07_eq
  · exact Dot100N0012T08_eq
  · exact Dot100N0012T09_eq
  · exact Dot100N0012T10_eq
  · exact Dot100N0012T11_eq
  · exact Dot100N0012T12_eq
  · exact Dot100N0012T13_eq
  · exact Dot100N0012T14_eq
  · exact Dot100N0012T15_eq

end Honeycomb.Strip.Data.V120
