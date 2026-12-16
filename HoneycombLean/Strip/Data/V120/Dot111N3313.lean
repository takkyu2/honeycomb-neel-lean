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

noncomputable def Dot111N3313T00 : ℕ := stripIndexedDot Deck1Sum Px1E3357 0 Deck1
theorem Dot111N3313T00_eq : inspectDot Deck1Sum Px1E3357 0 Deck1 Dot111N3313T00 = true := by decide +kernel

noncomputable def Dot111N3313T01 : ℕ := stripIndexedDot Deck1Sum Px1E3357 1 Deck1
theorem Dot111N3313T01_eq : inspectDot Deck1Sum Px1E3357 1 Deck1 Dot111N3313T01 = true := by decide +kernel

noncomputable def Dot111N3313T02 : ℕ := stripIndexedDot Deck1Sum Px1E3357 2 Deck1
theorem Dot111N3313T02_eq : inspectDot Deck1Sum Px1E3357 2 Deck1 Dot111N3313T02 = true := by decide +kernel

noncomputable def Dot111N3313T03 : ℕ := stripIndexedDot Deck1Sum Px1E3357 3 Deck1
theorem Dot111N3313T03_eq : inspectDot Deck1Sum Px1E3357 3 Deck1 Dot111N3313T03 = true := by decide +kernel

noncomputable def Dot111N3313T04 : ℕ := stripIndexedDot Deck1Sum Px1E3357 4 Deck1
theorem Dot111N3313T04_eq : inspectDot Deck1Sum Px1E3357 4 Deck1 Dot111N3313T04 = true := by decide +kernel

noncomputable def Dot111N3313T05 : ℕ := stripIndexedDot Deck1Sum Px1E3357 5 Deck1
theorem Dot111N3313T05_eq : inspectDot Deck1Sum Px1E3357 5 Deck1 Dot111N3313T05 = true := by decide +kernel

noncomputable def Dot111N3313T06 : ℕ := stripIndexedDot Deck1Sum Px1E3357 6 Deck1
theorem Dot111N3313T06_eq : inspectDot Deck1Sum Px1E3357 6 Deck1 Dot111N3313T06 = true := by decide +kernel

noncomputable def Dot111N3313T07 : ℕ := stripIndexedDot Deck1Sum Px1E3357 7 Deck1
theorem Dot111N3313T07_eq : inspectDot Deck1Sum Px1E3357 7 Deck1 Dot111N3313T07 = true := by decide +kernel

noncomputable def Dot111N3313T08 : ℕ := stripIndexedDot Deck1Sum Px1E3357 8 Deck1
theorem Dot111N3313T08_eq : inspectDot Deck1Sum Px1E3357 8 Deck1 Dot111N3313T08 = true := by decide +kernel

noncomputable def Dot111N3313T09 : ℕ := stripIndexedDot Deck1Sum Px1E3357 9 Deck1
theorem Dot111N3313T09_eq : inspectDot Deck1Sum Px1E3357 9 Deck1 Dot111N3313T09 = true := by decide +kernel

noncomputable def Dot111N3313T10 : ℕ := stripIndexedDot Deck1Sum Px1E3357 10 Deck1
theorem Dot111N3313T10_eq : inspectDot Deck1Sum Px1E3357 10 Deck1 Dot111N3313T10 = true := by decide +kernel

noncomputable def Dot111N3313T11 : ℕ := stripIndexedDot Deck1Sum Px1E3357 11 Deck1
theorem Dot111N3313T11_eq : inspectDot Deck1Sum Px1E3357 11 Deck1 Dot111N3313T11 = true := by decide +kernel

noncomputable def Dot111N3313T12 : ℕ := stripIndexedDot Deck1Sum Px1E3357 12 Deck1
theorem Dot111N3313T12_eq : inspectDot Deck1Sum Px1E3357 12 Deck1 Dot111N3313T12 = true := by decide +kernel

noncomputable def Dot111N3313T13 : ℕ := stripIndexedDot Deck1Sum Px1E3357 13 Deck1
theorem Dot111N3313T13_eq : inspectDot Deck1Sum Px1E3357 13 Deck1 Dot111N3313T13 = true := by decide +kernel

noncomputable def Dot111N3313T14 : ℕ := stripIndexedDot Deck1Sum Px1E3357 14 Deck1
theorem Dot111N3313T14_eq : inspectDot Deck1Sum Px1E3357 14 Deck1 Dot111N3313T14 = true := by decide +kernel

noncomputable def Dot111N3313T15 : ℕ := stripIndexedDot Deck1Sum Px1E3357 15 Deck1
theorem Dot111N3313T15_eq : inspectDot Deck1Sum Px1E3357 15 Deck1 Dot111N3313T15 = true := by decide +kernel

noncomputable def Dot111N3313 : Rows := [Dot111N3313T00,Dot111N3313T01,Dot111N3313T02,Dot111N3313T03,Dot111N3313T04,Dot111N3313T05,Dot111N3313T06,Dot111N3313T07,Dot111N3313T08,Dot111N3313T09,Dot111N3313T10,Dot111N3313T11,Dot111N3313T12,Dot111N3313T13,Dot111N3313T14,Dot111N3313T15]
theorem Dot111N3313_rows : BlockRows true 15 5 7 Dot111N3313 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3357_center Px1E3357_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N3313T00_eq
  · exact Dot111N3313T01_eq
  · exact Dot111N3313T02_eq
  · exact Dot111N3313T03_eq
  · exact Dot111N3313T04_eq
  · exact Dot111N3313T05_eq
  · exact Dot111N3313T06_eq
  · exact Dot111N3313T07_eq
  · exact Dot111N3313T08_eq
  · exact Dot111N3313T09_eq
  · exact Dot111N3313T10_eq
  · exact Dot111N3313T11_eq
  · exact Dot111N3313T12_eq
  · exact Dot111N3313T13_eq
  · exact Dot111N3313T14_eq
  · exact Dot111N3313T15_eq

end Honeycomb.Strip.Data.V120
