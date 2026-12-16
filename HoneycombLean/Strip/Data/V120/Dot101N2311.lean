module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N2311T00 : ℕ := stripIndexedDot Deck1Sum Px1E2315 0 Deck1
theorem Dot101N2311T00_eq : inspectDot Deck1Sum Px1E2315 0 Deck1 Dot101N2311T00 = true := by decide +kernel

noncomputable def Dot101N2311T01 : ℕ := stripIndexedDot Deck1Sum Px1E2315 1 Deck1
theorem Dot101N2311T01_eq : inspectDot Deck1Sum Px1E2315 1 Deck1 Dot101N2311T01 = true := by decide +kernel

noncomputable def Dot101N2311T02 : ℕ := stripIndexedDot Deck1Sum Px1E2315 2 Deck1
theorem Dot101N2311T02_eq : inspectDot Deck1Sum Px1E2315 2 Deck1 Dot101N2311T02 = true := by decide +kernel

noncomputable def Dot101N2311T03 : ℕ := stripIndexedDot Deck1Sum Px1E2315 3 Deck1
theorem Dot101N2311T03_eq : inspectDot Deck1Sum Px1E2315 3 Deck1 Dot101N2311T03 = true := by decide +kernel

noncomputable def Dot101N2311T04 : ℕ := stripIndexedDot Deck1Sum Px1E2315 4 Deck1
theorem Dot101N2311T04_eq : inspectDot Deck1Sum Px1E2315 4 Deck1 Dot101N2311T04 = true := by decide +kernel

noncomputable def Dot101N2311T05 : ℕ := stripIndexedDot Deck1Sum Px1E2315 5 Deck1
theorem Dot101N2311T05_eq : inspectDot Deck1Sum Px1E2315 5 Deck1 Dot101N2311T05 = true := by decide +kernel

noncomputable def Dot101N2311T06 : ℕ := stripIndexedDot Deck1Sum Px1E2315 6 Deck1
theorem Dot101N2311T06_eq : inspectDot Deck1Sum Px1E2315 6 Deck1 Dot101N2311T06 = true := by decide +kernel

noncomputable def Dot101N2311T07 : ℕ := stripIndexedDot Deck1Sum Px1E2315 7 Deck1
theorem Dot101N2311T07_eq : inspectDot Deck1Sum Px1E2315 7 Deck1 Dot101N2311T07 = true := by decide +kernel

noncomputable def Dot101N2311T08 : ℕ := stripIndexedDot Deck1Sum Px1E2315 8 Deck1
theorem Dot101N2311T08_eq : inspectDot Deck1Sum Px1E2315 8 Deck1 Dot101N2311T08 = true := by decide +kernel

noncomputable def Dot101N2311T09 : ℕ := stripIndexedDot Deck1Sum Px1E2315 9 Deck1
theorem Dot101N2311T09_eq : inspectDot Deck1Sum Px1E2315 9 Deck1 Dot101N2311T09 = true := by decide +kernel

noncomputable def Dot101N2311T10 : ℕ := stripIndexedDot Deck1Sum Px1E2315 10 Deck1
theorem Dot101N2311T10_eq : inspectDot Deck1Sum Px1E2315 10 Deck1 Dot101N2311T10 = true := by decide +kernel

noncomputable def Dot101N2311T11 : ℕ := stripIndexedDot Deck1Sum Px1E2315 11 Deck1
theorem Dot101N2311T11_eq : inspectDot Deck1Sum Px1E2315 11 Deck1 Dot101N2311T11 = true := by decide +kernel

noncomputable def Dot101N2311T12 : ℕ := stripIndexedDot Deck1Sum Px1E2315 12 Deck1
theorem Dot101N2311T12_eq : inspectDot Deck1Sum Px1E2315 12 Deck1 Dot101N2311T12 = true := by decide +kernel

noncomputable def Dot101N2311T13 : ℕ := stripIndexedDot Deck1Sum Px1E2315 13 Deck1
theorem Dot101N2311T13_eq : inspectDot Deck1Sum Px1E2315 13 Deck1 Dot101N2311T13 = true := by decide +kernel

noncomputable def Dot101N2311T14 : ℕ := stripIndexedDot Deck1Sum Px1E2315 14 Deck1
theorem Dot101N2311T14_eq : inspectDot Deck1Sum Px1E2315 14 Deck1 Dot101N2311T14 = true := by decide +kernel

noncomputable def Dot101N2311T15 : ℕ := stripIndexedDot Deck1Sum Px1E2315 15 Deck1
theorem Dot101N2311T15_eq : inspectDot Deck1Sum Px1E2315 15 Deck1 Dot101N2311T15 = true := by decide +kernel

noncomputable def Dot101N2311 : Rows := [Dot101N2311T00,Dot101N2311T01,Dot101N2311T02,Dot101N2311T03,Dot101N2311T04,Dot101N2311T05,Dot101N2311T06,Dot101N2311T07,Dot101N2311T08,Dot101N2311T09,Dot101N2311T10,Dot101N2311T11,Dot101N2311T12,Dot101N2311T13,Dot101N2311T14,Dot101N2311T15]
theorem Dot101N2311_rows : BlockRows true 11 1 5 Dot101N2311 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2315_center Px1E2315_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N2311T00_eq
  · exact Dot101N2311T01_eq
  · exact Dot101N2311T02_eq
  · exact Dot101N2311T03_eq
  · exact Dot101N2311T04_eq
  · exact Dot101N2311T05_eq
  · exact Dot101N2311T06_eq
  · exact Dot101N2311T07_eq
  · exact Dot101N2311T08_eq
  · exact Dot101N2311T09_eq
  · exact Dot101N2311T10_eq
  · exact Dot101N2311T11_eq
  · exact Dot101N2311T12_eq
  · exact Dot101N2311T13_eq
  · exact Dot101N2311T14_eq
  · exact Dot101N2311T15_eq

end Honeycomb.Strip.Data.V120
