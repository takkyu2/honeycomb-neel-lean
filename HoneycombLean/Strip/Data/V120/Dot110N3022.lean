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

noncomputable def Dot110N3022T00 : ℕ := stripIndexedDot Deck1Sum Px1E3062 0 Deck1
theorem Dot110N3022T00_eq : inspectDot Deck1Sum Px1E3062 0 Deck1 Dot110N3022T00 = true := by decide +kernel

noncomputable def Dot110N3022T01 : ℕ := stripIndexedDot Deck1Sum Px1E3062 1 Deck1
theorem Dot110N3022T01_eq : inspectDot Deck1Sum Px1E3062 1 Deck1 Dot110N3022T01 = true := by decide +kernel

noncomputable def Dot110N3022T02 : ℕ := stripIndexedDot Deck1Sum Px1E3062 2 Deck1
theorem Dot110N3022T02_eq : inspectDot Deck1Sum Px1E3062 2 Deck1 Dot110N3022T02 = true := by decide +kernel

noncomputable def Dot110N3022T03 : ℕ := stripIndexedDot Deck1Sum Px1E3062 3 Deck1
theorem Dot110N3022T03_eq : inspectDot Deck1Sum Px1E3062 3 Deck1 Dot110N3022T03 = true := by decide +kernel

noncomputable def Dot110N3022T04 : ℕ := stripIndexedDot Deck1Sum Px1E3062 4 Deck1
theorem Dot110N3022T04_eq : inspectDot Deck1Sum Px1E3062 4 Deck1 Dot110N3022T04 = true := by decide +kernel

noncomputable def Dot110N3022T05 : ℕ := stripIndexedDot Deck1Sum Px1E3062 5 Deck1
theorem Dot110N3022T05_eq : inspectDot Deck1Sum Px1E3062 5 Deck1 Dot110N3022T05 = true := by decide +kernel

noncomputable def Dot110N3022T06 : ℕ := stripIndexedDot Deck1Sum Px1E3062 6 Deck1
theorem Dot110N3022T06_eq : inspectDot Deck1Sum Px1E3062 6 Deck1 Dot110N3022T06 = true := by decide +kernel

noncomputable def Dot110N3022T07 : ℕ := stripIndexedDot Deck1Sum Px1E3062 7 Deck1
theorem Dot110N3022T07_eq : inspectDot Deck1Sum Px1E3062 7 Deck1 Dot110N3022T07 = true := by decide +kernel

noncomputable def Dot110N3022T08 : ℕ := stripIndexedDot Deck1Sum Px1E3062 8 Deck1
theorem Dot110N3022T08_eq : inspectDot Deck1Sum Px1E3062 8 Deck1 Dot110N3022T08 = true := by decide +kernel

noncomputable def Dot110N3022T09 : ℕ := stripIndexedDot Deck1Sum Px1E3062 9 Deck1
theorem Dot110N3022T09_eq : inspectDot Deck1Sum Px1E3062 9 Deck1 Dot110N3022T09 = true := by decide +kernel

noncomputable def Dot110N3022T10 : ℕ := stripIndexedDot Deck1Sum Px1E3062 10 Deck1
theorem Dot110N3022T10_eq : inspectDot Deck1Sum Px1E3062 10 Deck1 Dot110N3022T10 = true := by decide +kernel

noncomputable def Dot110N3022T11 : ℕ := stripIndexedDot Deck1Sum Px1E3062 11 Deck1
theorem Dot110N3022T11_eq : inspectDot Deck1Sum Px1E3062 11 Deck1 Dot110N3022T11 = true := by decide +kernel

noncomputable def Dot110N3022T12 : ℕ := stripIndexedDot Deck1Sum Px1E3062 12 Deck1
theorem Dot110N3022T12_eq : inspectDot Deck1Sum Px1E3062 12 Deck1 Dot110N3022T12 = true := by decide +kernel

noncomputable def Dot110N3022T13 : ℕ := stripIndexedDot Deck1Sum Px1E3062 13 Deck1
theorem Dot110N3022T13_eq : inspectDot Deck1Sum Px1E3062 13 Deck1 Dot110N3022T13 = true := by decide +kernel

noncomputable def Dot110N3022T14 : ℕ := stripIndexedDot Deck1Sum Px1E3062 14 Deck1
theorem Dot110N3022T14_eq : inspectDot Deck1Sum Px1E3062 14 Deck1 Dot110N3022T14 = true := by decide +kernel

noncomputable def Dot110N3022T15 : ℕ := stripIndexedDot Deck1Sum Px1E3062 15 Deck1
theorem Dot110N3022T15_eq : inspectDot Deck1Sum Px1E3062 15 Deck1 Dot110N3022T15 = true := by decide +kernel

noncomputable def Dot110N3022 : Rows := [Dot110N3022T00,Dot110N3022T01,Dot110N3022T02,Dot110N3022T03,Dot110N3022T04,Dot110N3022T05,Dot110N3022T06,Dot110N3022T07,Dot110N3022T08,Dot110N3022T09,Dot110N3022T10,Dot110N3022T11,Dot110N3022T12,Dot110N3022T13,Dot110N3022T14,Dot110N3022T15]
theorem Dot110N3022_rows : BlockRows true 12 6 2 Dot110N3022 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3062_center Px1E3062_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3022T00_eq
  · exact Dot110N3022T01_eq
  · exact Dot110N3022T02_eq
  · exact Dot110N3022T03_eq
  · exact Dot110N3022T04_eq
  · exact Dot110N3022T05_eq
  · exact Dot110N3022T06_eq
  · exact Dot110N3022T07_eq
  · exact Dot110N3022T08_eq
  · exact Dot110N3022T09_eq
  · exact Dot110N3022T10_eq
  · exact Dot110N3022T11_eq
  · exact Dot110N3022T12_eq
  · exact Dot110N3022T13_eq
  · exact Dot110N3022T14_eq
  · exact Dot110N3022T15_eq

end Honeycomb.Strip.Data.V120
