module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N2332T00 : ℕ := stripIndexedDot Deck1Sum Px1E2332 0 Deck1
theorem Dot100N2332T00_eq : inspectDot Deck1Sum Px1E2332 0 Deck1 Dot100N2332T00 = true := by decide +kernel

noncomputable def Dot100N2332T01 : ℕ := stripIndexedDot Deck1Sum Px1E2332 1 Deck1
theorem Dot100N2332T01_eq : inspectDot Deck1Sum Px1E2332 1 Deck1 Dot100N2332T01 = true := by decide +kernel

noncomputable def Dot100N2332T02 : ℕ := stripIndexedDot Deck1Sum Px1E2332 2 Deck1
theorem Dot100N2332T02_eq : inspectDot Deck1Sum Px1E2332 2 Deck1 Dot100N2332T02 = true := by decide +kernel

noncomputable def Dot100N2332T03 : ℕ := stripIndexedDot Deck1Sum Px1E2332 3 Deck1
theorem Dot100N2332T03_eq : inspectDot Deck1Sum Px1E2332 3 Deck1 Dot100N2332T03 = true := by decide +kernel

noncomputable def Dot100N2332T04 : ℕ := stripIndexedDot Deck1Sum Px1E2332 4 Deck1
theorem Dot100N2332T04_eq : inspectDot Deck1Sum Px1E2332 4 Deck1 Dot100N2332T04 = true := by decide +kernel

noncomputable def Dot100N2332T05 : ℕ := stripIndexedDot Deck1Sum Px1E2332 5 Deck1
theorem Dot100N2332T05_eq : inspectDot Deck1Sum Px1E2332 5 Deck1 Dot100N2332T05 = true := by decide +kernel

noncomputable def Dot100N2332T06 : ℕ := stripIndexedDot Deck1Sum Px1E2332 6 Deck1
theorem Dot100N2332T06_eq : inspectDot Deck1Sum Px1E2332 6 Deck1 Dot100N2332T06 = true := by decide +kernel

noncomputable def Dot100N2332T07 : ℕ := stripIndexedDot Deck1Sum Px1E2332 7 Deck1
theorem Dot100N2332T07_eq : inspectDot Deck1Sum Px1E2332 7 Deck1 Dot100N2332T07 = true := by decide +kernel

noncomputable def Dot100N2332T08 : ℕ := stripIndexedDot Deck1Sum Px1E2332 8 Deck1
theorem Dot100N2332T08_eq : inspectDot Deck1Sum Px1E2332 8 Deck1 Dot100N2332T08 = true := by decide +kernel

noncomputable def Dot100N2332T09 : ℕ := stripIndexedDot Deck1Sum Px1E2332 9 Deck1
theorem Dot100N2332T09_eq : inspectDot Deck1Sum Px1E2332 9 Deck1 Dot100N2332T09 = true := by decide +kernel

noncomputable def Dot100N2332T10 : ℕ := stripIndexedDot Deck1Sum Px1E2332 10 Deck1
theorem Dot100N2332T10_eq : inspectDot Deck1Sum Px1E2332 10 Deck1 Dot100N2332T10 = true := by decide +kernel

noncomputable def Dot100N2332T11 : ℕ := stripIndexedDot Deck1Sum Px1E2332 11 Deck1
theorem Dot100N2332T11_eq : inspectDot Deck1Sum Px1E2332 11 Deck1 Dot100N2332T11 = true := by decide +kernel

noncomputable def Dot100N2332T12 : ℕ := stripIndexedDot Deck1Sum Px1E2332 12 Deck1
theorem Dot100N2332T12_eq : inspectDot Deck1Sum Px1E2332 12 Deck1 Dot100N2332T12 = true := by decide +kernel

noncomputable def Dot100N2332T13 : ℕ := stripIndexedDot Deck1Sum Px1E2332 13 Deck1
theorem Dot100N2332T13_eq : inspectDot Deck1Sum Px1E2332 13 Deck1 Dot100N2332T13 = true := by decide +kernel

noncomputable def Dot100N2332T14 : ℕ := stripIndexedDot Deck1Sum Px1E2332 14 Deck1
theorem Dot100N2332T14_eq : inspectDot Deck1Sum Px1E2332 14 Deck1 Dot100N2332T14 = true := by decide +kernel

noncomputable def Dot100N2332T15 : ℕ := stripIndexedDot Deck1Sum Px1E2332 15 Deck1
theorem Dot100N2332T15_eq : inspectDot Deck1Sum Px1E2332 15 Deck1 Dot100N2332T15 = true := by decide +kernel

noncomputable def Dot100N2332 : Rows := [Dot100N2332T00,Dot100N2332T01,Dot100N2332T02,Dot100N2332T03,Dot100N2332T04,Dot100N2332T05,Dot100N2332T06,Dot100N2332T07,Dot100N2332T08,Dot100N2332T09,Dot100N2332T10,Dot100N2332T11,Dot100N2332T12,Dot100N2332T13,Dot100N2332T14,Dot100N2332T15]
theorem Dot100N2332_rows : BlockRows true 11 3 2 Dot100N2332 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2332_center Px1E2332_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2332T00_eq
  · exact Dot100N2332T01_eq
  · exact Dot100N2332T02_eq
  · exact Dot100N2332T03_eq
  · exact Dot100N2332T04_eq
  · exact Dot100N2332T05_eq
  · exact Dot100N2332T06_eq
  · exact Dot100N2332T07_eq
  · exact Dot100N2332T08_eq
  · exact Dot100N2332T09_eq
  · exact Dot100N2332T10_eq
  · exact Dot100N2332T11_eq
  · exact Dot100N2332T12_eq
  · exact Dot100N2332T13_eq
  · exact Dot100N2332T14_eq
  · exact Dot100N2332T15_eq

end Honeycomb.Strip.Data.V120
