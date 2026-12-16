module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E02End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N0213T00 : ℕ := stripIndexedDot Deck1Sum Px1E0257 0 Deck1
theorem Dot111N0213T00_eq : inspectDot Deck1Sum Px1E0257 0 Deck1 Dot111N0213T00 = true := by decide +kernel

noncomputable def Dot111N0213T01 : ℕ := stripIndexedDot Deck1Sum Px1E0257 1 Deck1
theorem Dot111N0213T01_eq : inspectDot Deck1Sum Px1E0257 1 Deck1 Dot111N0213T01 = true := by decide +kernel

noncomputable def Dot111N0213T02 : ℕ := stripIndexedDot Deck1Sum Px1E0257 2 Deck1
theorem Dot111N0213T02_eq : inspectDot Deck1Sum Px1E0257 2 Deck1 Dot111N0213T02 = true := by decide +kernel

noncomputable def Dot111N0213T03 : ℕ := stripIndexedDot Deck1Sum Px1E0257 3 Deck1
theorem Dot111N0213T03_eq : inspectDot Deck1Sum Px1E0257 3 Deck1 Dot111N0213T03 = true := by decide +kernel

noncomputable def Dot111N0213T04 : ℕ := stripIndexedDot Deck1Sum Px1E0257 4 Deck1
theorem Dot111N0213T04_eq : inspectDot Deck1Sum Px1E0257 4 Deck1 Dot111N0213T04 = true := by decide +kernel

noncomputable def Dot111N0213T05 : ℕ := stripIndexedDot Deck1Sum Px1E0257 5 Deck1
theorem Dot111N0213T05_eq : inspectDot Deck1Sum Px1E0257 5 Deck1 Dot111N0213T05 = true := by decide +kernel

noncomputable def Dot111N0213T06 : ℕ := stripIndexedDot Deck1Sum Px1E0257 6 Deck1
theorem Dot111N0213T06_eq : inspectDot Deck1Sum Px1E0257 6 Deck1 Dot111N0213T06 = true := by decide +kernel

noncomputable def Dot111N0213T07 : ℕ := stripIndexedDot Deck1Sum Px1E0257 7 Deck1
theorem Dot111N0213T07_eq : inspectDot Deck1Sum Px1E0257 7 Deck1 Dot111N0213T07 = true := by decide +kernel

noncomputable def Dot111N0213T08 : ℕ := stripIndexedDot Deck1Sum Px1E0257 8 Deck1
theorem Dot111N0213T08_eq : inspectDot Deck1Sum Px1E0257 8 Deck1 Dot111N0213T08 = true := by decide +kernel

noncomputable def Dot111N0213T09 : ℕ := stripIndexedDot Deck1Sum Px1E0257 9 Deck1
theorem Dot111N0213T09_eq : inspectDot Deck1Sum Px1E0257 9 Deck1 Dot111N0213T09 = true := by decide +kernel

noncomputable def Dot111N0213T10 : ℕ := stripIndexedDot Deck1Sum Px1E0257 10 Deck1
theorem Dot111N0213T10_eq : inspectDot Deck1Sum Px1E0257 10 Deck1 Dot111N0213T10 = true := by decide +kernel

noncomputable def Dot111N0213T11 : ℕ := stripIndexedDot Deck1Sum Px1E0257 11 Deck1
theorem Dot111N0213T11_eq : inspectDot Deck1Sum Px1E0257 11 Deck1 Dot111N0213T11 = true := by decide +kernel

noncomputable def Dot111N0213T12 : ℕ := stripIndexedDot Deck1Sum Px1E0257 12 Deck1
theorem Dot111N0213T12_eq : inspectDot Deck1Sum Px1E0257 12 Deck1 Dot111N0213T12 = true := by decide +kernel

noncomputable def Dot111N0213T13 : ℕ := stripIndexedDot Deck1Sum Px1E0257 13 Deck1
theorem Dot111N0213T13_eq : inspectDot Deck1Sum Px1E0257 13 Deck1 Dot111N0213T13 = true := by decide +kernel

noncomputable def Dot111N0213T14 : ℕ := stripIndexedDot Deck1Sum Px1E0257 14 Deck1
theorem Dot111N0213T14_eq : inspectDot Deck1Sum Px1E0257 14 Deck1 Dot111N0213T14 = true := by decide +kernel

noncomputable def Dot111N0213T15 : ℕ := stripIndexedDot Deck1Sum Px1E0257 15 Deck1
theorem Dot111N0213T15_eq : inspectDot Deck1Sum Px1E0257 15 Deck1 Dot111N0213T15 = true := by decide +kernel

noncomputable def Dot111N0213 : Rows := [Dot111N0213T00,Dot111N0213T01,Dot111N0213T02,Dot111N0213T03,Dot111N0213T04,Dot111N0213T05,Dot111N0213T06,Dot111N0213T07,Dot111N0213T08,Dot111N0213T09,Dot111N0213T10,Dot111N0213T11,Dot111N0213T12,Dot111N0213T13,Dot111N0213T14,Dot111N0213T15]
theorem Dot111N0213_rows : BlockRows true 2 5 7 Dot111N0213 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0257_center Px1E0257_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N0213T00_eq
  · exact Dot111N0213T01_eq
  · exact Dot111N0213T02_eq
  · exact Dot111N0213T03_eq
  · exact Dot111N0213T04_eq
  · exact Dot111N0213T05_eq
  · exact Dot111N0213T06_eq
  · exact Dot111N0213T07_eq
  · exact Dot111N0213T08_eq
  · exact Dot111N0213T09_eq
  · exact Dot111N0213T10_eq
  · exact Dot111N0213T11_eq
  · exact Dot111N0213T12_eq
  · exact Dot111N0213T13_eq
  · exact Dot111N0213T14_eq
  · exact Dot111N0213T15_eq

end Honeycomb.Strip.Data.V120
