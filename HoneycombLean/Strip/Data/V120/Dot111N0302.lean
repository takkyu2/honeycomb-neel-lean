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

noncomputable def Dot111N0302T00 : ℕ := stripIndexedDot Deck1Sum Px1E0346 0 Deck1
theorem Dot111N0302T00_eq : inspectDot Deck1Sum Px1E0346 0 Deck1 Dot111N0302T00 = true := by decide +kernel

noncomputable def Dot111N0302T01 : ℕ := stripIndexedDot Deck1Sum Px1E0346 1 Deck1
theorem Dot111N0302T01_eq : inspectDot Deck1Sum Px1E0346 1 Deck1 Dot111N0302T01 = true := by decide +kernel

noncomputable def Dot111N0302T02 : ℕ := stripIndexedDot Deck1Sum Px1E0346 2 Deck1
theorem Dot111N0302T02_eq : inspectDot Deck1Sum Px1E0346 2 Deck1 Dot111N0302T02 = true := by decide +kernel

noncomputable def Dot111N0302T03 : ℕ := stripIndexedDot Deck1Sum Px1E0346 3 Deck1
theorem Dot111N0302T03_eq : inspectDot Deck1Sum Px1E0346 3 Deck1 Dot111N0302T03 = true := by decide +kernel

noncomputable def Dot111N0302T04 : ℕ := stripIndexedDot Deck1Sum Px1E0346 4 Deck1
theorem Dot111N0302T04_eq : inspectDot Deck1Sum Px1E0346 4 Deck1 Dot111N0302T04 = true := by decide +kernel

noncomputable def Dot111N0302T05 : ℕ := stripIndexedDot Deck1Sum Px1E0346 5 Deck1
theorem Dot111N0302T05_eq : inspectDot Deck1Sum Px1E0346 5 Deck1 Dot111N0302T05 = true := by decide +kernel

noncomputable def Dot111N0302T06 : ℕ := stripIndexedDot Deck1Sum Px1E0346 6 Deck1
theorem Dot111N0302T06_eq : inspectDot Deck1Sum Px1E0346 6 Deck1 Dot111N0302T06 = true := by decide +kernel

noncomputable def Dot111N0302T07 : ℕ := stripIndexedDot Deck1Sum Px1E0346 7 Deck1
theorem Dot111N0302T07_eq : inspectDot Deck1Sum Px1E0346 7 Deck1 Dot111N0302T07 = true := by decide +kernel

noncomputable def Dot111N0302T08 : ℕ := stripIndexedDot Deck1Sum Px1E0346 8 Deck1
theorem Dot111N0302T08_eq : inspectDot Deck1Sum Px1E0346 8 Deck1 Dot111N0302T08 = true := by decide +kernel

noncomputable def Dot111N0302T09 : ℕ := stripIndexedDot Deck1Sum Px1E0346 9 Deck1
theorem Dot111N0302T09_eq : inspectDot Deck1Sum Px1E0346 9 Deck1 Dot111N0302T09 = true := by decide +kernel

noncomputable def Dot111N0302T10 : ℕ := stripIndexedDot Deck1Sum Px1E0346 10 Deck1
theorem Dot111N0302T10_eq : inspectDot Deck1Sum Px1E0346 10 Deck1 Dot111N0302T10 = true := by decide +kernel

noncomputable def Dot111N0302T11 : ℕ := stripIndexedDot Deck1Sum Px1E0346 11 Deck1
theorem Dot111N0302T11_eq : inspectDot Deck1Sum Px1E0346 11 Deck1 Dot111N0302T11 = true := by decide +kernel

noncomputable def Dot111N0302T12 : ℕ := stripIndexedDot Deck1Sum Px1E0346 12 Deck1
theorem Dot111N0302T12_eq : inspectDot Deck1Sum Px1E0346 12 Deck1 Dot111N0302T12 = true := by decide +kernel

noncomputable def Dot111N0302T13 : ℕ := stripIndexedDot Deck1Sum Px1E0346 13 Deck1
theorem Dot111N0302T13_eq : inspectDot Deck1Sum Px1E0346 13 Deck1 Dot111N0302T13 = true := by decide +kernel

noncomputable def Dot111N0302T14 : ℕ := stripIndexedDot Deck1Sum Px1E0346 14 Deck1
theorem Dot111N0302T14_eq : inspectDot Deck1Sum Px1E0346 14 Deck1 Dot111N0302T14 = true := by decide +kernel

noncomputable def Dot111N0302T15 : ℕ := stripIndexedDot Deck1Sum Px1E0346 15 Deck1
theorem Dot111N0302T15_eq : inspectDot Deck1Sum Px1E0346 15 Deck1 Dot111N0302T15 = true := by decide +kernel

noncomputable def Dot111N0302 : Rows := [Dot111N0302T00,Dot111N0302T01,Dot111N0302T02,Dot111N0302T03,Dot111N0302T04,Dot111N0302T05,Dot111N0302T06,Dot111N0302T07,Dot111N0302T08,Dot111N0302T09,Dot111N0302T10,Dot111N0302T11,Dot111N0302T12,Dot111N0302T13,Dot111N0302T14,Dot111N0302T15]
theorem Dot111N0302_rows : BlockRows true 3 4 6 Dot111N0302 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0346_center Px1E0346_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N0302T00_eq
  · exact Dot111N0302T01_eq
  · exact Dot111N0302T02_eq
  · exact Dot111N0302T03_eq
  · exact Dot111N0302T04_eq
  · exact Dot111N0302T05_eq
  · exact Dot111N0302T06_eq
  · exact Dot111N0302T07_eq
  · exact Dot111N0302T08_eq
  · exact Dot111N0302T09_eq
  · exact Dot111N0302T10_eq
  · exact Dot111N0302T11_eq
  · exact Dot111N0302T12_eq
  · exact Dot111N0302T13_eq
  · exact Dot111N0302T14_eq
  · exact Dot111N0302T15_eq

end Honeycomb.Strip.Data.V120
