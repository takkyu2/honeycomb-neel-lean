module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N1332T00 : ℕ := stripIndexedDot Deck1Sum Px1E1372 0 Deck1
theorem Dot110N1332T00_eq : inspectDot Deck1Sum Px1E1372 0 Deck1 Dot110N1332T00 = true := by decide +kernel

noncomputable def Dot110N1332T01 : ℕ := stripIndexedDot Deck1Sum Px1E1372 1 Deck1
theorem Dot110N1332T01_eq : inspectDot Deck1Sum Px1E1372 1 Deck1 Dot110N1332T01 = true := by decide +kernel

noncomputable def Dot110N1332T02 : ℕ := stripIndexedDot Deck1Sum Px1E1372 2 Deck1
theorem Dot110N1332T02_eq : inspectDot Deck1Sum Px1E1372 2 Deck1 Dot110N1332T02 = true := by decide +kernel

noncomputable def Dot110N1332T03 : ℕ := stripIndexedDot Deck1Sum Px1E1372 3 Deck1
theorem Dot110N1332T03_eq : inspectDot Deck1Sum Px1E1372 3 Deck1 Dot110N1332T03 = true := by decide +kernel

noncomputable def Dot110N1332T04 : ℕ := stripIndexedDot Deck1Sum Px1E1372 4 Deck1
theorem Dot110N1332T04_eq : inspectDot Deck1Sum Px1E1372 4 Deck1 Dot110N1332T04 = true := by decide +kernel

noncomputable def Dot110N1332T05 : ℕ := stripIndexedDot Deck1Sum Px1E1372 5 Deck1
theorem Dot110N1332T05_eq : inspectDot Deck1Sum Px1E1372 5 Deck1 Dot110N1332T05 = true := by decide +kernel

noncomputable def Dot110N1332T06 : ℕ := stripIndexedDot Deck1Sum Px1E1372 6 Deck1
theorem Dot110N1332T06_eq : inspectDot Deck1Sum Px1E1372 6 Deck1 Dot110N1332T06 = true := by decide +kernel

noncomputable def Dot110N1332T07 : ℕ := stripIndexedDot Deck1Sum Px1E1372 7 Deck1
theorem Dot110N1332T07_eq : inspectDot Deck1Sum Px1E1372 7 Deck1 Dot110N1332T07 = true := by decide +kernel

noncomputable def Dot110N1332T08 : ℕ := stripIndexedDot Deck1Sum Px1E1372 8 Deck1
theorem Dot110N1332T08_eq : inspectDot Deck1Sum Px1E1372 8 Deck1 Dot110N1332T08 = true := by decide +kernel

noncomputable def Dot110N1332T09 : ℕ := stripIndexedDot Deck1Sum Px1E1372 9 Deck1
theorem Dot110N1332T09_eq : inspectDot Deck1Sum Px1E1372 9 Deck1 Dot110N1332T09 = true := by decide +kernel

noncomputable def Dot110N1332T10 : ℕ := stripIndexedDot Deck1Sum Px1E1372 10 Deck1
theorem Dot110N1332T10_eq : inspectDot Deck1Sum Px1E1372 10 Deck1 Dot110N1332T10 = true := by decide +kernel

noncomputable def Dot110N1332T11 : ℕ := stripIndexedDot Deck1Sum Px1E1372 11 Deck1
theorem Dot110N1332T11_eq : inspectDot Deck1Sum Px1E1372 11 Deck1 Dot110N1332T11 = true := by decide +kernel

noncomputable def Dot110N1332T12 : ℕ := stripIndexedDot Deck1Sum Px1E1372 12 Deck1
theorem Dot110N1332T12_eq : inspectDot Deck1Sum Px1E1372 12 Deck1 Dot110N1332T12 = true := by decide +kernel

noncomputable def Dot110N1332T13 : ℕ := stripIndexedDot Deck1Sum Px1E1372 13 Deck1
theorem Dot110N1332T13_eq : inspectDot Deck1Sum Px1E1372 13 Deck1 Dot110N1332T13 = true := by decide +kernel

noncomputable def Dot110N1332T14 : ℕ := stripIndexedDot Deck1Sum Px1E1372 14 Deck1
theorem Dot110N1332T14_eq : inspectDot Deck1Sum Px1E1372 14 Deck1 Dot110N1332T14 = true := by decide +kernel

noncomputable def Dot110N1332T15 : ℕ := stripIndexedDot Deck1Sum Px1E1372 15 Deck1
theorem Dot110N1332T15_eq : inspectDot Deck1Sum Px1E1372 15 Deck1 Dot110N1332T15 = true := by decide +kernel

noncomputable def Dot110N1332 : Rows := [Dot110N1332T00,Dot110N1332T01,Dot110N1332T02,Dot110N1332T03,Dot110N1332T04,Dot110N1332T05,Dot110N1332T06,Dot110N1332T07,Dot110N1332T08,Dot110N1332T09,Dot110N1332T10,Dot110N1332T11,Dot110N1332T12,Dot110N1332T13,Dot110N1332T14,Dot110N1332T15]
theorem Dot110N1332_rows : BlockRows true 7 7 2 Dot110N1332 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1372_center Px1E1372_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N1332T00_eq
  · exact Dot110N1332T01_eq
  · exact Dot110N1332T02_eq
  · exact Dot110N1332T03_eq
  · exact Dot110N1332T04_eq
  · exact Dot110N1332T05_eq
  · exact Dot110N1332T06_eq
  · exact Dot110N1332T07_eq
  · exact Dot110N1332T08_eq
  · exact Dot110N1332T09_eq
  · exact Dot110N1332T10_eq
  · exact Dot110N1332T11_eq
  · exact Dot110N1332T12_eq
  · exact Dot110N1332T13_eq
  · exact Dot110N1332T14_eq
  · exact Dot110N1332T15_eq

end Honeycomb.Strip.Data.V120
