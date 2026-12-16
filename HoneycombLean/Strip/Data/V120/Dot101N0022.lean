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

noncomputable def Dot101N0022T00 : ℕ := stripIndexedDot Deck1Sum Px1E0026 0 Deck1
theorem Dot101N0022T00_eq : inspectDot Deck1Sum Px1E0026 0 Deck1 Dot101N0022T00 = true := by decide +kernel

noncomputable def Dot101N0022T01 : ℕ := stripIndexedDot Deck1Sum Px1E0026 1 Deck1
theorem Dot101N0022T01_eq : inspectDot Deck1Sum Px1E0026 1 Deck1 Dot101N0022T01 = true := by decide +kernel

noncomputable def Dot101N0022T02 : ℕ := stripIndexedDot Deck1Sum Px1E0026 2 Deck1
theorem Dot101N0022T02_eq : inspectDot Deck1Sum Px1E0026 2 Deck1 Dot101N0022T02 = true := by decide +kernel

noncomputable def Dot101N0022T03 : ℕ := stripIndexedDot Deck1Sum Px1E0026 3 Deck1
theorem Dot101N0022T03_eq : inspectDot Deck1Sum Px1E0026 3 Deck1 Dot101N0022T03 = true := by decide +kernel

noncomputable def Dot101N0022T04 : ℕ := stripIndexedDot Deck1Sum Px1E0026 4 Deck1
theorem Dot101N0022T04_eq : inspectDot Deck1Sum Px1E0026 4 Deck1 Dot101N0022T04 = true := by decide +kernel

noncomputable def Dot101N0022T05 : ℕ := stripIndexedDot Deck1Sum Px1E0026 5 Deck1
theorem Dot101N0022T05_eq : inspectDot Deck1Sum Px1E0026 5 Deck1 Dot101N0022T05 = true := by decide +kernel

noncomputable def Dot101N0022T06 : ℕ := stripIndexedDot Deck1Sum Px1E0026 6 Deck1
theorem Dot101N0022T06_eq : inspectDot Deck1Sum Px1E0026 6 Deck1 Dot101N0022T06 = true := by decide +kernel

noncomputable def Dot101N0022T07 : ℕ := stripIndexedDot Deck1Sum Px1E0026 7 Deck1
theorem Dot101N0022T07_eq : inspectDot Deck1Sum Px1E0026 7 Deck1 Dot101N0022T07 = true := by decide +kernel

noncomputable def Dot101N0022T08 : ℕ := stripIndexedDot Deck1Sum Px1E0026 8 Deck1
theorem Dot101N0022T08_eq : inspectDot Deck1Sum Px1E0026 8 Deck1 Dot101N0022T08 = true := by decide +kernel

noncomputable def Dot101N0022T09 : ℕ := stripIndexedDot Deck1Sum Px1E0026 9 Deck1
theorem Dot101N0022T09_eq : inspectDot Deck1Sum Px1E0026 9 Deck1 Dot101N0022T09 = true := by decide +kernel

noncomputable def Dot101N0022T10 : ℕ := stripIndexedDot Deck1Sum Px1E0026 10 Deck1
theorem Dot101N0022T10_eq : inspectDot Deck1Sum Px1E0026 10 Deck1 Dot101N0022T10 = true := by decide +kernel

noncomputable def Dot101N0022T11 : ℕ := stripIndexedDot Deck1Sum Px1E0026 11 Deck1
theorem Dot101N0022T11_eq : inspectDot Deck1Sum Px1E0026 11 Deck1 Dot101N0022T11 = true := by decide +kernel

noncomputable def Dot101N0022T12 : ℕ := stripIndexedDot Deck1Sum Px1E0026 12 Deck1
theorem Dot101N0022T12_eq : inspectDot Deck1Sum Px1E0026 12 Deck1 Dot101N0022T12 = true := by decide +kernel

noncomputable def Dot101N0022T13 : ℕ := stripIndexedDot Deck1Sum Px1E0026 13 Deck1
theorem Dot101N0022T13_eq : inspectDot Deck1Sum Px1E0026 13 Deck1 Dot101N0022T13 = true := by decide +kernel

noncomputable def Dot101N0022T14 : ℕ := stripIndexedDot Deck1Sum Px1E0026 14 Deck1
theorem Dot101N0022T14_eq : inspectDot Deck1Sum Px1E0026 14 Deck1 Dot101N0022T14 = true := by decide +kernel

noncomputable def Dot101N0022T15 : ℕ := stripIndexedDot Deck1Sum Px1E0026 15 Deck1
theorem Dot101N0022T15_eq : inspectDot Deck1Sum Px1E0026 15 Deck1 Dot101N0022T15 = true := by decide +kernel

noncomputable def Dot101N0022 : Rows := [Dot101N0022T00,Dot101N0022T01,Dot101N0022T02,Dot101N0022T03,Dot101N0022T04,Dot101N0022T05,Dot101N0022T06,Dot101N0022T07,Dot101N0022T08,Dot101N0022T09,Dot101N0022T10,Dot101N0022T11,Dot101N0022T12,Dot101N0022T13,Dot101N0022T14,Dot101N0022T15]
theorem Dot101N0022_rows : BlockRows true 0 2 6 Dot101N0022 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0026_center Px1E0026_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N0022T00_eq
  · exact Dot101N0022T01_eq
  · exact Dot101N0022T02_eq
  · exact Dot101N0022T03_eq
  · exact Dot101N0022T04_eq
  · exact Dot101N0022T05_eq
  · exact Dot101N0022T06_eq
  · exact Dot101N0022T07_eq
  · exact Dot101N0022T08_eq
  · exact Dot101N0022T09_eq
  · exact Dot101N0022T10_eq
  · exact Dot101N0022T11_eq
  · exact Dot101N0022T12_eq
  · exact Dot101N0022T13_eq
  · exact Dot101N0022T14_eq
  · exact Dot101N0022T15_eq

end Honeycomb.Strip.Data.V120
