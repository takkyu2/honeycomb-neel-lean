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

noncomputable def Dot111N1113T00 : ℕ := stripIndexedDot Deck1Sum Px1E1157 0 Deck1
theorem Dot111N1113T00_eq : inspectDot Deck1Sum Px1E1157 0 Deck1 Dot111N1113T00 = true := by decide +kernel

noncomputable def Dot111N1113T01 : ℕ := stripIndexedDot Deck1Sum Px1E1157 1 Deck1
theorem Dot111N1113T01_eq : inspectDot Deck1Sum Px1E1157 1 Deck1 Dot111N1113T01 = true := by decide +kernel

noncomputable def Dot111N1113T02 : ℕ := stripIndexedDot Deck1Sum Px1E1157 2 Deck1
theorem Dot111N1113T02_eq : inspectDot Deck1Sum Px1E1157 2 Deck1 Dot111N1113T02 = true := by decide +kernel

noncomputable def Dot111N1113T03 : ℕ := stripIndexedDot Deck1Sum Px1E1157 3 Deck1
theorem Dot111N1113T03_eq : inspectDot Deck1Sum Px1E1157 3 Deck1 Dot111N1113T03 = true := by decide +kernel

noncomputable def Dot111N1113T04 : ℕ := stripIndexedDot Deck1Sum Px1E1157 4 Deck1
theorem Dot111N1113T04_eq : inspectDot Deck1Sum Px1E1157 4 Deck1 Dot111N1113T04 = true := by decide +kernel

noncomputable def Dot111N1113T05 : ℕ := stripIndexedDot Deck1Sum Px1E1157 5 Deck1
theorem Dot111N1113T05_eq : inspectDot Deck1Sum Px1E1157 5 Deck1 Dot111N1113T05 = true := by decide +kernel

noncomputable def Dot111N1113T06 : ℕ := stripIndexedDot Deck1Sum Px1E1157 6 Deck1
theorem Dot111N1113T06_eq : inspectDot Deck1Sum Px1E1157 6 Deck1 Dot111N1113T06 = true := by decide +kernel

noncomputable def Dot111N1113T07 : ℕ := stripIndexedDot Deck1Sum Px1E1157 7 Deck1
theorem Dot111N1113T07_eq : inspectDot Deck1Sum Px1E1157 7 Deck1 Dot111N1113T07 = true := by decide +kernel

noncomputable def Dot111N1113T08 : ℕ := stripIndexedDot Deck1Sum Px1E1157 8 Deck1
theorem Dot111N1113T08_eq : inspectDot Deck1Sum Px1E1157 8 Deck1 Dot111N1113T08 = true := by decide +kernel

noncomputable def Dot111N1113T09 : ℕ := stripIndexedDot Deck1Sum Px1E1157 9 Deck1
theorem Dot111N1113T09_eq : inspectDot Deck1Sum Px1E1157 9 Deck1 Dot111N1113T09 = true := by decide +kernel

noncomputable def Dot111N1113T10 : ℕ := stripIndexedDot Deck1Sum Px1E1157 10 Deck1
theorem Dot111N1113T10_eq : inspectDot Deck1Sum Px1E1157 10 Deck1 Dot111N1113T10 = true := by decide +kernel

noncomputable def Dot111N1113T11 : ℕ := stripIndexedDot Deck1Sum Px1E1157 11 Deck1
theorem Dot111N1113T11_eq : inspectDot Deck1Sum Px1E1157 11 Deck1 Dot111N1113T11 = true := by decide +kernel

noncomputable def Dot111N1113T12 : ℕ := stripIndexedDot Deck1Sum Px1E1157 12 Deck1
theorem Dot111N1113T12_eq : inspectDot Deck1Sum Px1E1157 12 Deck1 Dot111N1113T12 = true := by decide +kernel

noncomputable def Dot111N1113T13 : ℕ := stripIndexedDot Deck1Sum Px1E1157 13 Deck1
theorem Dot111N1113T13_eq : inspectDot Deck1Sum Px1E1157 13 Deck1 Dot111N1113T13 = true := by decide +kernel

noncomputable def Dot111N1113T14 : ℕ := stripIndexedDot Deck1Sum Px1E1157 14 Deck1
theorem Dot111N1113T14_eq : inspectDot Deck1Sum Px1E1157 14 Deck1 Dot111N1113T14 = true := by decide +kernel

noncomputable def Dot111N1113T15 : ℕ := stripIndexedDot Deck1Sum Px1E1157 15 Deck1
theorem Dot111N1113T15_eq : inspectDot Deck1Sum Px1E1157 15 Deck1 Dot111N1113T15 = true := by decide +kernel

noncomputable def Dot111N1113 : Rows := [Dot111N1113T00,Dot111N1113T01,Dot111N1113T02,Dot111N1113T03,Dot111N1113T04,Dot111N1113T05,Dot111N1113T06,Dot111N1113T07,Dot111N1113T08,Dot111N1113T09,Dot111N1113T10,Dot111N1113T11,Dot111N1113T12,Dot111N1113T13,Dot111N1113T14,Dot111N1113T15]
theorem Dot111N1113_rows : BlockRows true 5 5 7 Dot111N1113 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1157_center Px1E1157_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N1113T00_eq
  · exact Dot111N1113T01_eq
  · exact Dot111N1113T02_eq
  · exact Dot111N1113T03_eq
  · exact Dot111N1113T04_eq
  · exact Dot111N1113T05_eq
  · exact Dot111N1113T06_eq
  · exact Dot111N1113T07_eq
  · exact Dot111N1113T08_eq
  · exact Dot111N1113T09_eq
  · exact Dot111N1113T10_eq
  · exact Dot111N1113T11_eq
  · exact Dot111N1113T12_eq
  · exact Dot111N1113T13_eq
  · exact Dot111N1113T14_eq
  · exact Dot111N1113T15_eq

end Honeycomb.Strip.Data.V120
