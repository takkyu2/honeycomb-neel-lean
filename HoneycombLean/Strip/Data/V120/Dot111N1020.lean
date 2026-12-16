module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N1020T00 : ℕ := stripIndexedDot Deck1Sum Px1E1064 0 Deck1
theorem Dot111N1020T00_eq : inspectDot Deck1Sum Px1E1064 0 Deck1 Dot111N1020T00 = true := by decide +kernel

noncomputable def Dot111N1020T01 : ℕ := stripIndexedDot Deck1Sum Px1E1064 1 Deck1
theorem Dot111N1020T01_eq : inspectDot Deck1Sum Px1E1064 1 Deck1 Dot111N1020T01 = true := by decide +kernel

noncomputable def Dot111N1020T02 : ℕ := stripIndexedDot Deck1Sum Px1E1064 2 Deck1
theorem Dot111N1020T02_eq : inspectDot Deck1Sum Px1E1064 2 Deck1 Dot111N1020T02 = true := by decide +kernel

noncomputable def Dot111N1020T03 : ℕ := stripIndexedDot Deck1Sum Px1E1064 3 Deck1
theorem Dot111N1020T03_eq : inspectDot Deck1Sum Px1E1064 3 Deck1 Dot111N1020T03 = true := by decide +kernel

noncomputable def Dot111N1020T04 : ℕ := stripIndexedDot Deck1Sum Px1E1064 4 Deck1
theorem Dot111N1020T04_eq : inspectDot Deck1Sum Px1E1064 4 Deck1 Dot111N1020T04 = true := by decide +kernel

noncomputable def Dot111N1020T05 : ℕ := stripIndexedDot Deck1Sum Px1E1064 5 Deck1
theorem Dot111N1020T05_eq : inspectDot Deck1Sum Px1E1064 5 Deck1 Dot111N1020T05 = true := by decide +kernel

noncomputable def Dot111N1020T06 : ℕ := stripIndexedDot Deck1Sum Px1E1064 6 Deck1
theorem Dot111N1020T06_eq : inspectDot Deck1Sum Px1E1064 6 Deck1 Dot111N1020T06 = true := by decide +kernel

noncomputable def Dot111N1020T07 : ℕ := stripIndexedDot Deck1Sum Px1E1064 7 Deck1
theorem Dot111N1020T07_eq : inspectDot Deck1Sum Px1E1064 7 Deck1 Dot111N1020T07 = true := by decide +kernel

noncomputable def Dot111N1020T08 : ℕ := stripIndexedDot Deck1Sum Px1E1064 8 Deck1
theorem Dot111N1020T08_eq : inspectDot Deck1Sum Px1E1064 8 Deck1 Dot111N1020T08 = true := by decide +kernel

noncomputable def Dot111N1020T09 : ℕ := stripIndexedDot Deck1Sum Px1E1064 9 Deck1
theorem Dot111N1020T09_eq : inspectDot Deck1Sum Px1E1064 9 Deck1 Dot111N1020T09 = true := by decide +kernel

noncomputable def Dot111N1020T10 : ℕ := stripIndexedDot Deck1Sum Px1E1064 10 Deck1
theorem Dot111N1020T10_eq : inspectDot Deck1Sum Px1E1064 10 Deck1 Dot111N1020T10 = true := by decide +kernel

noncomputable def Dot111N1020T11 : ℕ := stripIndexedDot Deck1Sum Px1E1064 11 Deck1
theorem Dot111N1020T11_eq : inspectDot Deck1Sum Px1E1064 11 Deck1 Dot111N1020T11 = true := by decide +kernel

noncomputable def Dot111N1020T12 : ℕ := stripIndexedDot Deck1Sum Px1E1064 12 Deck1
theorem Dot111N1020T12_eq : inspectDot Deck1Sum Px1E1064 12 Deck1 Dot111N1020T12 = true := by decide +kernel

noncomputable def Dot111N1020T13 : ℕ := stripIndexedDot Deck1Sum Px1E1064 13 Deck1
theorem Dot111N1020T13_eq : inspectDot Deck1Sum Px1E1064 13 Deck1 Dot111N1020T13 = true := by decide +kernel

noncomputable def Dot111N1020T14 : ℕ := stripIndexedDot Deck1Sum Px1E1064 14 Deck1
theorem Dot111N1020T14_eq : inspectDot Deck1Sum Px1E1064 14 Deck1 Dot111N1020T14 = true := by decide +kernel

noncomputable def Dot111N1020T15 : ℕ := stripIndexedDot Deck1Sum Px1E1064 15 Deck1
theorem Dot111N1020T15_eq : inspectDot Deck1Sum Px1E1064 15 Deck1 Dot111N1020T15 = true := by decide +kernel

noncomputable def Dot111N1020 : Rows := [Dot111N1020T00,Dot111N1020T01,Dot111N1020T02,Dot111N1020T03,Dot111N1020T04,Dot111N1020T05,Dot111N1020T06,Dot111N1020T07,Dot111N1020T08,Dot111N1020T09,Dot111N1020T10,Dot111N1020T11,Dot111N1020T12,Dot111N1020T13,Dot111N1020T14,Dot111N1020T15]
theorem Dot111N1020_rows : BlockRows true 4 6 4 Dot111N1020 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1064_center Px1E1064_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N1020T00_eq
  · exact Dot111N1020T01_eq
  · exact Dot111N1020T02_eq
  · exact Dot111N1020T03_eq
  · exact Dot111N1020T04_eq
  · exact Dot111N1020T05_eq
  · exact Dot111N1020T06_eq
  · exact Dot111N1020T07_eq
  · exact Dot111N1020T08_eq
  · exact Dot111N1020T09_eq
  · exact Dot111N1020T10_eq
  · exact Dot111N1020T11_eq
  · exact Dot111N1020T12_eq
  · exact Dot111N1020T13_eq
  · exact Dot111N1020T14_eq
  · exact Dot111N1020T15_eq

end Honeycomb.Strip.Data.V120
