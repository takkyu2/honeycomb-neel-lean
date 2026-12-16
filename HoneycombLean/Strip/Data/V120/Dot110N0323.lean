module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E03End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N0323T00 : ℕ := stripIndexedDot Deck1Sum Px1E0363 0 Deck1
theorem Dot110N0323T00_eq : inspectDot Deck1Sum Px1E0363 0 Deck1 Dot110N0323T00 = true := by decide +kernel

noncomputable def Dot110N0323T01 : ℕ := stripIndexedDot Deck1Sum Px1E0363 1 Deck1
theorem Dot110N0323T01_eq : inspectDot Deck1Sum Px1E0363 1 Deck1 Dot110N0323T01 = true := by decide +kernel

noncomputable def Dot110N0323T02 : ℕ := stripIndexedDot Deck1Sum Px1E0363 2 Deck1
theorem Dot110N0323T02_eq : inspectDot Deck1Sum Px1E0363 2 Deck1 Dot110N0323T02 = true := by decide +kernel

noncomputable def Dot110N0323T03 : ℕ := stripIndexedDot Deck1Sum Px1E0363 3 Deck1
theorem Dot110N0323T03_eq : inspectDot Deck1Sum Px1E0363 3 Deck1 Dot110N0323T03 = true := by decide +kernel

noncomputable def Dot110N0323T04 : ℕ := stripIndexedDot Deck1Sum Px1E0363 4 Deck1
theorem Dot110N0323T04_eq : inspectDot Deck1Sum Px1E0363 4 Deck1 Dot110N0323T04 = true := by decide +kernel

noncomputable def Dot110N0323T05 : ℕ := stripIndexedDot Deck1Sum Px1E0363 5 Deck1
theorem Dot110N0323T05_eq : inspectDot Deck1Sum Px1E0363 5 Deck1 Dot110N0323T05 = true := by decide +kernel

noncomputable def Dot110N0323T06 : ℕ := stripIndexedDot Deck1Sum Px1E0363 6 Deck1
theorem Dot110N0323T06_eq : inspectDot Deck1Sum Px1E0363 6 Deck1 Dot110N0323T06 = true := by decide +kernel

noncomputable def Dot110N0323T07 : ℕ := stripIndexedDot Deck1Sum Px1E0363 7 Deck1
theorem Dot110N0323T07_eq : inspectDot Deck1Sum Px1E0363 7 Deck1 Dot110N0323T07 = true := by decide +kernel

noncomputable def Dot110N0323T08 : ℕ := stripIndexedDot Deck1Sum Px1E0363 8 Deck1
theorem Dot110N0323T08_eq : inspectDot Deck1Sum Px1E0363 8 Deck1 Dot110N0323T08 = true := by decide +kernel

noncomputable def Dot110N0323T09 : ℕ := stripIndexedDot Deck1Sum Px1E0363 9 Deck1
theorem Dot110N0323T09_eq : inspectDot Deck1Sum Px1E0363 9 Deck1 Dot110N0323T09 = true := by decide +kernel

noncomputable def Dot110N0323T10 : ℕ := stripIndexedDot Deck1Sum Px1E0363 10 Deck1
theorem Dot110N0323T10_eq : inspectDot Deck1Sum Px1E0363 10 Deck1 Dot110N0323T10 = true := by decide +kernel

noncomputable def Dot110N0323T11 : ℕ := stripIndexedDot Deck1Sum Px1E0363 11 Deck1
theorem Dot110N0323T11_eq : inspectDot Deck1Sum Px1E0363 11 Deck1 Dot110N0323T11 = true := by decide +kernel

noncomputable def Dot110N0323T12 : ℕ := stripIndexedDot Deck1Sum Px1E0363 12 Deck1
theorem Dot110N0323T12_eq : inspectDot Deck1Sum Px1E0363 12 Deck1 Dot110N0323T12 = true := by decide +kernel

noncomputable def Dot110N0323T13 : ℕ := stripIndexedDot Deck1Sum Px1E0363 13 Deck1
theorem Dot110N0323T13_eq : inspectDot Deck1Sum Px1E0363 13 Deck1 Dot110N0323T13 = true := by decide +kernel

noncomputable def Dot110N0323T14 : ℕ := stripIndexedDot Deck1Sum Px1E0363 14 Deck1
theorem Dot110N0323T14_eq : inspectDot Deck1Sum Px1E0363 14 Deck1 Dot110N0323T14 = true := by decide +kernel

noncomputable def Dot110N0323T15 : ℕ := stripIndexedDot Deck1Sum Px1E0363 15 Deck1
theorem Dot110N0323T15_eq : inspectDot Deck1Sum Px1E0363 15 Deck1 Dot110N0323T15 = true := by decide +kernel

noncomputable def Dot110N0323 : Rows := [Dot110N0323T00,Dot110N0323T01,Dot110N0323T02,Dot110N0323T03,Dot110N0323T04,Dot110N0323T05,Dot110N0323T06,Dot110N0323T07,Dot110N0323T08,Dot110N0323T09,Dot110N0323T10,Dot110N0323T11,Dot110N0323T12,Dot110N0323T13,Dot110N0323T14,Dot110N0323T15]
theorem Dot110N0323_rows : BlockRows true 3 6 3 Dot110N0323 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0363_center Px1E0363_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N0323T00_eq
  · exact Dot110N0323T01_eq
  · exact Dot110N0323T02_eq
  · exact Dot110N0323T03_eq
  · exact Dot110N0323T04_eq
  · exact Dot110N0323T05_eq
  · exact Dot110N0323T06_eq
  · exact Dot110N0323T07_eq
  · exact Dot110N0323T08_eq
  · exact Dot110N0323T09_eq
  · exact Dot110N0323T10_eq
  · exact Dot110N0323T11_eq
  · exact Dot110N0323T12_eq
  · exact Dot110N0323T13_eq
  · exact Dot110N0323T14_eq
  · exact Dot110N0323T15_eq

end Honeycomb.Strip.Data.V120
