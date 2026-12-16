module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E11End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N1100T00 : ℕ := stripIndexedDot Deck1Sum Px1E1140 0 Deck1
theorem Dot110N1100T00_eq : inspectDot Deck1Sum Px1E1140 0 Deck1 Dot110N1100T00 = true := by decide +kernel

noncomputable def Dot110N1100T01 : ℕ := stripIndexedDot Deck1Sum Px1E1140 1 Deck1
theorem Dot110N1100T01_eq : inspectDot Deck1Sum Px1E1140 1 Deck1 Dot110N1100T01 = true := by decide +kernel

noncomputable def Dot110N1100T02 : ℕ := stripIndexedDot Deck1Sum Px1E1140 2 Deck1
theorem Dot110N1100T02_eq : inspectDot Deck1Sum Px1E1140 2 Deck1 Dot110N1100T02 = true := by decide +kernel

noncomputable def Dot110N1100T03 : ℕ := stripIndexedDot Deck1Sum Px1E1140 3 Deck1
theorem Dot110N1100T03_eq : inspectDot Deck1Sum Px1E1140 3 Deck1 Dot110N1100T03 = true := by decide +kernel

noncomputable def Dot110N1100T04 : ℕ := stripIndexedDot Deck1Sum Px1E1140 4 Deck1
theorem Dot110N1100T04_eq : inspectDot Deck1Sum Px1E1140 4 Deck1 Dot110N1100T04 = true := by decide +kernel

noncomputable def Dot110N1100T05 : ℕ := stripIndexedDot Deck1Sum Px1E1140 5 Deck1
theorem Dot110N1100T05_eq : inspectDot Deck1Sum Px1E1140 5 Deck1 Dot110N1100T05 = true := by decide +kernel

noncomputable def Dot110N1100T06 : ℕ := stripIndexedDot Deck1Sum Px1E1140 6 Deck1
theorem Dot110N1100T06_eq : inspectDot Deck1Sum Px1E1140 6 Deck1 Dot110N1100T06 = true := by decide +kernel

noncomputable def Dot110N1100T07 : ℕ := stripIndexedDot Deck1Sum Px1E1140 7 Deck1
theorem Dot110N1100T07_eq : inspectDot Deck1Sum Px1E1140 7 Deck1 Dot110N1100T07 = true := by decide +kernel

noncomputable def Dot110N1100T08 : ℕ := stripIndexedDot Deck1Sum Px1E1140 8 Deck1
theorem Dot110N1100T08_eq : inspectDot Deck1Sum Px1E1140 8 Deck1 Dot110N1100T08 = true := by decide +kernel

noncomputable def Dot110N1100T09 : ℕ := stripIndexedDot Deck1Sum Px1E1140 9 Deck1
theorem Dot110N1100T09_eq : inspectDot Deck1Sum Px1E1140 9 Deck1 Dot110N1100T09 = true := by decide +kernel

noncomputable def Dot110N1100T10 : ℕ := stripIndexedDot Deck1Sum Px1E1140 10 Deck1
theorem Dot110N1100T10_eq : inspectDot Deck1Sum Px1E1140 10 Deck1 Dot110N1100T10 = true := by decide +kernel

noncomputable def Dot110N1100T11 : ℕ := stripIndexedDot Deck1Sum Px1E1140 11 Deck1
theorem Dot110N1100T11_eq : inspectDot Deck1Sum Px1E1140 11 Deck1 Dot110N1100T11 = true := by decide +kernel

noncomputable def Dot110N1100T12 : ℕ := stripIndexedDot Deck1Sum Px1E1140 12 Deck1
theorem Dot110N1100T12_eq : inspectDot Deck1Sum Px1E1140 12 Deck1 Dot110N1100T12 = true := by decide +kernel

noncomputable def Dot110N1100T13 : ℕ := stripIndexedDot Deck1Sum Px1E1140 13 Deck1
theorem Dot110N1100T13_eq : inspectDot Deck1Sum Px1E1140 13 Deck1 Dot110N1100T13 = true := by decide +kernel

noncomputable def Dot110N1100T14 : ℕ := stripIndexedDot Deck1Sum Px1E1140 14 Deck1
theorem Dot110N1100T14_eq : inspectDot Deck1Sum Px1E1140 14 Deck1 Dot110N1100T14 = true := by decide +kernel

noncomputable def Dot110N1100T15 : ℕ := stripIndexedDot Deck1Sum Px1E1140 15 Deck1
theorem Dot110N1100T15_eq : inspectDot Deck1Sum Px1E1140 15 Deck1 Dot110N1100T15 = true := by decide +kernel

noncomputable def Dot110N1100 : Rows := [Dot110N1100T00,Dot110N1100T01,Dot110N1100T02,Dot110N1100T03,Dot110N1100T04,Dot110N1100T05,Dot110N1100T06,Dot110N1100T07,Dot110N1100T08,Dot110N1100T09,Dot110N1100T10,Dot110N1100T11,Dot110N1100T12,Dot110N1100T13,Dot110N1100T14,Dot110N1100T15]
theorem Dot110N1100_rows : BlockRows true 5 4 0 Dot110N1100 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1140_center Px1E1140_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N1100T00_eq
  · exact Dot110N1100T01_eq
  · exact Dot110N1100T02_eq
  · exact Dot110N1100T03_eq
  · exact Dot110N1100T04_eq
  · exact Dot110N1100T05_eq
  · exact Dot110N1100T06_eq
  · exact Dot110N1100T07_eq
  · exact Dot110N1100T08_eq
  · exact Dot110N1100T09_eq
  · exact Dot110N1100T10_eq
  · exact Dot110N1100T11_eq
  · exact Dot110N1100T12_eq
  · exact Dot110N1100T13_eq
  · exact Dot110N1100T14_eq
  · exact Dot110N1100T15_eq

end Honeycomb.Strip.Data.V120
