module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E11End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N1121T00 : ℕ := stripIndexedDot Deck1Sum Px1E1165 0 Deck1
theorem Dot111N1121T00_eq : inspectDot Deck1Sum Px1E1165 0 Deck1 Dot111N1121T00 = true := by decide +kernel

noncomputable def Dot111N1121T01 : ℕ := stripIndexedDot Deck1Sum Px1E1165 1 Deck1
theorem Dot111N1121T01_eq : inspectDot Deck1Sum Px1E1165 1 Deck1 Dot111N1121T01 = true := by decide +kernel

noncomputable def Dot111N1121T02 : ℕ := stripIndexedDot Deck1Sum Px1E1165 2 Deck1
theorem Dot111N1121T02_eq : inspectDot Deck1Sum Px1E1165 2 Deck1 Dot111N1121T02 = true := by decide +kernel

noncomputable def Dot111N1121T03 : ℕ := stripIndexedDot Deck1Sum Px1E1165 3 Deck1
theorem Dot111N1121T03_eq : inspectDot Deck1Sum Px1E1165 3 Deck1 Dot111N1121T03 = true := by decide +kernel

noncomputable def Dot111N1121T04 : ℕ := stripIndexedDot Deck1Sum Px1E1165 4 Deck1
theorem Dot111N1121T04_eq : inspectDot Deck1Sum Px1E1165 4 Deck1 Dot111N1121T04 = true := by decide +kernel

noncomputable def Dot111N1121T05 : ℕ := stripIndexedDot Deck1Sum Px1E1165 5 Deck1
theorem Dot111N1121T05_eq : inspectDot Deck1Sum Px1E1165 5 Deck1 Dot111N1121T05 = true := by decide +kernel

noncomputable def Dot111N1121T06 : ℕ := stripIndexedDot Deck1Sum Px1E1165 6 Deck1
theorem Dot111N1121T06_eq : inspectDot Deck1Sum Px1E1165 6 Deck1 Dot111N1121T06 = true := by decide +kernel

noncomputable def Dot111N1121T07 : ℕ := stripIndexedDot Deck1Sum Px1E1165 7 Deck1
theorem Dot111N1121T07_eq : inspectDot Deck1Sum Px1E1165 7 Deck1 Dot111N1121T07 = true := by decide +kernel

noncomputable def Dot111N1121T08 : ℕ := stripIndexedDot Deck1Sum Px1E1165 8 Deck1
theorem Dot111N1121T08_eq : inspectDot Deck1Sum Px1E1165 8 Deck1 Dot111N1121T08 = true := by decide +kernel

noncomputable def Dot111N1121T09 : ℕ := stripIndexedDot Deck1Sum Px1E1165 9 Deck1
theorem Dot111N1121T09_eq : inspectDot Deck1Sum Px1E1165 9 Deck1 Dot111N1121T09 = true := by decide +kernel

noncomputable def Dot111N1121T10 : ℕ := stripIndexedDot Deck1Sum Px1E1165 10 Deck1
theorem Dot111N1121T10_eq : inspectDot Deck1Sum Px1E1165 10 Deck1 Dot111N1121T10 = true := by decide +kernel

noncomputable def Dot111N1121T11 : ℕ := stripIndexedDot Deck1Sum Px1E1165 11 Deck1
theorem Dot111N1121T11_eq : inspectDot Deck1Sum Px1E1165 11 Deck1 Dot111N1121T11 = true := by decide +kernel

noncomputable def Dot111N1121T12 : ℕ := stripIndexedDot Deck1Sum Px1E1165 12 Deck1
theorem Dot111N1121T12_eq : inspectDot Deck1Sum Px1E1165 12 Deck1 Dot111N1121T12 = true := by decide +kernel

noncomputable def Dot111N1121T13 : ℕ := stripIndexedDot Deck1Sum Px1E1165 13 Deck1
theorem Dot111N1121T13_eq : inspectDot Deck1Sum Px1E1165 13 Deck1 Dot111N1121T13 = true := by decide +kernel

noncomputable def Dot111N1121T14 : ℕ := stripIndexedDot Deck1Sum Px1E1165 14 Deck1
theorem Dot111N1121T14_eq : inspectDot Deck1Sum Px1E1165 14 Deck1 Dot111N1121T14 = true := by decide +kernel

noncomputable def Dot111N1121T15 : ℕ := stripIndexedDot Deck1Sum Px1E1165 15 Deck1
theorem Dot111N1121T15_eq : inspectDot Deck1Sum Px1E1165 15 Deck1 Dot111N1121T15 = true := by decide +kernel

noncomputable def Dot111N1121 : Rows := [Dot111N1121T00,Dot111N1121T01,Dot111N1121T02,Dot111N1121T03,Dot111N1121T04,Dot111N1121T05,Dot111N1121T06,Dot111N1121T07,Dot111N1121T08,Dot111N1121T09,Dot111N1121T10,Dot111N1121T11,Dot111N1121T12,Dot111N1121T13,Dot111N1121T14,Dot111N1121T15]
theorem Dot111N1121_rows : BlockRows true 5 6 5 Dot111N1121 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1165_center Px1E1165_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N1121T00_eq
  · exact Dot111N1121T01_eq
  · exact Dot111N1121T02_eq
  · exact Dot111N1121T03_eq
  · exact Dot111N1121T04_eq
  · exact Dot111N1121T05_eq
  · exact Dot111N1121T06_eq
  · exact Dot111N1121T07_eq
  · exact Dot111N1121T08_eq
  · exact Dot111N1121T09_eq
  · exact Dot111N1121T10_eq
  · exact Dot111N1121T11_eq
  · exact Dot111N1121T12_eq
  · exact Dot111N1121T13_eq
  · exact Dot111N1121T14_eq
  · exact Dot111N1121T15_eq

end Honeycomb.Strip.Data.V120
