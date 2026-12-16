module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N2221T00 : ℕ := stripIndexedDot Deck1Sum Px1E2221 0 Deck1
theorem Dot100N2221T00_eq : inspectDot Deck1Sum Px1E2221 0 Deck1 Dot100N2221T00 = true := by decide +kernel

noncomputable def Dot100N2221T01 : ℕ := stripIndexedDot Deck1Sum Px1E2221 1 Deck1
theorem Dot100N2221T01_eq : inspectDot Deck1Sum Px1E2221 1 Deck1 Dot100N2221T01 = true := by decide +kernel

noncomputable def Dot100N2221T02 : ℕ := stripIndexedDot Deck1Sum Px1E2221 2 Deck1
theorem Dot100N2221T02_eq : inspectDot Deck1Sum Px1E2221 2 Deck1 Dot100N2221T02 = true := by decide +kernel

noncomputable def Dot100N2221T03 : ℕ := stripIndexedDot Deck1Sum Px1E2221 3 Deck1
theorem Dot100N2221T03_eq : inspectDot Deck1Sum Px1E2221 3 Deck1 Dot100N2221T03 = true := by decide +kernel

noncomputable def Dot100N2221T04 : ℕ := stripIndexedDot Deck1Sum Px1E2221 4 Deck1
theorem Dot100N2221T04_eq : inspectDot Deck1Sum Px1E2221 4 Deck1 Dot100N2221T04 = true := by decide +kernel

noncomputable def Dot100N2221T05 : ℕ := stripIndexedDot Deck1Sum Px1E2221 5 Deck1
theorem Dot100N2221T05_eq : inspectDot Deck1Sum Px1E2221 5 Deck1 Dot100N2221T05 = true := by decide +kernel

noncomputable def Dot100N2221T06 : ℕ := stripIndexedDot Deck1Sum Px1E2221 6 Deck1
theorem Dot100N2221T06_eq : inspectDot Deck1Sum Px1E2221 6 Deck1 Dot100N2221T06 = true := by decide +kernel

noncomputable def Dot100N2221T07 : ℕ := stripIndexedDot Deck1Sum Px1E2221 7 Deck1
theorem Dot100N2221T07_eq : inspectDot Deck1Sum Px1E2221 7 Deck1 Dot100N2221T07 = true := by decide +kernel

noncomputable def Dot100N2221T08 : ℕ := stripIndexedDot Deck1Sum Px1E2221 8 Deck1
theorem Dot100N2221T08_eq : inspectDot Deck1Sum Px1E2221 8 Deck1 Dot100N2221T08 = true := by decide +kernel

noncomputable def Dot100N2221T09 : ℕ := stripIndexedDot Deck1Sum Px1E2221 9 Deck1
theorem Dot100N2221T09_eq : inspectDot Deck1Sum Px1E2221 9 Deck1 Dot100N2221T09 = true := by decide +kernel

noncomputable def Dot100N2221T10 : ℕ := stripIndexedDot Deck1Sum Px1E2221 10 Deck1
theorem Dot100N2221T10_eq : inspectDot Deck1Sum Px1E2221 10 Deck1 Dot100N2221T10 = true := by decide +kernel

noncomputable def Dot100N2221T11 : ℕ := stripIndexedDot Deck1Sum Px1E2221 11 Deck1
theorem Dot100N2221T11_eq : inspectDot Deck1Sum Px1E2221 11 Deck1 Dot100N2221T11 = true := by decide +kernel

noncomputable def Dot100N2221T12 : ℕ := stripIndexedDot Deck1Sum Px1E2221 12 Deck1
theorem Dot100N2221T12_eq : inspectDot Deck1Sum Px1E2221 12 Deck1 Dot100N2221T12 = true := by decide +kernel

noncomputable def Dot100N2221T13 : ℕ := stripIndexedDot Deck1Sum Px1E2221 13 Deck1
theorem Dot100N2221T13_eq : inspectDot Deck1Sum Px1E2221 13 Deck1 Dot100N2221T13 = true := by decide +kernel

noncomputable def Dot100N2221T14 : ℕ := stripIndexedDot Deck1Sum Px1E2221 14 Deck1
theorem Dot100N2221T14_eq : inspectDot Deck1Sum Px1E2221 14 Deck1 Dot100N2221T14 = true := by decide +kernel

noncomputable def Dot100N2221T15 : ℕ := stripIndexedDot Deck1Sum Px1E2221 15 Deck1
theorem Dot100N2221T15_eq : inspectDot Deck1Sum Px1E2221 15 Deck1 Dot100N2221T15 = true := by decide +kernel

noncomputable def Dot100N2221 : Rows := [Dot100N2221T00,Dot100N2221T01,Dot100N2221T02,Dot100N2221T03,Dot100N2221T04,Dot100N2221T05,Dot100N2221T06,Dot100N2221T07,Dot100N2221T08,Dot100N2221T09,Dot100N2221T10,Dot100N2221T11,Dot100N2221T12,Dot100N2221T13,Dot100N2221T14,Dot100N2221T15]
theorem Dot100N2221_rows : BlockRows true 10 2 1 Dot100N2221 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2221_center Px1E2221_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2221T00_eq
  · exact Dot100N2221T01_eq
  · exact Dot100N2221T02_eq
  · exact Dot100N2221T03_eq
  · exact Dot100N2221T04_eq
  · exact Dot100N2221T05_eq
  · exact Dot100N2221T06_eq
  · exact Dot100N2221T07_eq
  · exact Dot100N2221T08_eq
  · exact Dot100N2221T09_eq
  · exact Dot100N2221T10_eq
  · exact Dot100N2221T11_eq
  · exact Dot100N2221T12_eq
  · exact Dot100N2221T13_eq
  · exact Dot100N2221T14_eq
  · exact Dot100N2221T15_eq

end Honeycomb.Strip.Data.V120
