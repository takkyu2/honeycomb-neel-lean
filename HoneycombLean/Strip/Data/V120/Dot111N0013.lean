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

noncomputable def Dot111N0013T00 : ℕ := stripIndexedDot Deck1Sum Px1E0057 0 Deck1
theorem Dot111N0013T00_eq : inspectDot Deck1Sum Px1E0057 0 Deck1 Dot111N0013T00 = true := by decide +kernel

noncomputable def Dot111N0013T01 : ℕ := stripIndexedDot Deck1Sum Px1E0057 1 Deck1
theorem Dot111N0013T01_eq : inspectDot Deck1Sum Px1E0057 1 Deck1 Dot111N0013T01 = true := by decide +kernel

noncomputable def Dot111N0013T02 : ℕ := stripIndexedDot Deck1Sum Px1E0057 2 Deck1
theorem Dot111N0013T02_eq : inspectDot Deck1Sum Px1E0057 2 Deck1 Dot111N0013T02 = true := by decide +kernel

noncomputable def Dot111N0013T03 : ℕ := stripIndexedDot Deck1Sum Px1E0057 3 Deck1
theorem Dot111N0013T03_eq : inspectDot Deck1Sum Px1E0057 3 Deck1 Dot111N0013T03 = true := by decide +kernel

noncomputable def Dot111N0013T04 : ℕ := stripIndexedDot Deck1Sum Px1E0057 4 Deck1
theorem Dot111N0013T04_eq : inspectDot Deck1Sum Px1E0057 4 Deck1 Dot111N0013T04 = true := by decide +kernel

noncomputable def Dot111N0013T05 : ℕ := stripIndexedDot Deck1Sum Px1E0057 5 Deck1
theorem Dot111N0013T05_eq : inspectDot Deck1Sum Px1E0057 5 Deck1 Dot111N0013T05 = true := by decide +kernel

noncomputable def Dot111N0013T06 : ℕ := stripIndexedDot Deck1Sum Px1E0057 6 Deck1
theorem Dot111N0013T06_eq : inspectDot Deck1Sum Px1E0057 6 Deck1 Dot111N0013T06 = true := by decide +kernel

noncomputable def Dot111N0013T07 : ℕ := stripIndexedDot Deck1Sum Px1E0057 7 Deck1
theorem Dot111N0013T07_eq : inspectDot Deck1Sum Px1E0057 7 Deck1 Dot111N0013T07 = true := by decide +kernel

noncomputable def Dot111N0013T08 : ℕ := stripIndexedDot Deck1Sum Px1E0057 8 Deck1
theorem Dot111N0013T08_eq : inspectDot Deck1Sum Px1E0057 8 Deck1 Dot111N0013T08 = true := by decide +kernel

noncomputable def Dot111N0013T09 : ℕ := stripIndexedDot Deck1Sum Px1E0057 9 Deck1
theorem Dot111N0013T09_eq : inspectDot Deck1Sum Px1E0057 9 Deck1 Dot111N0013T09 = true := by decide +kernel

noncomputable def Dot111N0013T10 : ℕ := stripIndexedDot Deck1Sum Px1E0057 10 Deck1
theorem Dot111N0013T10_eq : inspectDot Deck1Sum Px1E0057 10 Deck1 Dot111N0013T10 = true := by decide +kernel

noncomputable def Dot111N0013T11 : ℕ := stripIndexedDot Deck1Sum Px1E0057 11 Deck1
theorem Dot111N0013T11_eq : inspectDot Deck1Sum Px1E0057 11 Deck1 Dot111N0013T11 = true := by decide +kernel

noncomputable def Dot111N0013T12 : ℕ := stripIndexedDot Deck1Sum Px1E0057 12 Deck1
theorem Dot111N0013T12_eq : inspectDot Deck1Sum Px1E0057 12 Deck1 Dot111N0013T12 = true := by decide +kernel

noncomputable def Dot111N0013T13 : ℕ := stripIndexedDot Deck1Sum Px1E0057 13 Deck1
theorem Dot111N0013T13_eq : inspectDot Deck1Sum Px1E0057 13 Deck1 Dot111N0013T13 = true := by decide +kernel

noncomputable def Dot111N0013T14 : ℕ := stripIndexedDot Deck1Sum Px1E0057 14 Deck1
theorem Dot111N0013T14_eq : inspectDot Deck1Sum Px1E0057 14 Deck1 Dot111N0013T14 = true := by decide +kernel

noncomputable def Dot111N0013T15 : ℕ := stripIndexedDot Deck1Sum Px1E0057 15 Deck1
theorem Dot111N0013T15_eq : inspectDot Deck1Sum Px1E0057 15 Deck1 Dot111N0013T15 = true := by decide +kernel

noncomputable def Dot111N0013 : Rows := [Dot111N0013T00,Dot111N0013T01,Dot111N0013T02,Dot111N0013T03,Dot111N0013T04,Dot111N0013T05,Dot111N0013T06,Dot111N0013T07,Dot111N0013T08,Dot111N0013T09,Dot111N0013T10,Dot111N0013T11,Dot111N0013T12,Dot111N0013T13,Dot111N0013T14,Dot111N0013T15]
theorem Dot111N0013_rows : BlockRows true 0 5 7 Dot111N0013 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0057_center Px1E0057_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N0013T00_eq
  · exact Dot111N0013T01_eq
  · exact Dot111N0013T02_eq
  · exact Dot111N0013T03_eq
  · exact Dot111N0013T04_eq
  · exact Dot111N0013T05_eq
  · exact Dot111N0013T06_eq
  · exact Dot111N0013T07_eq
  · exact Dot111N0013T08_eq
  · exact Dot111N0013T09_eq
  · exact Dot111N0013T10_eq
  · exact Dot111N0013T11_eq
  · exact Dot111N0013T12_eq
  · exact Dot111N0013T13_eq
  · exact Dot111N0013T14_eq
  · exact Dot111N0013T15_eq

end Honeycomb.Strip.Data.V120
