module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N2132T00 : ℕ := stripIndexedDot Deck1Sum Px1E2172 0 Deck1
theorem Dot110N2132T00_eq : inspectDot Deck1Sum Px1E2172 0 Deck1 Dot110N2132T00 = true := by decide +kernel

noncomputable def Dot110N2132T01 : ℕ := stripIndexedDot Deck1Sum Px1E2172 1 Deck1
theorem Dot110N2132T01_eq : inspectDot Deck1Sum Px1E2172 1 Deck1 Dot110N2132T01 = true := by decide +kernel

noncomputable def Dot110N2132T02 : ℕ := stripIndexedDot Deck1Sum Px1E2172 2 Deck1
theorem Dot110N2132T02_eq : inspectDot Deck1Sum Px1E2172 2 Deck1 Dot110N2132T02 = true := by decide +kernel

noncomputable def Dot110N2132T03 : ℕ := stripIndexedDot Deck1Sum Px1E2172 3 Deck1
theorem Dot110N2132T03_eq : inspectDot Deck1Sum Px1E2172 3 Deck1 Dot110N2132T03 = true := by decide +kernel

noncomputable def Dot110N2132T04 : ℕ := stripIndexedDot Deck1Sum Px1E2172 4 Deck1
theorem Dot110N2132T04_eq : inspectDot Deck1Sum Px1E2172 4 Deck1 Dot110N2132T04 = true := by decide +kernel

noncomputable def Dot110N2132T05 : ℕ := stripIndexedDot Deck1Sum Px1E2172 5 Deck1
theorem Dot110N2132T05_eq : inspectDot Deck1Sum Px1E2172 5 Deck1 Dot110N2132T05 = true := by decide +kernel

noncomputable def Dot110N2132T06 : ℕ := stripIndexedDot Deck1Sum Px1E2172 6 Deck1
theorem Dot110N2132T06_eq : inspectDot Deck1Sum Px1E2172 6 Deck1 Dot110N2132T06 = true := by decide +kernel

noncomputable def Dot110N2132T07 : ℕ := stripIndexedDot Deck1Sum Px1E2172 7 Deck1
theorem Dot110N2132T07_eq : inspectDot Deck1Sum Px1E2172 7 Deck1 Dot110N2132T07 = true := by decide +kernel

noncomputable def Dot110N2132T08 : ℕ := stripIndexedDot Deck1Sum Px1E2172 8 Deck1
theorem Dot110N2132T08_eq : inspectDot Deck1Sum Px1E2172 8 Deck1 Dot110N2132T08 = true := by decide +kernel

noncomputable def Dot110N2132T09 : ℕ := stripIndexedDot Deck1Sum Px1E2172 9 Deck1
theorem Dot110N2132T09_eq : inspectDot Deck1Sum Px1E2172 9 Deck1 Dot110N2132T09 = true := by decide +kernel

noncomputable def Dot110N2132T10 : ℕ := stripIndexedDot Deck1Sum Px1E2172 10 Deck1
theorem Dot110N2132T10_eq : inspectDot Deck1Sum Px1E2172 10 Deck1 Dot110N2132T10 = true := by decide +kernel

noncomputable def Dot110N2132T11 : ℕ := stripIndexedDot Deck1Sum Px1E2172 11 Deck1
theorem Dot110N2132T11_eq : inspectDot Deck1Sum Px1E2172 11 Deck1 Dot110N2132T11 = true := by decide +kernel

noncomputable def Dot110N2132T12 : ℕ := stripIndexedDot Deck1Sum Px1E2172 12 Deck1
theorem Dot110N2132T12_eq : inspectDot Deck1Sum Px1E2172 12 Deck1 Dot110N2132T12 = true := by decide +kernel

noncomputable def Dot110N2132T13 : ℕ := stripIndexedDot Deck1Sum Px1E2172 13 Deck1
theorem Dot110N2132T13_eq : inspectDot Deck1Sum Px1E2172 13 Deck1 Dot110N2132T13 = true := by decide +kernel

noncomputable def Dot110N2132T14 : ℕ := stripIndexedDot Deck1Sum Px1E2172 14 Deck1
theorem Dot110N2132T14_eq : inspectDot Deck1Sum Px1E2172 14 Deck1 Dot110N2132T14 = true := by decide +kernel

noncomputable def Dot110N2132T15 : ℕ := stripIndexedDot Deck1Sum Px1E2172 15 Deck1
theorem Dot110N2132T15_eq : inspectDot Deck1Sum Px1E2172 15 Deck1 Dot110N2132T15 = true := by decide +kernel

noncomputable def Dot110N2132 : Rows := [Dot110N2132T00,Dot110N2132T01,Dot110N2132T02,Dot110N2132T03,Dot110N2132T04,Dot110N2132T05,Dot110N2132T06,Dot110N2132T07,Dot110N2132T08,Dot110N2132T09,Dot110N2132T10,Dot110N2132T11,Dot110N2132T12,Dot110N2132T13,Dot110N2132T14,Dot110N2132T15]
theorem Dot110N2132_rows : BlockRows true 9 7 2 Dot110N2132 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2172_center Px1E2172_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2132T00_eq
  · exact Dot110N2132T01_eq
  · exact Dot110N2132T02_eq
  · exact Dot110N2132T03_eq
  · exact Dot110N2132T04_eq
  · exact Dot110N2132T05_eq
  · exact Dot110N2132T06_eq
  · exact Dot110N2132T07_eq
  · exact Dot110N2132T08_eq
  · exact Dot110N2132T09_eq
  · exact Dot110N2132T10_eq
  · exact Dot110N2132T11_eq
  · exact Dot110N2132T12_eq
  · exact Dot110N2132T13_eq
  · exact Dot110N2132T14_eq
  · exact Dot110N2132T15_eq

end Honeycomb.Strip.Data.V120
