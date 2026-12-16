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

noncomputable def Dot111N1223T00 : ℕ := stripIndexedDot Deck1Sum Px1E1267 0 Deck1
theorem Dot111N1223T00_eq : inspectDot Deck1Sum Px1E1267 0 Deck1 Dot111N1223T00 = true := by decide +kernel

noncomputable def Dot111N1223T01 : ℕ := stripIndexedDot Deck1Sum Px1E1267 1 Deck1
theorem Dot111N1223T01_eq : inspectDot Deck1Sum Px1E1267 1 Deck1 Dot111N1223T01 = true := by decide +kernel

noncomputable def Dot111N1223T02 : ℕ := stripIndexedDot Deck1Sum Px1E1267 2 Deck1
theorem Dot111N1223T02_eq : inspectDot Deck1Sum Px1E1267 2 Deck1 Dot111N1223T02 = true := by decide +kernel

noncomputable def Dot111N1223T03 : ℕ := stripIndexedDot Deck1Sum Px1E1267 3 Deck1
theorem Dot111N1223T03_eq : inspectDot Deck1Sum Px1E1267 3 Deck1 Dot111N1223T03 = true := by decide +kernel

noncomputable def Dot111N1223T04 : ℕ := stripIndexedDot Deck1Sum Px1E1267 4 Deck1
theorem Dot111N1223T04_eq : inspectDot Deck1Sum Px1E1267 4 Deck1 Dot111N1223T04 = true := by decide +kernel

noncomputable def Dot111N1223T05 : ℕ := stripIndexedDot Deck1Sum Px1E1267 5 Deck1
theorem Dot111N1223T05_eq : inspectDot Deck1Sum Px1E1267 5 Deck1 Dot111N1223T05 = true := by decide +kernel

noncomputable def Dot111N1223T06 : ℕ := stripIndexedDot Deck1Sum Px1E1267 6 Deck1
theorem Dot111N1223T06_eq : inspectDot Deck1Sum Px1E1267 6 Deck1 Dot111N1223T06 = true := by decide +kernel

noncomputable def Dot111N1223T07 : ℕ := stripIndexedDot Deck1Sum Px1E1267 7 Deck1
theorem Dot111N1223T07_eq : inspectDot Deck1Sum Px1E1267 7 Deck1 Dot111N1223T07 = true := by decide +kernel

noncomputable def Dot111N1223T08 : ℕ := stripIndexedDot Deck1Sum Px1E1267 8 Deck1
theorem Dot111N1223T08_eq : inspectDot Deck1Sum Px1E1267 8 Deck1 Dot111N1223T08 = true := by decide +kernel

noncomputable def Dot111N1223T09 : ℕ := stripIndexedDot Deck1Sum Px1E1267 9 Deck1
theorem Dot111N1223T09_eq : inspectDot Deck1Sum Px1E1267 9 Deck1 Dot111N1223T09 = true := by decide +kernel

noncomputable def Dot111N1223T10 : ℕ := stripIndexedDot Deck1Sum Px1E1267 10 Deck1
theorem Dot111N1223T10_eq : inspectDot Deck1Sum Px1E1267 10 Deck1 Dot111N1223T10 = true := by decide +kernel

noncomputable def Dot111N1223T11 : ℕ := stripIndexedDot Deck1Sum Px1E1267 11 Deck1
theorem Dot111N1223T11_eq : inspectDot Deck1Sum Px1E1267 11 Deck1 Dot111N1223T11 = true := by decide +kernel

noncomputable def Dot111N1223T12 : ℕ := stripIndexedDot Deck1Sum Px1E1267 12 Deck1
theorem Dot111N1223T12_eq : inspectDot Deck1Sum Px1E1267 12 Deck1 Dot111N1223T12 = true := by decide +kernel

noncomputable def Dot111N1223T13 : ℕ := stripIndexedDot Deck1Sum Px1E1267 13 Deck1
theorem Dot111N1223T13_eq : inspectDot Deck1Sum Px1E1267 13 Deck1 Dot111N1223T13 = true := by decide +kernel

noncomputable def Dot111N1223T14 : ℕ := stripIndexedDot Deck1Sum Px1E1267 14 Deck1
theorem Dot111N1223T14_eq : inspectDot Deck1Sum Px1E1267 14 Deck1 Dot111N1223T14 = true := by decide +kernel

noncomputable def Dot111N1223T15 : ℕ := stripIndexedDot Deck1Sum Px1E1267 15 Deck1
theorem Dot111N1223T15_eq : inspectDot Deck1Sum Px1E1267 15 Deck1 Dot111N1223T15 = true := by decide +kernel

noncomputable def Dot111N1223 : Rows := [Dot111N1223T00,Dot111N1223T01,Dot111N1223T02,Dot111N1223T03,Dot111N1223T04,Dot111N1223T05,Dot111N1223T06,Dot111N1223T07,Dot111N1223T08,Dot111N1223T09,Dot111N1223T10,Dot111N1223T11,Dot111N1223T12,Dot111N1223T13,Dot111N1223T14,Dot111N1223T15]
theorem Dot111N1223_rows : BlockRows true 6 6 7 Dot111N1223 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1267_center Px1E1267_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N1223T00_eq
  · exact Dot111N1223T01_eq
  · exact Dot111N1223T02_eq
  · exact Dot111N1223T03_eq
  · exact Dot111N1223T04_eq
  · exact Dot111N1223T05_eq
  · exact Dot111N1223T06_eq
  · exact Dot111N1223T07_eq
  · exact Dot111N1223T08_eq
  · exact Dot111N1223T09_eq
  · exact Dot111N1223T10_eq
  · exact Dot111N1223T11_eq
  · exact Dot111N1223T12_eq
  · exact Dot111N1223T13_eq
  · exact Dot111N1223T14_eq
  · exact Dot111N1223T15_eq

end Honeycomb.Strip.Data.V120
