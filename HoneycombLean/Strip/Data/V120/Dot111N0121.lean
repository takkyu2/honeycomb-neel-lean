module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N0121T00 : ℕ := stripIndexedDot Deck1Sum Px1E0165 0 Deck1
theorem Dot111N0121T00_eq : inspectDot Deck1Sum Px1E0165 0 Deck1 Dot111N0121T00 = true := by decide +kernel

noncomputable def Dot111N0121T01 : ℕ := stripIndexedDot Deck1Sum Px1E0165 1 Deck1
theorem Dot111N0121T01_eq : inspectDot Deck1Sum Px1E0165 1 Deck1 Dot111N0121T01 = true := by decide +kernel

noncomputable def Dot111N0121T02 : ℕ := stripIndexedDot Deck1Sum Px1E0165 2 Deck1
theorem Dot111N0121T02_eq : inspectDot Deck1Sum Px1E0165 2 Deck1 Dot111N0121T02 = true := by decide +kernel

noncomputable def Dot111N0121T03 : ℕ := stripIndexedDot Deck1Sum Px1E0165 3 Deck1
theorem Dot111N0121T03_eq : inspectDot Deck1Sum Px1E0165 3 Deck1 Dot111N0121T03 = true := by decide +kernel

noncomputable def Dot111N0121T04 : ℕ := stripIndexedDot Deck1Sum Px1E0165 4 Deck1
theorem Dot111N0121T04_eq : inspectDot Deck1Sum Px1E0165 4 Deck1 Dot111N0121T04 = true := by decide +kernel

noncomputable def Dot111N0121T05 : ℕ := stripIndexedDot Deck1Sum Px1E0165 5 Deck1
theorem Dot111N0121T05_eq : inspectDot Deck1Sum Px1E0165 5 Deck1 Dot111N0121T05 = true := by decide +kernel

noncomputable def Dot111N0121T06 : ℕ := stripIndexedDot Deck1Sum Px1E0165 6 Deck1
theorem Dot111N0121T06_eq : inspectDot Deck1Sum Px1E0165 6 Deck1 Dot111N0121T06 = true := by decide +kernel

noncomputable def Dot111N0121T07 : ℕ := stripIndexedDot Deck1Sum Px1E0165 7 Deck1
theorem Dot111N0121T07_eq : inspectDot Deck1Sum Px1E0165 7 Deck1 Dot111N0121T07 = true := by decide +kernel

noncomputable def Dot111N0121T08 : ℕ := stripIndexedDot Deck1Sum Px1E0165 8 Deck1
theorem Dot111N0121T08_eq : inspectDot Deck1Sum Px1E0165 8 Deck1 Dot111N0121T08 = true := by decide +kernel

noncomputable def Dot111N0121T09 : ℕ := stripIndexedDot Deck1Sum Px1E0165 9 Deck1
theorem Dot111N0121T09_eq : inspectDot Deck1Sum Px1E0165 9 Deck1 Dot111N0121T09 = true := by decide +kernel

noncomputable def Dot111N0121T10 : ℕ := stripIndexedDot Deck1Sum Px1E0165 10 Deck1
theorem Dot111N0121T10_eq : inspectDot Deck1Sum Px1E0165 10 Deck1 Dot111N0121T10 = true := by decide +kernel

noncomputable def Dot111N0121T11 : ℕ := stripIndexedDot Deck1Sum Px1E0165 11 Deck1
theorem Dot111N0121T11_eq : inspectDot Deck1Sum Px1E0165 11 Deck1 Dot111N0121T11 = true := by decide +kernel

noncomputable def Dot111N0121T12 : ℕ := stripIndexedDot Deck1Sum Px1E0165 12 Deck1
theorem Dot111N0121T12_eq : inspectDot Deck1Sum Px1E0165 12 Deck1 Dot111N0121T12 = true := by decide +kernel

noncomputable def Dot111N0121T13 : ℕ := stripIndexedDot Deck1Sum Px1E0165 13 Deck1
theorem Dot111N0121T13_eq : inspectDot Deck1Sum Px1E0165 13 Deck1 Dot111N0121T13 = true := by decide +kernel

noncomputable def Dot111N0121T14 : ℕ := stripIndexedDot Deck1Sum Px1E0165 14 Deck1
theorem Dot111N0121T14_eq : inspectDot Deck1Sum Px1E0165 14 Deck1 Dot111N0121T14 = true := by decide +kernel

noncomputable def Dot111N0121T15 : ℕ := stripIndexedDot Deck1Sum Px1E0165 15 Deck1
theorem Dot111N0121T15_eq : inspectDot Deck1Sum Px1E0165 15 Deck1 Dot111N0121T15 = true := by decide +kernel

noncomputable def Dot111N0121 : Rows := [Dot111N0121T00,Dot111N0121T01,Dot111N0121T02,Dot111N0121T03,Dot111N0121T04,Dot111N0121T05,Dot111N0121T06,Dot111N0121T07,Dot111N0121T08,Dot111N0121T09,Dot111N0121T10,Dot111N0121T11,Dot111N0121T12,Dot111N0121T13,Dot111N0121T14,Dot111N0121T15]
theorem Dot111N0121_rows : BlockRows true 1 6 5 Dot111N0121 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0165_center Px1E0165_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N0121T00_eq
  · exact Dot111N0121T01_eq
  · exact Dot111N0121T02_eq
  · exact Dot111N0121T03_eq
  · exact Dot111N0121T04_eq
  · exact Dot111N0121T05_eq
  · exact Dot111N0121T06_eq
  · exact Dot111N0121T07_eq
  · exact Dot111N0121T08_eq
  · exact Dot111N0121T09_eq
  · exact Dot111N0121T10_eq
  · exact Dot111N0121T11_eq
  · exact Dot111N0121T12_eq
  · exact Dot111N0121T13_eq
  · exact Dot111N0121T14_eq
  · exact Dot111N0121T15_eq

end Honeycomb.Strip.Data.V120
