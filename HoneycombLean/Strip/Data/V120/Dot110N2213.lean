module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N2213T00 : ℕ := stripIndexedDot Deck1Sum Px1E2253 0 Deck1
theorem Dot110N2213T00_eq : inspectDot Deck1Sum Px1E2253 0 Deck1 Dot110N2213T00 = true := by decide +kernel

noncomputable def Dot110N2213T01 : ℕ := stripIndexedDot Deck1Sum Px1E2253 1 Deck1
theorem Dot110N2213T01_eq : inspectDot Deck1Sum Px1E2253 1 Deck1 Dot110N2213T01 = true := by decide +kernel

noncomputable def Dot110N2213T02 : ℕ := stripIndexedDot Deck1Sum Px1E2253 2 Deck1
theorem Dot110N2213T02_eq : inspectDot Deck1Sum Px1E2253 2 Deck1 Dot110N2213T02 = true := by decide +kernel

noncomputable def Dot110N2213T03 : ℕ := stripIndexedDot Deck1Sum Px1E2253 3 Deck1
theorem Dot110N2213T03_eq : inspectDot Deck1Sum Px1E2253 3 Deck1 Dot110N2213T03 = true := by decide +kernel

noncomputable def Dot110N2213T04 : ℕ := stripIndexedDot Deck1Sum Px1E2253 4 Deck1
theorem Dot110N2213T04_eq : inspectDot Deck1Sum Px1E2253 4 Deck1 Dot110N2213T04 = true := by decide +kernel

noncomputable def Dot110N2213T05 : ℕ := stripIndexedDot Deck1Sum Px1E2253 5 Deck1
theorem Dot110N2213T05_eq : inspectDot Deck1Sum Px1E2253 5 Deck1 Dot110N2213T05 = true := by decide +kernel

noncomputable def Dot110N2213T06 : ℕ := stripIndexedDot Deck1Sum Px1E2253 6 Deck1
theorem Dot110N2213T06_eq : inspectDot Deck1Sum Px1E2253 6 Deck1 Dot110N2213T06 = true := by decide +kernel

noncomputable def Dot110N2213T07 : ℕ := stripIndexedDot Deck1Sum Px1E2253 7 Deck1
theorem Dot110N2213T07_eq : inspectDot Deck1Sum Px1E2253 7 Deck1 Dot110N2213T07 = true := by decide +kernel

noncomputable def Dot110N2213T08 : ℕ := stripIndexedDot Deck1Sum Px1E2253 8 Deck1
theorem Dot110N2213T08_eq : inspectDot Deck1Sum Px1E2253 8 Deck1 Dot110N2213T08 = true := by decide +kernel

noncomputable def Dot110N2213T09 : ℕ := stripIndexedDot Deck1Sum Px1E2253 9 Deck1
theorem Dot110N2213T09_eq : inspectDot Deck1Sum Px1E2253 9 Deck1 Dot110N2213T09 = true := by decide +kernel

noncomputable def Dot110N2213T10 : ℕ := stripIndexedDot Deck1Sum Px1E2253 10 Deck1
theorem Dot110N2213T10_eq : inspectDot Deck1Sum Px1E2253 10 Deck1 Dot110N2213T10 = true := by decide +kernel

noncomputable def Dot110N2213T11 : ℕ := stripIndexedDot Deck1Sum Px1E2253 11 Deck1
theorem Dot110N2213T11_eq : inspectDot Deck1Sum Px1E2253 11 Deck1 Dot110N2213T11 = true := by decide +kernel

noncomputable def Dot110N2213T12 : ℕ := stripIndexedDot Deck1Sum Px1E2253 12 Deck1
theorem Dot110N2213T12_eq : inspectDot Deck1Sum Px1E2253 12 Deck1 Dot110N2213T12 = true := by decide +kernel

noncomputable def Dot110N2213T13 : ℕ := stripIndexedDot Deck1Sum Px1E2253 13 Deck1
theorem Dot110N2213T13_eq : inspectDot Deck1Sum Px1E2253 13 Deck1 Dot110N2213T13 = true := by decide +kernel

noncomputable def Dot110N2213T14 : ℕ := stripIndexedDot Deck1Sum Px1E2253 14 Deck1
theorem Dot110N2213T14_eq : inspectDot Deck1Sum Px1E2253 14 Deck1 Dot110N2213T14 = true := by decide +kernel

noncomputable def Dot110N2213T15 : ℕ := stripIndexedDot Deck1Sum Px1E2253 15 Deck1
theorem Dot110N2213T15_eq : inspectDot Deck1Sum Px1E2253 15 Deck1 Dot110N2213T15 = true := by decide +kernel

noncomputable def Dot110N2213 : Rows := [Dot110N2213T00,Dot110N2213T01,Dot110N2213T02,Dot110N2213T03,Dot110N2213T04,Dot110N2213T05,Dot110N2213T06,Dot110N2213T07,Dot110N2213T08,Dot110N2213T09,Dot110N2213T10,Dot110N2213T11,Dot110N2213T12,Dot110N2213T13,Dot110N2213T14,Dot110N2213T15]
theorem Dot110N2213_rows : BlockRows true 10 5 3 Dot110N2213 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2253_center Px1E2253_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2213T00_eq
  · exact Dot110N2213T01_eq
  · exact Dot110N2213T02_eq
  · exact Dot110N2213T03_eq
  · exact Dot110N2213T04_eq
  · exact Dot110N2213T05_eq
  · exact Dot110N2213T06_eq
  · exact Dot110N2213T07_eq
  · exact Dot110N2213T08_eq
  · exact Dot110N2213T09_eq
  · exact Dot110N2213T10_eq
  · exact Dot110N2213T11_eq
  · exact Dot110N2213T12_eq
  · exact Dot110N2213T13_eq
  · exact Dot110N2213T14_eq
  · exact Dot110N2213T15_eq

end Honeycomb.Strip.Data.V120
