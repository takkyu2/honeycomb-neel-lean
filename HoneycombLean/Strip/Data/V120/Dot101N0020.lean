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

noncomputable def Dot101N0020T00 : ℕ := stripIndexedDot Deck1Sum Px1E0024 0 Deck1
theorem Dot101N0020T00_eq : inspectDot Deck1Sum Px1E0024 0 Deck1 Dot101N0020T00 = true := by decide +kernel

noncomputable def Dot101N0020T01 : ℕ := stripIndexedDot Deck1Sum Px1E0024 1 Deck1
theorem Dot101N0020T01_eq : inspectDot Deck1Sum Px1E0024 1 Deck1 Dot101N0020T01 = true := by decide +kernel

noncomputable def Dot101N0020T02 : ℕ := stripIndexedDot Deck1Sum Px1E0024 2 Deck1
theorem Dot101N0020T02_eq : inspectDot Deck1Sum Px1E0024 2 Deck1 Dot101N0020T02 = true := by decide +kernel

noncomputable def Dot101N0020T03 : ℕ := stripIndexedDot Deck1Sum Px1E0024 3 Deck1
theorem Dot101N0020T03_eq : inspectDot Deck1Sum Px1E0024 3 Deck1 Dot101N0020T03 = true := by decide +kernel

noncomputable def Dot101N0020T04 : ℕ := stripIndexedDot Deck1Sum Px1E0024 4 Deck1
theorem Dot101N0020T04_eq : inspectDot Deck1Sum Px1E0024 4 Deck1 Dot101N0020T04 = true := by decide +kernel

noncomputable def Dot101N0020T05 : ℕ := stripIndexedDot Deck1Sum Px1E0024 5 Deck1
theorem Dot101N0020T05_eq : inspectDot Deck1Sum Px1E0024 5 Deck1 Dot101N0020T05 = true := by decide +kernel

noncomputable def Dot101N0020T06 : ℕ := stripIndexedDot Deck1Sum Px1E0024 6 Deck1
theorem Dot101N0020T06_eq : inspectDot Deck1Sum Px1E0024 6 Deck1 Dot101N0020T06 = true := by decide +kernel

noncomputable def Dot101N0020T07 : ℕ := stripIndexedDot Deck1Sum Px1E0024 7 Deck1
theorem Dot101N0020T07_eq : inspectDot Deck1Sum Px1E0024 7 Deck1 Dot101N0020T07 = true := by decide +kernel

noncomputable def Dot101N0020T08 : ℕ := stripIndexedDot Deck1Sum Px1E0024 8 Deck1
theorem Dot101N0020T08_eq : inspectDot Deck1Sum Px1E0024 8 Deck1 Dot101N0020T08 = true := by decide +kernel

noncomputable def Dot101N0020T09 : ℕ := stripIndexedDot Deck1Sum Px1E0024 9 Deck1
theorem Dot101N0020T09_eq : inspectDot Deck1Sum Px1E0024 9 Deck1 Dot101N0020T09 = true := by decide +kernel

noncomputable def Dot101N0020T10 : ℕ := stripIndexedDot Deck1Sum Px1E0024 10 Deck1
theorem Dot101N0020T10_eq : inspectDot Deck1Sum Px1E0024 10 Deck1 Dot101N0020T10 = true := by decide +kernel

noncomputable def Dot101N0020T11 : ℕ := stripIndexedDot Deck1Sum Px1E0024 11 Deck1
theorem Dot101N0020T11_eq : inspectDot Deck1Sum Px1E0024 11 Deck1 Dot101N0020T11 = true := by decide +kernel

noncomputable def Dot101N0020T12 : ℕ := stripIndexedDot Deck1Sum Px1E0024 12 Deck1
theorem Dot101N0020T12_eq : inspectDot Deck1Sum Px1E0024 12 Deck1 Dot101N0020T12 = true := by decide +kernel

noncomputable def Dot101N0020T13 : ℕ := stripIndexedDot Deck1Sum Px1E0024 13 Deck1
theorem Dot101N0020T13_eq : inspectDot Deck1Sum Px1E0024 13 Deck1 Dot101N0020T13 = true := by decide +kernel

noncomputable def Dot101N0020T14 : ℕ := stripIndexedDot Deck1Sum Px1E0024 14 Deck1
theorem Dot101N0020T14_eq : inspectDot Deck1Sum Px1E0024 14 Deck1 Dot101N0020T14 = true := by decide +kernel

noncomputable def Dot101N0020T15 : ℕ := stripIndexedDot Deck1Sum Px1E0024 15 Deck1
theorem Dot101N0020T15_eq : inspectDot Deck1Sum Px1E0024 15 Deck1 Dot101N0020T15 = true := by decide +kernel

noncomputable def Dot101N0020 : Rows := [Dot101N0020T00,Dot101N0020T01,Dot101N0020T02,Dot101N0020T03,Dot101N0020T04,Dot101N0020T05,Dot101N0020T06,Dot101N0020T07,Dot101N0020T08,Dot101N0020T09,Dot101N0020T10,Dot101N0020T11,Dot101N0020T12,Dot101N0020T13,Dot101N0020T14,Dot101N0020T15]
theorem Dot101N0020_rows : BlockRows true 0 2 4 Dot101N0020 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0024_center Px1E0024_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N0020T00_eq
  · exact Dot101N0020T01_eq
  · exact Dot101N0020T02_eq
  · exact Dot101N0020T03_eq
  · exact Dot101N0020T04_eq
  · exact Dot101N0020T05_eq
  · exact Dot101N0020T06_eq
  · exact Dot101N0020T07_eq
  · exact Dot101N0020T08_eq
  · exact Dot101N0020T09_eq
  · exact Dot101N0020T10_eq
  · exact Dot101N0020T11_eq
  · exact Dot101N0020T12_eq
  · exact Dot101N0020T13_eq
  · exact Dot101N0020T14_eq
  · exact Dot101N0020T15_eq

end Honeycomb.Strip.Data.V120
