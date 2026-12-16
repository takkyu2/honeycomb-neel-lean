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

noncomputable def Dot101N1111T00 : ℕ := stripIndexedDot Deck1Sum Px1E1115 0 Deck1
theorem Dot101N1111T00_eq : inspectDot Deck1Sum Px1E1115 0 Deck1 Dot101N1111T00 = true := by decide +kernel

noncomputable def Dot101N1111T01 : ℕ := stripIndexedDot Deck1Sum Px1E1115 1 Deck1
theorem Dot101N1111T01_eq : inspectDot Deck1Sum Px1E1115 1 Deck1 Dot101N1111T01 = true := by decide +kernel

noncomputable def Dot101N1111T02 : ℕ := stripIndexedDot Deck1Sum Px1E1115 2 Deck1
theorem Dot101N1111T02_eq : inspectDot Deck1Sum Px1E1115 2 Deck1 Dot101N1111T02 = true := by decide +kernel

noncomputable def Dot101N1111T03 : ℕ := stripIndexedDot Deck1Sum Px1E1115 3 Deck1
theorem Dot101N1111T03_eq : inspectDot Deck1Sum Px1E1115 3 Deck1 Dot101N1111T03 = true := by decide +kernel

noncomputable def Dot101N1111T04 : ℕ := stripIndexedDot Deck1Sum Px1E1115 4 Deck1
theorem Dot101N1111T04_eq : inspectDot Deck1Sum Px1E1115 4 Deck1 Dot101N1111T04 = true := by decide +kernel

noncomputable def Dot101N1111T05 : ℕ := stripIndexedDot Deck1Sum Px1E1115 5 Deck1
theorem Dot101N1111T05_eq : inspectDot Deck1Sum Px1E1115 5 Deck1 Dot101N1111T05 = true := by decide +kernel

noncomputable def Dot101N1111T06 : ℕ := stripIndexedDot Deck1Sum Px1E1115 6 Deck1
theorem Dot101N1111T06_eq : inspectDot Deck1Sum Px1E1115 6 Deck1 Dot101N1111T06 = true := by decide +kernel

noncomputable def Dot101N1111T07 : ℕ := stripIndexedDot Deck1Sum Px1E1115 7 Deck1
theorem Dot101N1111T07_eq : inspectDot Deck1Sum Px1E1115 7 Deck1 Dot101N1111T07 = true := by decide +kernel

noncomputable def Dot101N1111T08 : ℕ := stripIndexedDot Deck1Sum Px1E1115 8 Deck1
theorem Dot101N1111T08_eq : inspectDot Deck1Sum Px1E1115 8 Deck1 Dot101N1111T08 = true := by decide +kernel

noncomputable def Dot101N1111T09 : ℕ := stripIndexedDot Deck1Sum Px1E1115 9 Deck1
theorem Dot101N1111T09_eq : inspectDot Deck1Sum Px1E1115 9 Deck1 Dot101N1111T09 = true := by decide +kernel

noncomputable def Dot101N1111T10 : ℕ := stripIndexedDot Deck1Sum Px1E1115 10 Deck1
theorem Dot101N1111T10_eq : inspectDot Deck1Sum Px1E1115 10 Deck1 Dot101N1111T10 = true := by decide +kernel

noncomputable def Dot101N1111T11 : ℕ := stripIndexedDot Deck1Sum Px1E1115 11 Deck1
theorem Dot101N1111T11_eq : inspectDot Deck1Sum Px1E1115 11 Deck1 Dot101N1111T11 = true := by decide +kernel

noncomputable def Dot101N1111T12 : ℕ := stripIndexedDot Deck1Sum Px1E1115 12 Deck1
theorem Dot101N1111T12_eq : inspectDot Deck1Sum Px1E1115 12 Deck1 Dot101N1111T12 = true := by decide +kernel

noncomputable def Dot101N1111T13 : ℕ := stripIndexedDot Deck1Sum Px1E1115 13 Deck1
theorem Dot101N1111T13_eq : inspectDot Deck1Sum Px1E1115 13 Deck1 Dot101N1111T13 = true := by decide +kernel

noncomputable def Dot101N1111T14 : ℕ := stripIndexedDot Deck1Sum Px1E1115 14 Deck1
theorem Dot101N1111T14_eq : inspectDot Deck1Sum Px1E1115 14 Deck1 Dot101N1111T14 = true := by decide +kernel

noncomputable def Dot101N1111T15 : ℕ := stripIndexedDot Deck1Sum Px1E1115 15 Deck1
theorem Dot101N1111T15_eq : inspectDot Deck1Sum Px1E1115 15 Deck1 Dot101N1111T15 = true := by decide +kernel

noncomputable def Dot101N1111 : Rows := [Dot101N1111T00,Dot101N1111T01,Dot101N1111T02,Dot101N1111T03,Dot101N1111T04,Dot101N1111T05,Dot101N1111T06,Dot101N1111T07,Dot101N1111T08,Dot101N1111T09,Dot101N1111T10,Dot101N1111T11,Dot101N1111T12,Dot101N1111T13,Dot101N1111T14,Dot101N1111T15]
theorem Dot101N1111_rows : BlockRows true 5 1 5 Dot101N1111 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1115_center Px1E1115_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N1111T00_eq
  · exact Dot101N1111T01_eq
  · exact Dot101N1111T02_eq
  · exact Dot101N1111T03_eq
  · exact Dot101N1111T04_eq
  · exact Dot101N1111T05_eq
  · exact Dot101N1111T06_eq
  · exact Dot101N1111T07_eq
  · exact Dot101N1111T08_eq
  · exact Dot101N1111T09_eq
  · exact Dot101N1111T10_eq
  · exact Dot101N1111T11_eq
  · exact Dot101N1111T12_eq
  · exact Dot101N1111T13_eq
  · exact Dot101N1111T14_eq
  · exact Dot101N1111T15_eq

end Honeycomb.Strip.Data.V120
