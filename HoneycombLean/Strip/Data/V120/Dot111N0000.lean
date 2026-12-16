module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N0000T00 : ℕ := stripIndexedDot Deck1Sum Px1E0044 0 Deck1
theorem Dot111N0000T00_eq : inspectDot Deck1Sum Px1E0044 0 Deck1 Dot111N0000T00 = true := by decide +kernel

noncomputable def Dot111N0000T01 : ℕ := stripIndexedDot Deck1Sum Px1E0044 1 Deck1
theorem Dot111N0000T01_eq : inspectDot Deck1Sum Px1E0044 1 Deck1 Dot111N0000T01 = true := by decide +kernel

noncomputable def Dot111N0000T02 : ℕ := stripIndexedDot Deck1Sum Px1E0044 2 Deck1
theorem Dot111N0000T02_eq : inspectDot Deck1Sum Px1E0044 2 Deck1 Dot111N0000T02 = true := by decide +kernel

noncomputable def Dot111N0000T03 : ℕ := stripIndexedDot Deck1Sum Px1E0044 3 Deck1
theorem Dot111N0000T03_eq : inspectDot Deck1Sum Px1E0044 3 Deck1 Dot111N0000T03 = true := by decide +kernel

noncomputable def Dot111N0000T04 : ℕ := stripIndexedDot Deck1Sum Px1E0044 4 Deck1
theorem Dot111N0000T04_eq : inspectDot Deck1Sum Px1E0044 4 Deck1 Dot111N0000T04 = true := by decide +kernel

noncomputable def Dot111N0000T05 : ℕ := stripIndexedDot Deck1Sum Px1E0044 5 Deck1
theorem Dot111N0000T05_eq : inspectDot Deck1Sum Px1E0044 5 Deck1 Dot111N0000T05 = true := by decide +kernel

noncomputable def Dot111N0000T06 : ℕ := stripIndexedDot Deck1Sum Px1E0044 6 Deck1
theorem Dot111N0000T06_eq : inspectDot Deck1Sum Px1E0044 6 Deck1 Dot111N0000T06 = true := by decide +kernel

noncomputable def Dot111N0000T07 : ℕ := stripIndexedDot Deck1Sum Px1E0044 7 Deck1
theorem Dot111N0000T07_eq : inspectDot Deck1Sum Px1E0044 7 Deck1 Dot111N0000T07 = true := by decide +kernel

noncomputable def Dot111N0000T08 : ℕ := stripIndexedDot Deck1Sum Px1E0044 8 Deck1
theorem Dot111N0000T08_eq : inspectDot Deck1Sum Px1E0044 8 Deck1 Dot111N0000T08 = true := by decide +kernel

noncomputable def Dot111N0000T09 : ℕ := stripIndexedDot Deck1Sum Px1E0044 9 Deck1
theorem Dot111N0000T09_eq : inspectDot Deck1Sum Px1E0044 9 Deck1 Dot111N0000T09 = true := by decide +kernel

noncomputable def Dot111N0000T10 : ℕ := stripIndexedDot Deck1Sum Px1E0044 10 Deck1
theorem Dot111N0000T10_eq : inspectDot Deck1Sum Px1E0044 10 Deck1 Dot111N0000T10 = true := by decide +kernel

noncomputable def Dot111N0000T11 : ℕ := stripIndexedDot Deck1Sum Px1E0044 11 Deck1
theorem Dot111N0000T11_eq : inspectDot Deck1Sum Px1E0044 11 Deck1 Dot111N0000T11 = true := by decide +kernel

noncomputable def Dot111N0000T12 : ℕ := stripIndexedDot Deck1Sum Px1E0044 12 Deck1
theorem Dot111N0000T12_eq : inspectDot Deck1Sum Px1E0044 12 Deck1 Dot111N0000T12 = true := by decide +kernel

noncomputable def Dot111N0000T13 : ℕ := stripIndexedDot Deck1Sum Px1E0044 13 Deck1
theorem Dot111N0000T13_eq : inspectDot Deck1Sum Px1E0044 13 Deck1 Dot111N0000T13 = true := by decide +kernel

noncomputable def Dot111N0000T14 : ℕ := stripIndexedDot Deck1Sum Px1E0044 14 Deck1
theorem Dot111N0000T14_eq : inspectDot Deck1Sum Px1E0044 14 Deck1 Dot111N0000T14 = true := by decide +kernel

noncomputable def Dot111N0000T15 : ℕ := stripIndexedDot Deck1Sum Px1E0044 15 Deck1
theorem Dot111N0000T15_eq : inspectDot Deck1Sum Px1E0044 15 Deck1 Dot111N0000T15 = true := by decide +kernel

noncomputable def Dot111N0000 : Rows := [Dot111N0000T00,Dot111N0000T01,Dot111N0000T02,Dot111N0000T03,Dot111N0000T04,Dot111N0000T05,Dot111N0000T06,Dot111N0000T07,Dot111N0000T08,Dot111N0000T09,Dot111N0000T10,Dot111N0000T11,Dot111N0000T12,Dot111N0000T13,Dot111N0000T14,Dot111N0000T15]
theorem Dot111N0000_rows : BlockRows true 0 4 4 Dot111N0000 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0044_center Px1E0044_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N0000T00_eq
  · exact Dot111N0000T01_eq
  · exact Dot111N0000T02_eq
  · exact Dot111N0000T03_eq
  · exact Dot111N0000T04_eq
  · exact Dot111N0000T05_eq
  · exact Dot111N0000T06_eq
  · exact Dot111N0000T07_eq
  · exact Dot111N0000T08_eq
  · exact Dot111N0000T09_eq
  · exact Dot111N0000T10_eq
  · exact Dot111N0000T11_eq
  · exact Dot111N0000T12_eq
  · exact Dot111N0000T13_eq
  · exact Dot111N0000T14_eq
  · exact Dot111N0000T15_eq

end Honeycomb.Strip.Data.V120
