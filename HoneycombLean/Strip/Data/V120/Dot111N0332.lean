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

noncomputable def Dot111N0332T00 : ℕ := stripIndexedDot Deck1Sum Px1E0376 0 Deck1
theorem Dot111N0332T00_eq : inspectDot Deck1Sum Px1E0376 0 Deck1 Dot111N0332T00 = true := by decide +kernel

noncomputable def Dot111N0332T01 : ℕ := stripIndexedDot Deck1Sum Px1E0376 1 Deck1
theorem Dot111N0332T01_eq : inspectDot Deck1Sum Px1E0376 1 Deck1 Dot111N0332T01 = true := by decide +kernel

noncomputable def Dot111N0332T02 : ℕ := stripIndexedDot Deck1Sum Px1E0376 2 Deck1
theorem Dot111N0332T02_eq : inspectDot Deck1Sum Px1E0376 2 Deck1 Dot111N0332T02 = true := by decide +kernel

noncomputable def Dot111N0332T03 : ℕ := stripIndexedDot Deck1Sum Px1E0376 3 Deck1
theorem Dot111N0332T03_eq : inspectDot Deck1Sum Px1E0376 3 Deck1 Dot111N0332T03 = true := by decide +kernel

noncomputable def Dot111N0332T04 : ℕ := stripIndexedDot Deck1Sum Px1E0376 4 Deck1
theorem Dot111N0332T04_eq : inspectDot Deck1Sum Px1E0376 4 Deck1 Dot111N0332T04 = true := by decide +kernel

noncomputable def Dot111N0332T05 : ℕ := stripIndexedDot Deck1Sum Px1E0376 5 Deck1
theorem Dot111N0332T05_eq : inspectDot Deck1Sum Px1E0376 5 Deck1 Dot111N0332T05 = true := by decide +kernel

noncomputable def Dot111N0332T06 : ℕ := stripIndexedDot Deck1Sum Px1E0376 6 Deck1
theorem Dot111N0332T06_eq : inspectDot Deck1Sum Px1E0376 6 Deck1 Dot111N0332T06 = true := by decide +kernel

noncomputable def Dot111N0332T07 : ℕ := stripIndexedDot Deck1Sum Px1E0376 7 Deck1
theorem Dot111N0332T07_eq : inspectDot Deck1Sum Px1E0376 7 Deck1 Dot111N0332T07 = true := by decide +kernel

noncomputable def Dot111N0332T08 : ℕ := stripIndexedDot Deck1Sum Px1E0376 8 Deck1
theorem Dot111N0332T08_eq : inspectDot Deck1Sum Px1E0376 8 Deck1 Dot111N0332T08 = true := by decide +kernel

noncomputable def Dot111N0332T09 : ℕ := stripIndexedDot Deck1Sum Px1E0376 9 Deck1
theorem Dot111N0332T09_eq : inspectDot Deck1Sum Px1E0376 9 Deck1 Dot111N0332T09 = true := by decide +kernel

noncomputable def Dot111N0332T10 : ℕ := stripIndexedDot Deck1Sum Px1E0376 10 Deck1
theorem Dot111N0332T10_eq : inspectDot Deck1Sum Px1E0376 10 Deck1 Dot111N0332T10 = true := by decide +kernel

noncomputable def Dot111N0332T11 : ℕ := stripIndexedDot Deck1Sum Px1E0376 11 Deck1
theorem Dot111N0332T11_eq : inspectDot Deck1Sum Px1E0376 11 Deck1 Dot111N0332T11 = true := by decide +kernel

noncomputable def Dot111N0332T12 : ℕ := stripIndexedDot Deck1Sum Px1E0376 12 Deck1
theorem Dot111N0332T12_eq : inspectDot Deck1Sum Px1E0376 12 Deck1 Dot111N0332T12 = true := by decide +kernel

noncomputable def Dot111N0332T13 : ℕ := stripIndexedDot Deck1Sum Px1E0376 13 Deck1
theorem Dot111N0332T13_eq : inspectDot Deck1Sum Px1E0376 13 Deck1 Dot111N0332T13 = true := by decide +kernel

noncomputable def Dot111N0332T14 : ℕ := stripIndexedDot Deck1Sum Px1E0376 14 Deck1
theorem Dot111N0332T14_eq : inspectDot Deck1Sum Px1E0376 14 Deck1 Dot111N0332T14 = true := by decide +kernel

noncomputable def Dot111N0332T15 : ℕ := stripIndexedDot Deck1Sum Px1E0376 15 Deck1
theorem Dot111N0332T15_eq : inspectDot Deck1Sum Px1E0376 15 Deck1 Dot111N0332T15 = true := by decide +kernel

noncomputable def Dot111N0332 : Rows := [Dot111N0332T00,Dot111N0332T01,Dot111N0332T02,Dot111N0332T03,Dot111N0332T04,Dot111N0332T05,Dot111N0332T06,Dot111N0332T07,Dot111N0332T08,Dot111N0332T09,Dot111N0332T10,Dot111N0332T11,Dot111N0332T12,Dot111N0332T13,Dot111N0332T14,Dot111N0332T15]
theorem Dot111N0332_rows : BlockRows true 3 7 6 Dot111N0332 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0376_center Px1E0376_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N0332T00_eq
  · exact Dot111N0332T01_eq
  · exact Dot111N0332T02_eq
  · exact Dot111N0332T03_eq
  · exact Dot111N0332T04_eq
  · exact Dot111N0332T05_eq
  · exact Dot111N0332T06_eq
  · exact Dot111N0332T07_eq
  · exact Dot111N0332T08_eq
  · exact Dot111N0332T09_eq
  · exact Dot111N0332T10_eq
  · exact Dot111N0332T11_eq
  · exact Dot111N0332T12_eq
  · exact Dot111N0332T13_eq
  · exact Dot111N0332T14_eq
  · exact Dot111N0332T15_eq

end Honeycomb.Strip.Data.V120
