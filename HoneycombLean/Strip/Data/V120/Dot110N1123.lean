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

noncomputable def Dot110N1123T00 : ℕ := stripIndexedDot Deck1Sum Px1E1163 0 Deck1
theorem Dot110N1123T00_eq : inspectDot Deck1Sum Px1E1163 0 Deck1 Dot110N1123T00 = true := by decide +kernel

noncomputable def Dot110N1123T01 : ℕ := stripIndexedDot Deck1Sum Px1E1163 1 Deck1
theorem Dot110N1123T01_eq : inspectDot Deck1Sum Px1E1163 1 Deck1 Dot110N1123T01 = true := by decide +kernel

noncomputable def Dot110N1123T02 : ℕ := stripIndexedDot Deck1Sum Px1E1163 2 Deck1
theorem Dot110N1123T02_eq : inspectDot Deck1Sum Px1E1163 2 Deck1 Dot110N1123T02 = true := by decide +kernel

noncomputable def Dot110N1123T03 : ℕ := stripIndexedDot Deck1Sum Px1E1163 3 Deck1
theorem Dot110N1123T03_eq : inspectDot Deck1Sum Px1E1163 3 Deck1 Dot110N1123T03 = true := by decide +kernel

noncomputable def Dot110N1123T04 : ℕ := stripIndexedDot Deck1Sum Px1E1163 4 Deck1
theorem Dot110N1123T04_eq : inspectDot Deck1Sum Px1E1163 4 Deck1 Dot110N1123T04 = true := by decide +kernel

noncomputable def Dot110N1123T05 : ℕ := stripIndexedDot Deck1Sum Px1E1163 5 Deck1
theorem Dot110N1123T05_eq : inspectDot Deck1Sum Px1E1163 5 Deck1 Dot110N1123T05 = true := by decide +kernel

noncomputable def Dot110N1123T06 : ℕ := stripIndexedDot Deck1Sum Px1E1163 6 Deck1
theorem Dot110N1123T06_eq : inspectDot Deck1Sum Px1E1163 6 Deck1 Dot110N1123T06 = true := by decide +kernel

noncomputable def Dot110N1123T07 : ℕ := stripIndexedDot Deck1Sum Px1E1163 7 Deck1
theorem Dot110N1123T07_eq : inspectDot Deck1Sum Px1E1163 7 Deck1 Dot110N1123T07 = true := by decide +kernel

noncomputable def Dot110N1123T08 : ℕ := stripIndexedDot Deck1Sum Px1E1163 8 Deck1
theorem Dot110N1123T08_eq : inspectDot Deck1Sum Px1E1163 8 Deck1 Dot110N1123T08 = true := by decide +kernel

noncomputable def Dot110N1123T09 : ℕ := stripIndexedDot Deck1Sum Px1E1163 9 Deck1
theorem Dot110N1123T09_eq : inspectDot Deck1Sum Px1E1163 9 Deck1 Dot110N1123T09 = true := by decide +kernel

noncomputable def Dot110N1123T10 : ℕ := stripIndexedDot Deck1Sum Px1E1163 10 Deck1
theorem Dot110N1123T10_eq : inspectDot Deck1Sum Px1E1163 10 Deck1 Dot110N1123T10 = true := by decide +kernel

noncomputable def Dot110N1123T11 : ℕ := stripIndexedDot Deck1Sum Px1E1163 11 Deck1
theorem Dot110N1123T11_eq : inspectDot Deck1Sum Px1E1163 11 Deck1 Dot110N1123T11 = true := by decide +kernel

noncomputable def Dot110N1123T12 : ℕ := stripIndexedDot Deck1Sum Px1E1163 12 Deck1
theorem Dot110N1123T12_eq : inspectDot Deck1Sum Px1E1163 12 Deck1 Dot110N1123T12 = true := by decide +kernel

noncomputable def Dot110N1123T13 : ℕ := stripIndexedDot Deck1Sum Px1E1163 13 Deck1
theorem Dot110N1123T13_eq : inspectDot Deck1Sum Px1E1163 13 Deck1 Dot110N1123T13 = true := by decide +kernel

noncomputable def Dot110N1123T14 : ℕ := stripIndexedDot Deck1Sum Px1E1163 14 Deck1
theorem Dot110N1123T14_eq : inspectDot Deck1Sum Px1E1163 14 Deck1 Dot110N1123T14 = true := by decide +kernel

noncomputable def Dot110N1123T15 : ℕ := stripIndexedDot Deck1Sum Px1E1163 15 Deck1
theorem Dot110N1123T15_eq : inspectDot Deck1Sum Px1E1163 15 Deck1 Dot110N1123T15 = true := by decide +kernel

noncomputable def Dot110N1123 : Rows := [Dot110N1123T00,Dot110N1123T01,Dot110N1123T02,Dot110N1123T03,Dot110N1123T04,Dot110N1123T05,Dot110N1123T06,Dot110N1123T07,Dot110N1123T08,Dot110N1123T09,Dot110N1123T10,Dot110N1123T11,Dot110N1123T12,Dot110N1123T13,Dot110N1123T14,Dot110N1123T15]
theorem Dot110N1123_rows : BlockRows true 5 6 3 Dot110N1123 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1163_center Px1E1163_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N1123T00_eq
  · exact Dot110N1123T01_eq
  · exact Dot110N1123T02_eq
  · exact Dot110N1123T03_eq
  · exact Dot110N1123T04_eq
  · exact Dot110N1123T05_eq
  · exact Dot110N1123T06_eq
  · exact Dot110N1123T07_eq
  · exact Dot110N1123T08_eq
  · exact Dot110N1123T09_eq
  · exact Dot110N1123T10_eq
  · exact Dot110N1123T11_eq
  · exact Dot110N1123T12_eq
  · exact Dot110N1123T13_eq
  · exact Dot110N1123T14_eq
  · exact Dot110N1123T15_eq

end Honeycomb.Strip.Data.V120
