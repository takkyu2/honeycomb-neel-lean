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

noncomputable def Dot110N2310T00 : ℕ := stripIndexedDot Deck1Sum Px1E2350 0 Deck1
theorem Dot110N2310T00_eq : inspectDot Deck1Sum Px1E2350 0 Deck1 Dot110N2310T00 = true := by decide +kernel

noncomputable def Dot110N2310T01 : ℕ := stripIndexedDot Deck1Sum Px1E2350 1 Deck1
theorem Dot110N2310T01_eq : inspectDot Deck1Sum Px1E2350 1 Deck1 Dot110N2310T01 = true := by decide +kernel

noncomputable def Dot110N2310T02 : ℕ := stripIndexedDot Deck1Sum Px1E2350 2 Deck1
theorem Dot110N2310T02_eq : inspectDot Deck1Sum Px1E2350 2 Deck1 Dot110N2310T02 = true := by decide +kernel

noncomputable def Dot110N2310T03 : ℕ := stripIndexedDot Deck1Sum Px1E2350 3 Deck1
theorem Dot110N2310T03_eq : inspectDot Deck1Sum Px1E2350 3 Deck1 Dot110N2310T03 = true := by decide +kernel

noncomputable def Dot110N2310T04 : ℕ := stripIndexedDot Deck1Sum Px1E2350 4 Deck1
theorem Dot110N2310T04_eq : inspectDot Deck1Sum Px1E2350 4 Deck1 Dot110N2310T04 = true := by decide +kernel

noncomputable def Dot110N2310T05 : ℕ := stripIndexedDot Deck1Sum Px1E2350 5 Deck1
theorem Dot110N2310T05_eq : inspectDot Deck1Sum Px1E2350 5 Deck1 Dot110N2310T05 = true := by decide +kernel

noncomputable def Dot110N2310T06 : ℕ := stripIndexedDot Deck1Sum Px1E2350 6 Deck1
theorem Dot110N2310T06_eq : inspectDot Deck1Sum Px1E2350 6 Deck1 Dot110N2310T06 = true := by decide +kernel

noncomputable def Dot110N2310T07 : ℕ := stripIndexedDot Deck1Sum Px1E2350 7 Deck1
theorem Dot110N2310T07_eq : inspectDot Deck1Sum Px1E2350 7 Deck1 Dot110N2310T07 = true := by decide +kernel

noncomputable def Dot110N2310T08 : ℕ := stripIndexedDot Deck1Sum Px1E2350 8 Deck1
theorem Dot110N2310T08_eq : inspectDot Deck1Sum Px1E2350 8 Deck1 Dot110N2310T08 = true := by decide +kernel

noncomputable def Dot110N2310T09 : ℕ := stripIndexedDot Deck1Sum Px1E2350 9 Deck1
theorem Dot110N2310T09_eq : inspectDot Deck1Sum Px1E2350 9 Deck1 Dot110N2310T09 = true := by decide +kernel

noncomputable def Dot110N2310T10 : ℕ := stripIndexedDot Deck1Sum Px1E2350 10 Deck1
theorem Dot110N2310T10_eq : inspectDot Deck1Sum Px1E2350 10 Deck1 Dot110N2310T10 = true := by decide +kernel

noncomputable def Dot110N2310T11 : ℕ := stripIndexedDot Deck1Sum Px1E2350 11 Deck1
theorem Dot110N2310T11_eq : inspectDot Deck1Sum Px1E2350 11 Deck1 Dot110N2310T11 = true := by decide +kernel

noncomputable def Dot110N2310T12 : ℕ := stripIndexedDot Deck1Sum Px1E2350 12 Deck1
theorem Dot110N2310T12_eq : inspectDot Deck1Sum Px1E2350 12 Deck1 Dot110N2310T12 = true := by decide +kernel

noncomputable def Dot110N2310T13 : ℕ := stripIndexedDot Deck1Sum Px1E2350 13 Deck1
theorem Dot110N2310T13_eq : inspectDot Deck1Sum Px1E2350 13 Deck1 Dot110N2310T13 = true := by decide +kernel

noncomputable def Dot110N2310T14 : ℕ := stripIndexedDot Deck1Sum Px1E2350 14 Deck1
theorem Dot110N2310T14_eq : inspectDot Deck1Sum Px1E2350 14 Deck1 Dot110N2310T14 = true := by decide +kernel

noncomputable def Dot110N2310T15 : ℕ := stripIndexedDot Deck1Sum Px1E2350 15 Deck1
theorem Dot110N2310T15_eq : inspectDot Deck1Sum Px1E2350 15 Deck1 Dot110N2310T15 = true := by decide +kernel

noncomputable def Dot110N2310 : Rows := [Dot110N2310T00,Dot110N2310T01,Dot110N2310T02,Dot110N2310T03,Dot110N2310T04,Dot110N2310T05,Dot110N2310T06,Dot110N2310T07,Dot110N2310T08,Dot110N2310T09,Dot110N2310T10,Dot110N2310T11,Dot110N2310T12,Dot110N2310T13,Dot110N2310T14,Dot110N2310T15]
theorem Dot110N2310_rows : BlockRows true 11 5 0 Dot110N2310 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2350_center Px1E2350_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2310T00_eq
  · exact Dot110N2310T01_eq
  · exact Dot110N2310T02_eq
  · exact Dot110N2310T03_eq
  · exact Dot110N2310T04_eq
  · exact Dot110N2310T05_eq
  · exact Dot110N2310T06_eq
  · exact Dot110N2310T07_eq
  · exact Dot110N2310T08_eq
  · exact Dot110N2310T09_eq
  · exact Dot110N2310T10_eq
  · exact Dot110N2310T11_eq
  · exact Dot110N2310T12_eq
  · exact Dot110N2310T13_eq
  · exact Dot110N2310T14_eq
  · exact Dot110N2310T15_eq

end Honeycomb.Strip.Data.V120
