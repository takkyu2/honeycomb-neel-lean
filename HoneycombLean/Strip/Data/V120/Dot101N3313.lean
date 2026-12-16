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

noncomputable def Dot101N3313T00 : ℕ := stripIndexedDot Deck1Sum Px1E3317 0 Deck1
theorem Dot101N3313T00_eq : inspectDot Deck1Sum Px1E3317 0 Deck1 Dot101N3313T00 = true := by decide +kernel

noncomputable def Dot101N3313T01 : ℕ := stripIndexedDot Deck1Sum Px1E3317 1 Deck1
theorem Dot101N3313T01_eq : inspectDot Deck1Sum Px1E3317 1 Deck1 Dot101N3313T01 = true := by decide +kernel

noncomputable def Dot101N3313T02 : ℕ := stripIndexedDot Deck1Sum Px1E3317 2 Deck1
theorem Dot101N3313T02_eq : inspectDot Deck1Sum Px1E3317 2 Deck1 Dot101N3313T02 = true := by decide +kernel

noncomputable def Dot101N3313T03 : ℕ := stripIndexedDot Deck1Sum Px1E3317 3 Deck1
theorem Dot101N3313T03_eq : inspectDot Deck1Sum Px1E3317 3 Deck1 Dot101N3313T03 = true := by decide +kernel

noncomputable def Dot101N3313T04 : ℕ := stripIndexedDot Deck1Sum Px1E3317 4 Deck1
theorem Dot101N3313T04_eq : inspectDot Deck1Sum Px1E3317 4 Deck1 Dot101N3313T04 = true := by decide +kernel

noncomputable def Dot101N3313T05 : ℕ := stripIndexedDot Deck1Sum Px1E3317 5 Deck1
theorem Dot101N3313T05_eq : inspectDot Deck1Sum Px1E3317 5 Deck1 Dot101N3313T05 = true := by decide +kernel

noncomputable def Dot101N3313T06 : ℕ := stripIndexedDot Deck1Sum Px1E3317 6 Deck1
theorem Dot101N3313T06_eq : inspectDot Deck1Sum Px1E3317 6 Deck1 Dot101N3313T06 = true := by decide +kernel

noncomputable def Dot101N3313T07 : ℕ := stripIndexedDot Deck1Sum Px1E3317 7 Deck1
theorem Dot101N3313T07_eq : inspectDot Deck1Sum Px1E3317 7 Deck1 Dot101N3313T07 = true := by decide +kernel

noncomputable def Dot101N3313T08 : ℕ := stripIndexedDot Deck1Sum Px1E3317 8 Deck1
theorem Dot101N3313T08_eq : inspectDot Deck1Sum Px1E3317 8 Deck1 Dot101N3313T08 = true := by decide +kernel

noncomputable def Dot101N3313T09 : ℕ := stripIndexedDot Deck1Sum Px1E3317 9 Deck1
theorem Dot101N3313T09_eq : inspectDot Deck1Sum Px1E3317 9 Deck1 Dot101N3313T09 = true := by decide +kernel

noncomputable def Dot101N3313T10 : ℕ := stripIndexedDot Deck1Sum Px1E3317 10 Deck1
theorem Dot101N3313T10_eq : inspectDot Deck1Sum Px1E3317 10 Deck1 Dot101N3313T10 = true := by decide +kernel

noncomputable def Dot101N3313T11 : ℕ := stripIndexedDot Deck1Sum Px1E3317 11 Deck1
theorem Dot101N3313T11_eq : inspectDot Deck1Sum Px1E3317 11 Deck1 Dot101N3313T11 = true := by decide +kernel

noncomputable def Dot101N3313T12 : ℕ := stripIndexedDot Deck1Sum Px1E3317 12 Deck1
theorem Dot101N3313T12_eq : inspectDot Deck1Sum Px1E3317 12 Deck1 Dot101N3313T12 = true := by decide +kernel

noncomputable def Dot101N3313T13 : ℕ := stripIndexedDot Deck1Sum Px1E3317 13 Deck1
theorem Dot101N3313T13_eq : inspectDot Deck1Sum Px1E3317 13 Deck1 Dot101N3313T13 = true := by decide +kernel

noncomputable def Dot101N3313T14 : ℕ := stripIndexedDot Deck1Sum Px1E3317 14 Deck1
theorem Dot101N3313T14_eq : inspectDot Deck1Sum Px1E3317 14 Deck1 Dot101N3313T14 = true := by decide +kernel

noncomputable def Dot101N3313T15 : ℕ := stripIndexedDot Deck1Sum Px1E3317 15 Deck1
theorem Dot101N3313T15_eq : inspectDot Deck1Sum Px1E3317 15 Deck1 Dot101N3313T15 = true := by decide +kernel

noncomputable def Dot101N3313 : Rows := [Dot101N3313T00,Dot101N3313T01,Dot101N3313T02,Dot101N3313T03,Dot101N3313T04,Dot101N3313T05,Dot101N3313T06,Dot101N3313T07,Dot101N3313T08,Dot101N3313T09,Dot101N3313T10,Dot101N3313T11,Dot101N3313T12,Dot101N3313T13,Dot101N3313T14,Dot101N3313T15]
theorem Dot101N3313_rows : BlockRows true 15 1 7 Dot101N3313 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3317_center Px1E3317_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3313T00_eq
  · exact Dot101N3313T01_eq
  · exact Dot101N3313T02_eq
  · exact Dot101N3313T03_eq
  · exact Dot101N3313T04_eq
  · exact Dot101N3313T05_eq
  · exact Dot101N3313T06_eq
  · exact Dot101N3313T07_eq
  · exact Dot101N3313T08_eq
  · exact Dot101N3313T09_eq
  · exact Dot101N3313T10_eq
  · exact Dot101N3313T11_eq
  · exact Dot101N3313T12_eq
  · exact Dot101N3313T13_eq
  · exact Dot101N3313T14_eq
  · exact Dot101N3313T15_eq

end Honeycomb.Strip.Data.V120
