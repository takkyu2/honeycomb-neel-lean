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

noncomputable def Dot111N2232T00 : ℕ := stripIndexedDot Deck1Sum Px1E2276 0 Deck1
theorem Dot111N2232T00_eq : inspectDot Deck1Sum Px1E2276 0 Deck1 Dot111N2232T00 = true := by decide +kernel

noncomputable def Dot111N2232T01 : ℕ := stripIndexedDot Deck1Sum Px1E2276 1 Deck1
theorem Dot111N2232T01_eq : inspectDot Deck1Sum Px1E2276 1 Deck1 Dot111N2232T01 = true := by decide +kernel

noncomputable def Dot111N2232T02 : ℕ := stripIndexedDot Deck1Sum Px1E2276 2 Deck1
theorem Dot111N2232T02_eq : inspectDot Deck1Sum Px1E2276 2 Deck1 Dot111N2232T02 = true := by decide +kernel

noncomputable def Dot111N2232T03 : ℕ := stripIndexedDot Deck1Sum Px1E2276 3 Deck1
theorem Dot111N2232T03_eq : inspectDot Deck1Sum Px1E2276 3 Deck1 Dot111N2232T03 = true := by decide +kernel

noncomputable def Dot111N2232T04 : ℕ := stripIndexedDot Deck1Sum Px1E2276 4 Deck1
theorem Dot111N2232T04_eq : inspectDot Deck1Sum Px1E2276 4 Deck1 Dot111N2232T04 = true := by decide +kernel

noncomputable def Dot111N2232T05 : ℕ := stripIndexedDot Deck1Sum Px1E2276 5 Deck1
theorem Dot111N2232T05_eq : inspectDot Deck1Sum Px1E2276 5 Deck1 Dot111N2232T05 = true := by decide +kernel

noncomputable def Dot111N2232T06 : ℕ := stripIndexedDot Deck1Sum Px1E2276 6 Deck1
theorem Dot111N2232T06_eq : inspectDot Deck1Sum Px1E2276 6 Deck1 Dot111N2232T06 = true := by decide +kernel

noncomputable def Dot111N2232T07 : ℕ := stripIndexedDot Deck1Sum Px1E2276 7 Deck1
theorem Dot111N2232T07_eq : inspectDot Deck1Sum Px1E2276 7 Deck1 Dot111N2232T07 = true := by decide +kernel

noncomputable def Dot111N2232T08 : ℕ := stripIndexedDot Deck1Sum Px1E2276 8 Deck1
theorem Dot111N2232T08_eq : inspectDot Deck1Sum Px1E2276 8 Deck1 Dot111N2232T08 = true := by decide +kernel

noncomputable def Dot111N2232T09 : ℕ := stripIndexedDot Deck1Sum Px1E2276 9 Deck1
theorem Dot111N2232T09_eq : inspectDot Deck1Sum Px1E2276 9 Deck1 Dot111N2232T09 = true := by decide +kernel

noncomputable def Dot111N2232T10 : ℕ := stripIndexedDot Deck1Sum Px1E2276 10 Deck1
theorem Dot111N2232T10_eq : inspectDot Deck1Sum Px1E2276 10 Deck1 Dot111N2232T10 = true := by decide +kernel

noncomputable def Dot111N2232T11 : ℕ := stripIndexedDot Deck1Sum Px1E2276 11 Deck1
theorem Dot111N2232T11_eq : inspectDot Deck1Sum Px1E2276 11 Deck1 Dot111N2232T11 = true := by decide +kernel

noncomputable def Dot111N2232T12 : ℕ := stripIndexedDot Deck1Sum Px1E2276 12 Deck1
theorem Dot111N2232T12_eq : inspectDot Deck1Sum Px1E2276 12 Deck1 Dot111N2232T12 = true := by decide +kernel

noncomputable def Dot111N2232T13 : ℕ := stripIndexedDot Deck1Sum Px1E2276 13 Deck1
theorem Dot111N2232T13_eq : inspectDot Deck1Sum Px1E2276 13 Deck1 Dot111N2232T13 = true := by decide +kernel

noncomputable def Dot111N2232T14 : ℕ := stripIndexedDot Deck1Sum Px1E2276 14 Deck1
theorem Dot111N2232T14_eq : inspectDot Deck1Sum Px1E2276 14 Deck1 Dot111N2232T14 = true := by decide +kernel

noncomputable def Dot111N2232T15 : ℕ := stripIndexedDot Deck1Sum Px1E2276 15 Deck1
theorem Dot111N2232T15_eq : inspectDot Deck1Sum Px1E2276 15 Deck1 Dot111N2232T15 = true := by decide +kernel

noncomputable def Dot111N2232 : Rows := [Dot111N2232T00,Dot111N2232T01,Dot111N2232T02,Dot111N2232T03,Dot111N2232T04,Dot111N2232T05,Dot111N2232T06,Dot111N2232T07,Dot111N2232T08,Dot111N2232T09,Dot111N2232T10,Dot111N2232T11,Dot111N2232T12,Dot111N2232T13,Dot111N2232T14,Dot111N2232T15]
theorem Dot111N2232_rows : BlockRows true 10 7 6 Dot111N2232 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2276_center Px1E2276_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N2232T00_eq
  · exact Dot111N2232T01_eq
  · exact Dot111N2232T02_eq
  · exact Dot111N2232T03_eq
  · exact Dot111N2232T04_eq
  · exact Dot111N2232T05_eq
  · exact Dot111N2232T06_eq
  · exact Dot111N2232T07_eq
  · exact Dot111N2232T08_eq
  · exact Dot111N2232T09_eq
  · exact Dot111N2232T10_eq
  · exact Dot111N2232T11_eq
  · exact Dot111N2232T12_eq
  · exact Dot111N2232T13_eq
  · exact Dot111N2232T14_eq
  · exact Dot111N2232T15_eq

end Honeycomb.Strip.Data.V120
