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

noncomputable def Dot111N0011T00 : ℕ := stripIndexedDot Deck1Sum Px1E0055 0 Deck1
theorem Dot111N0011T00_eq : inspectDot Deck1Sum Px1E0055 0 Deck1 Dot111N0011T00 = true := by decide +kernel

noncomputable def Dot111N0011T01 : ℕ := stripIndexedDot Deck1Sum Px1E0055 1 Deck1
theorem Dot111N0011T01_eq : inspectDot Deck1Sum Px1E0055 1 Deck1 Dot111N0011T01 = true := by decide +kernel

noncomputable def Dot111N0011T02 : ℕ := stripIndexedDot Deck1Sum Px1E0055 2 Deck1
theorem Dot111N0011T02_eq : inspectDot Deck1Sum Px1E0055 2 Deck1 Dot111N0011T02 = true := by decide +kernel

noncomputable def Dot111N0011T03 : ℕ := stripIndexedDot Deck1Sum Px1E0055 3 Deck1
theorem Dot111N0011T03_eq : inspectDot Deck1Sum Px1E0055 3 Deck1 Dot111N0011T03 = true := by decide +kernel

noncomputable def Dot111N0011T04 : ℕ := stripIndexedDot Deck1Sum Px1E0055 4 Deck1
theorem Dot111N0011T04_eq : inspectDot Deck1Sum Px1E0055 4 Deck1 Dot111N0011T04 = true := by decide +kernel

noncomputable def Dot111N0011T05 : ℕ := stripIndexedDot Deck1Sum Px1E0055 5 Deck1
theorem Dot111N0011T05_eq : inspectDot Deck1Sum Px1E0055 5 Deck1 Dot111N0011T05 = true := by decide +kernel

noncomputable def Dot111N0011T06 : ℕ := stripIndexedDot Deck1Sum Px1E0055 6 Deck1
theorem Dot111N0011T06_eq : inspectDot Deck1Sum Px1E0055 6 Deck1 Dot111N0011T06 = true := by decide +kernel

noncomputable def Dot111N0011T07 : ℕ := stripIndexedDot Deck1Sum Px1E0055 7 Deck1
theorem Dot111N0011T07_eq : inspectDot Deck1Sum Px1E0055 7 Deck1 Dot111N0011T07 = true := by decide +kernel

noncomputable def Dot111N0011T08 : ℕ := stripIndexedDot Deck1Sum Px1E0055 8 Deck1
theorem Dot111N0011T08_eq : inspectDot Deck1Sum Px1E0055 8 Deck1 Dot111N0011T08 = true := by decide +kernel

noncomputable def Dot111N0011T09 : ℕ := stripIndexedDot Deck1Sum Px1E0055 9 Deck1
theorem Dot111N0011T09_eq : inspectDot Deck1Sum Px1E0055 9 Deck1 Dot111N0011T09 = true := by decide +kernel

noncomputable def Dot111N0011T10 : ℕ := stripIndexedDot Deck1Sum Px1E0055 10 Deck1
theorem Dot111N0011T10_eq : inspectDot Deck1Sum Px1E0055 10 Deck1 Dot111N0011T10 = true := by decide +kernel

noncomputable def Dot111N0011T11 : ℕ := stripIndexedDot Deck1Sum Px1E0055 11 Deck1
theorem Dot111N0011T11_eq : inspectDot Deck1Sum Px1E0055 11 Deck1 Dot111N0011T11 = true := by decide +kernel

noncomputable def Dot111N0011T12 : ℕ := stripIndexedDot Deck1Sum Px1E0055 12 Deck1
theorem Dot111N0011T12_eq : inspectDot Deck1Sum Px1E0055 12 Deck1 Dot111N0011T12 = true := by decide +kernel

noncomputable def Dot111N0011T13 : ℕ := stripIndexedDot Deck1Sum Px1E0055 13 Deck1
theorem Dot111N0011T13_eq : inspectDot Deck1Sum Px1E0055 13 Deck1 Dot111N0011T13 = true := by decide +kernel

noncomputable def Dot111N0011T14 : ℕ := stripIndexedDot Deck1Sum Px1E0055 14 Deck1
theorem Dot111N0011T14_eq : inspectDot Deck1Sum Px1E0055 14 Deck1 Dot111N0011T14 = true := by decide +kernel

noncomputable def Dot111N0011T15 : ℕ := stripIndexedDot Deck1Sum Px1E0055 15 Deck1
theorem Dot111N0011T15_eq : inspectDot Deck1Sum Px1E0055 15 Deck1 Dot111N0011T15 = true := by decide +kernel

noncomputable def Dot111N0011 : Rows := [Dot111N0011T00,Dot111N0011T01,Dot111N0011T02,Dot111N0011T03,Dot111N0011T04,Dot111N0011T05,Dot111N0011T06,Dot111N0011T07,Dot111N0011T08,Dot111N0011T09,Dot111N0011T10,Dot111N0011T11,Dot111N0011T12,Dot111N0011T13,Dot111N0011T14,Dot111N0011T15]
theorem Dot111N0011_rows : BlockRows true 0 5 5 Dot111N0011 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0055_center Px1E0055_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N0011T00_eq
  · exact Dot111N0011T01_eq
  · exact Dot111N0011T02_eq
  · exact Dot111N0011T03_eq
  · exact Dot111N0011T04_eq
  · exact Dot111N0011T05_eq
  · exact Dot111N0011T06_eq
  · exact Dot111N0011T07_eq
  · exact Dot111N0011T08_eq
  · exact Dot111N0011T09_eq
  · exact Dot111N0011T10_eq
  · exact Dot111N0011T11_eq
  · exact Dot111N0011T12_eq
  · exact Dot111N0011T13_eq
  · exact Dot111N0011T14_eq
  · exact Dot111N0011T15_eq

end Honeycomb.Strip.Data.V120
