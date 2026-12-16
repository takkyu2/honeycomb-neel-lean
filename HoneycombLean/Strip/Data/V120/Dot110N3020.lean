module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N3020T00 : ℕ := stripIndexedDot Deck1Sum Px1E3060 0 Deck1
theorem Dot110N3020T00_eq : inspectDot Deck1Sum Px1E3060 0 Deck1 Dot110N3020T00 = true := by decide +kernel

noncomputable def Dot110N3020T01 : ℕ := stripIndexedDot Deck1Sum Px1E3060 1 Deck1
theorem Dot110N3020T01_eq : inspectDot Deck1Sum Px1E3060 1 Deck1 Dot110N3020T01 = true := by decide +kernel

noncomputable def Dot110N3020T02 : ℕ := stripIndexedDot Deck1Sum Px1E3060 2 Deck1
theorem Dot110N3020T02_eq : inspectDot Deck1Sum Px1E3060 2 Deck1 Dot110N3020T02 = true := by decide +kernel

noncomputable def Dot110N3020T03 : ℕ := stripIndexedDot Deck1Sum Px1E3060 3 Deck1
theorem Dot110N3020T03_eq : inspectDot Deck1Sum Px1E3060 3 Deck1 Dot110N3020T03 = true := by decide +kernel

noncomputable def Dot110N3020T04 : ℕ := stripIndexedDot Deck1Sum Px1E3060 4 Deck1
theorem Dot110N3020T04_eq : inspectDot Deck1Sum Px1E3060 4 Deck1 Dot110N3020T04 = true := by decide +kernel

noncomputable def Dot110N3020T05 : ℕ := stripIndexedDot Deck1Sum Px1E3060 5 Deck1
theorem Dot110N3020T05_eq : inspectDot Deck1Sum Px1E3060 5 Deck1 Dot110N3020T05 = true := by decide +kernel

noncomputable def Dot110N3020T06 : ℕ := stripIndexedDot Deck1Sum Px1E3060 6 Deck1
theorem Dot110N3020T06_eq : inspectDot Deck1Sum Px1E3060 6 Deck1 Dot110N3020T06 = true := by decide +kernel

noncomputable def Dot110N3020T07 : ℕ := stripIndexedDot Deck1Sum Px1E3060 7 Deck1
theorem Dot110N3020T07_eq : inspectDot Deck1Sum Px1E3060 7 Deck1 Dot110N3020T07 = true := by decide +kernel

noncomputable def Dot110N3020T08 : ℕ := stripIndexedDot Deck1Sum Px1E3060 8 Deck1
theorem Dot110N3020T08_eq : inspectDot Deck1Sum Px1E3060 8 Deck1 Dot110N3020T08 = true := by decide +kernel

noncomputable def Dot110N3020T09 : ℕ := stripIndexedDot Deck1Sum Px1E3060 9 Deck1
theorem Dot110N3020T09_eq : inspectDot Deck1Sum Px1E3060 9 Deck1 Dot110N3020T09 = true := by decide +kernel

noncomputable def Dot110N3020T10 : ℕ := stripIndexedDot Deck1Sum Px1E3060 10 Deck1
theorem Dot110N3020T10_eq : inspectDot Deck1Sum Px1E3060 10 Deck1 Dot110N3020T10 = true := by decide +kernel

noncomputable def Dot110N3020T11 : ℕ := stripIndexedDot Deck1Sum Px1E3060 11 Deck1
theorem Dot110N3020T11_eq : inspectDot Deck1Sum Px1E3060 11 Deck1 Dot110N3020T11 = true := by decide +kernel

noncomputable def Dot110N3020T12 : ℕ := stripIndexedDot Deck1Sum Px1E3060 12 Deck1
theorem Dot110N3020T12_eq : inspectDot Deck1Sum Px1E3060 12 Deck1 Dot110N3020T12 = true := by decide +kernel

noncomputable def Dot110N3020T13 : ℕ := stripIndexedDot Deck1Sum Px1E3060 13 Deck1
theorem Dot110N3020T13_eq : inspectDot Deck1Sum Px1E3060 13 Deck1 Dot110N3020T13 = true := by decide +kernel

noncomputable def Dot110N3020T14 : ℕ := stripIndexedDot Deck1Sum Px1E3060 14 Deck1
theorem Dot110N3020T14_eq : inspectDot Deck1Sum Px1E3060 14 Deck1 Dot110N3020T14 = true := by decide +kernel

noncomputable def Dot110N3020T15 : ℕ := stripIndexedDot Deck1Sum Px1E3060 15 Deck1
theorem Dot110N3020T15_eq : inspectDot Deck1Sum Px1E3060 15 Deck1 Dot110N3020T15 = true := by decide +kernel

noncomputable def Dot110N3020 : Rows := [Dot110N3020T00,Dot110N3020T01,Dot110N3020T02,Dot110N3020T03,Dot110N3020T04,Dot110N3020T05,Dot110N3020T06,Dot110N3020T07,Dot110N3020T08,Dot110N3020T09,Dot110N3020T10,Dot110N3020T11,Dot110N3020T12,Dot110N3020T13,Dot110N3020T14,Dot110N3020T15]
theorem Dot110N3020_rows : BlockRows true 12 6 0 Dot110N3020 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3060_center Px1E3060_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3020T00_eq
  · exact Dot110N3020T01_eq
  · exact Dot110N3020T02_eq
  · exact Dot110N3020T03_eq
  · exact Dot110N3020T04_eq
  · exact Dot110N3020T05_eq
  · exact Dot110N3020T06_eq
  · exact Dot110N3020T07_eq
  · exact Dot110N3020T08_eq
  · exact Dot110N3020T09_eq
  · exact Dot110N3020T10_eq
  · exact Dot110N3020T11_eq
  · exact Dot110N3020T12_eq
  · exact Dot110N3020T13_eq
  · exact Dot110N3020T14_eq
  · exact Dot110N3020T15_eq

end Honeycomb.Strip.Data.V120
