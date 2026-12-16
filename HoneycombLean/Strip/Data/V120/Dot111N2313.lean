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

noncomputable def Dot111N2313T00 : ℕ := stripIndexedDot Deck1Sum Px1E2357 0 Deck1
theorem Dot111N2313T00_eq : inspectDot Deck1Sum Px1E2357 0 Deck1 Dot111N2313T00 = true := by decide +kernel

noncomputable def Dot111N2313T01 : ℕ := stripIndexedDot Deck1Sum Px1E2357 1 Deck1
theorem Dot111N2313T01_eq : inspectDot Deck1Sum Px1E2357 1 Deck1 Dot111N2313T01 = true := by decide +kernel

noncomputable def Dot111N2313T02 : ℕ := stripIndexedDot Deck1Sum Px1E2357 2 Deck1
theorem Dot111N2313T02_eq : inspectDot Deck1Sum Px1E2357 2 Deck1 Dot111N2313T02 = true := by decide +kernel

noncomputable def Dot111N2313T03 : ℕ := stripIndexedDot Deck1Sum Px1E2357 3 Deck1
theorem Dot111N2313T03_eq : inspectDot Deck1Sum Px1E2357 3 Deck1 Dot111N2313T03 = true := by decide +kernel

noncomputable def Dot111N2313T04 : ℕ := stripIndexedDot Deck1Sum Px1E2357 4 Deck1
theorem Dot111N2313T04_eq : inspectDot Deck1Sum Px1E2357 4 Deck1 Dot111N2313T04 = true := by decide +kernel

noncomputable def Dot111N2313T05 : ℕ := stripIndexedDot Deck1Sum Px1E2357 5 Deck1
theorem Dot111N2313T05_eq : inspectDot Deck1Sum Px1E2357 5 Deck1 Dot111N2313T05 = true := by decide +kernel

noncomputable def Dot111N2313T06 : ℕ := stripIndexedDot Deck1Sum Px1E2357 6 Deck1
theorem Dot111N2313T06_eq : inspectDot Deck1Sum Px1E2357 6 Deck1 Dot111N2313T06 = true := by decide +kernel

noncomputable def Dot111N2313T07 : ℕ := stripIndexedDot Deck1Sum Px1E2357 7 Deck1
theorem Dot111N2313T07_eq : inspectDot Deck1Sum Px1E2357 7 Deck1 Dot111N2313T07 = true := by decide +kernel

noncomputable def Dot111N2313T08 : ℕ := stripIndexedDot Deck1Sum Px1E2357 8 Deck1
theorem Dot111N2313T08_eq : inspectDot Deck1Sum Px1E2357 8 Deck1 Dot111N2313T08 = true := by decide +kernel

noncomputable def Dot111N2313T09 : ℕ := stripIndexedDot Deck1Sum Px1E2357 9 Deck1
theorem Dot111N2313T09_eq : inspectDot Deck1Sum Px1E2357 9 Deck1 Dot111N2313T09 = true := by decide +kernel

noncomputable def Dot111N2313T10 : ℕ := stripIndexedDot Deck1Sum Px1E2357 10 Deck1
theorem Dot111N2313T10_eq : inspectDot Deck1Sum Px1E2357 10 Deck1 Dot111N2313T10 = true := by decide +kernel

noncomputable def Dot111N2313T11 : ℕ := stripIndexedDot Deck1Sum Px1E2357 11 Deck1
theorem Dot111N2313T11_eq : inspectDot Deck1Sum Px1E2357 11 Deck1 Dot111N2313T11 = true := by decide +kernel

noncomputable def Dot111N2313T12 : ℕ := stripIndexedDot Deck1Sum Px1E2357 12 Deck1
theorem Dot111N2313T12_eq : inspectDot Deck1Sum Px1E2357 12 Deck1 Dot111N2313T12 = true := by decide +kernel

noncomputable def Dot111N2313T13 : ℕ := stripIndexedDot Deck1Sum Px1E2357 13 Deck1
theorem Dot111N2313T13_eq : inspectDot Deck1Sum Px1E2357 13 Deck1 Dot111N2313T13 = true := by decide +kernel

noncomputable def Dot111N2313T14 : ℕ := stripIndexedDot Deck1Sum Px1E2357 14 Deck1
theorem Dot111N2313T14_eq : inspectDot Deck1Sum Px1E2357 14 Deck1 Dot111N2313T14 = true := by decide +kernel

noncomputable def Dot111N2313T15 : ℕ := stripIndexedDot Deck1Sum Px1E2357 15 Deck1
theorem Dot111N2313T15_eq : inspectDot Deck1Sum Px1E2357 15 Deck1 Dot111N2313T15 = true := by decide +kernel

noncomputable def Dot111N2313 : Rows := [Dot111N2313T00,Dot111N2313T01,Dot111N2313T02,Dot111N2313T03,Dot111N2313T04,Dot111N2313T05,Dot111N2313T06,Dot111N2313T07,Dot111N2313T08,Dot111N2313T09,Dot111N2313T10,Dot111N2313T11,Dot111N2313T12,Dot111N2313T13,Dot111N2313T14,Dot111N2313T15]
theorem Dot111N2313_rows : BlockRows true 11 5 7 Dot111N2313 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2357_center Px1E2357_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N2313T00_eq
  · exact Dot111N2313T01_eq
  · exact Dot111N2313T02_eq
  · exact Dot111N2313T03_eq
  · exact Dot111N2313T04_eq
  · exact Dot111N2313T05_eq
  · exact Dot111N2313T06_eq
  · exact Dot111N2313T07_eq
  · exact Dot111N2313T08_eq
  · exact Dot111N2313T09_eq
  · exact Dot111N2313T10_eq
  · exact Dot111N2313T11_eq
  · exact Dot111N2313T12_eq
  · exact Dot111N2313T13_eq
  · exact Dot111N2313T14_eq
  · exact Dot111N2313T15_eq

end Honeycomb.Strip.Data.V120
