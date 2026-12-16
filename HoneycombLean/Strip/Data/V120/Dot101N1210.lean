module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E12End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N1210T00 : ℕ := stripIndexedDot Deck1Sum Px1E1214 0 Deck1
theorem Dot101N1210T00_eq : inspectDot Deck1Sum Px1E1214 0 Deck1 Dot101N1210T00 = true := by decide +kernel

noncomputable def Dot101N1210T01 : ℕ := stripIndexedDot Deck1Sum Px1E1214 1 Deck1
theorem Dot101N1210T01_eq : inspectDot Deck1Sum Px1E1214 1 Deck1 Dot101N1210T01 = true := by decide +kernel

noncomputable def Dot101N1210T02 : ℕ := stripIndexedDot Deck1Sum Px1E1214 2 Deck1
theorem Dot101N1210T02_eq : inspectDot Deck1Sum Px1E1214 2 Deck1 Dot101N1210T02 = true := by decide +kernel

noncomputable def Dot101N1210T03 : ℕ := stripIndexedDot Deck1Sum Px1E1214 3 Deck1
theorem Dot101N1210T03_eq : inspectDot Deck1Sum Px1E1214 3 Deck1 Dot101N1210T03 = true := by decide +kernel

noncomputable def Dot101N1210T04 : ℕ := stripIndexedDot Deck1Sum Px1E1214 4 Deck1
theorem Dot101N1210T04_eq : inspectDot Deck1Sum Px1E1214 4 Deck1 Dot101N1210T04 = true := by decide +kernel

noncomputable def Dot101N1210T05 : ℕ := stripIndexedDot Deck1Sum Px1E1214 5 Deck1
theorem Dot101N1210T05_eq : inspectDot Deck1Sum Px1E1214 5 Deck1 Dot101N1210T05 = true := by decide +kernel

noncomputable def Dot101N1210T06 : ℕ := stripIndexedDot Deck1Sum Px1E1214 6 Deck1
theorem Dot101N1210T06_eq : inspectDot Deck1Sum Px1E1214 6 Deck1 Dot101N1210T06 = true := by decide +kernel

noncomputable def Dot101N1210T07 : ℕ := stripIndexedDot Deck1Sum Px1E1214 7 Deck1
theorem Dot101N1210T07_eq : inspectDot Deck1Sum Px1E1214 7 Deck1 Dot101N1210T07 = true := by decide +kernel

noncomputable def Dot101N1210T08 : ℕ := stripIndexedDot Deck1Sum Px1E1214 8 Deck1
theorem Dot101N1210T08_eq : inspectDot Deck1Sum Px1E1214 8 Deck1 Dot101N1210T08 = true := by decide +kernel

noncomputable def Dot101N1210T09 : ℕ := stripIndexedDot Deck1Sum Px1E1214 9 Deck1
theorem Dot101N1210T09_eq : inspectDot Deck1Sum Px1E1214 9 Deck1 Dot101N1210T09 = true := by decide +kernel

noncomputable def Dot101N1210T10 : ℕ := stripIndexedDot Deck1Sum Px1E1214 10 Deck1
theorem Dot101N1210T10_eq : inspectDot Deck1Sum Px1E1214 10 Deck1 Dot101N1210T10 = true := by decide +kernel

noncomputable def Dot101N1210T11 : ℕ := stripIndexedDot Deck1Sum Px1E1214 11 Deck1
theorem Dot101N1210T11_eq : inspectDot Deck1Sum Px1E1214 11 Deck1 Dot101N1210T11 = true := by decide +kernel

noncomputable def Dot101N1210T12 : ℕ := stripIndexedDot Deck1Sum Px1E1214 12 Deck1
theorem Dot101N1210T12_eq : inspectDot Deck1Sum Px1E1214 12 Deck1 Dot101N1210T12 = true := by decide +kernel

noncomputable def Dot101N1210T13 : ℕ := stripIndexedDot Deck1Sum Px1E1214 13 Deck1
theorem Dot101N1210T13_eq : inspectDot Deck1Sum Px1E1214 13 Deck1 Dot101N1210T13 = true := by decide +kernel

noncomputable def Dot101N1210T14 : ℕ := stripIndexedDot Deck1Sum Px1E1214 14 Deck1
theorem Dot101N1210T14_eq : inspectDot Deck1Sum Px1E1214 14 Deck1 Dot101N1210T14 = true := by decide +kernel

noncomputable def Dot101N1210T15 : ℕ := stripIndexedDot Deck1Sum Px1E1214 15 Deck1
theorem Dot101N1210T15_eq : inspectDot Deck1Sum Px1E1214 15 Deck1 Dot101N1210T15 = true := by decide +kernel

noncomputable def Dot101N1210 : Rows := [Dot101N1210T00,Dot101N1210T01,Dot101N1210T02,Dot101N1210T03,Dot101N1210T04,Dot101N1210T05,Dot101N1210T06,Dot101N1210T07,Dot101N1210T08,Dot101N1210T09,Dot101N1210T10,Dot101N1210T11,Dot101N1210T12,Dot101N1210T13,Dot101N1210T14,Dot101N1210T15]
theorem Dot101N1210_rows : BlockRows true 6 1 4 Dot101N1210 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1214_center Px1E1214_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N1210T00_eq
  · exact Dot101N1210T01_eq
  · exact Dot101N1210T02_eq
  · exact Dot101N1210T03_eq
  · exact Dot101N1210T04_eq
  · exact Dot101N1210T05_eq
  · exact Dot101N1210T06_eq
  · exact Dot101N1210T07_eq
  · exact Dot101N1210T08_eq
  · exact Dot101N1210T09_eq
  · exact Dot101N1210T10_eq
  · exact Dot101N1210T11_eq
  · exact Dot101N1210T12_eq
  · exact Dot101N1210T13_eq
  · exact Dot101N1210T14_eq
  · exact Dot101N1210T15_eq

end Honeycomb.Strip.Data.V120
