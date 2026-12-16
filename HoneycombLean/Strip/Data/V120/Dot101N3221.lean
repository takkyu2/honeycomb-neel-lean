module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N3221T00 : ℕ := stripIndexedDot Deck1Sum Px1E3225 0 Deck1
theorem Dot101N3221T00_eq : inspectDot Deck1Sum Px1E3225 0 Deck1 Dot101N3221T00 = true := by decide +kernel

noncomputable def Dot101N3221T01 : ℕ := stripIndexedDot Deck1Sum Px1E3225 1 Deck1
theorem Dot101N3221T01_eq : inspectDot Deck1Sum Px1E3225 1 Deck1 Dot101N3221T01 = true := by decide +kernel

noncomputable def Dot101N3221T02 : ℕ := stripIndexedDot Deck1Sum Px1E3225 2 Deck1
theorem Dot101N3221T02_eq : inspectDot Deck1Sum Px1E3225 2 Deck1 Dot101N3221T02 = true := by decide +kernel

noncomputable def Dot101N3221T03 : ℕ := stripIndexedDot Deck1Sum Px1E3225 3 Deck1
theorem Dot101N3221T03_eq : inspectDot Deck1Sum Px1E3225 3 Deck1 Dot101N3221T03 = true := by decide +kernel

noncomputable def Dot101N3221T04 : ℕ := stripIndexedDot Deck1Sum Px1E3225 4 Deck1
theorem Dot101N3221T04_eq : inspectDot Deck1Sum Px1E3225 4 Deck1 Dot101N3221T04 = true := by decide +kernel

noncomputable def Dot101N3221T05 : ℕ := stripIndexedDot Deck1Sum Px1E3225 5 Deck1
theorem Dot101N3221T05_eq : inspectDot Deck1Sum Px1E3225 5 Deck1 Dot101N3221T05 = true := by decide +kernel

noncomputable def Dot101N3221T06 : ℕ := stripIndexedDot Deck1Sum Px1E3225 6 Deck1
theorem Dot101N3221T06_eq : inspectDot Deck1Sum Px1E3225 6 Deck1 Dot101N3221T06 = true := by decide +kernel

noncomputable def Dot101N3221T07 : ℕ := stripIndexedDot Deck1Sum Px1E3225 7 Deck1
theorem Dot101N3221T07_eq : inspectDot Deck1Sum Px1E3225 7 Deck1 Dot101N3221T07 = true := by decide +kernel

noncomputable def Dot101N3221T08 : ℕ := stripIndexedDot Deck1Sum Px1E3225 8 Deck1
theorem Dot101N3221T08_eq : inspectDot Deck1Sum Px1E3225 8 Deck1 Dot101N3221T08 = true := by decide +kernel

noncomputable def Dot101N3221T09 : ℕ := stripIndexedDot Deck1Sum Px1E3225 9 Deck1
theorem Dot101N3221T09_eq : inspectDot Deck1Sum Px1E3225 9 Deck1 Dot101N3221T09 = true := by decide +kernel

noncomputable def Dot101N3221T10 : ℕ := stripIndexedDot Deck1Sum Px1E3225 10 Deck1
theorem Dot101N3221T10_eq : inspectDot Deck1Sum Px1E3225 10 Deck1 Dot101N3221T10 = true := by decide +kernel

noncomputable def Dot101N3221T11 : ℕ := stripIndexedDot Deck1Sum Px1E3225 11 Deck1
theorem Dot101N3221T11_eq : inspectDot Deck1Sum Px1E3225 11 Deck1 Dot101N3221T11 = true := by decide +kernel

noncomputable def Dot101N3221T12 : ℕ := stripIndexedDot Deck1Sum Px1E3225 12 Deck1
theorem Dot101N3221T12_eq : inspectDot Deck1Sum Px1E3225 12 Deck1 Dot101N3221T12 = true := by decide +kernel

noncomputable def Dot101N3221T13 : ℕ := stripIndexedDot Deck1Sum Px1E3225 13 Deck1
theorem Dot101N3221T13_eq : inspectDot Deck1Sum Px1E3225 13 Deck1 Dot101N3221T13 = true := by decide +kernel

noncomputable def Dot101N3221T14 : ℕ := stripIndexedDot Deck1Sum Px1E3225 14 Deck1
theorem Dot101N3221T14_eq : inspectDot Deck1Sum Px1E3225 14 Deck1 Dot101N3221T14 = true := by decide +kernel

noncomputable def Dot101N3221T15 : ℕ := stripIndexedDot Deck1Sum Px1E3225 15 Deck1
theorem Dot101N3221T15_eq : inspectDot Deck1Sum Px1E3225 15 Deck1 Dot101N3221T15 = true := by decide +kernel

noncomputable def Dot101N3221 : Rows := [Dot101N3221T00,Dot101N3221T01,Dot101N3221T02,Dot101N3221T03,Dot101N3221T04,Dot101N3221T05,Dot101N3221T06,Dot101N3221T07,Dot101N3221T08,Dot101N3221T09,Dot101N3221T10,Dot101N3221T11,Dot101N3221T12,Dot101N3221T13,Dot101N3221T14,Dot101N3221T15]
theorem Dot101N3221_rows : BlockRows true 14 2 5 Dot101N3221 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3225_center Px1E3225_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3221T00_eq
  · exact Dot101N3221T01_eq
  · exact Dot101N3221T02_eq
  · exact Dot101N3221T03_eq
  · exact Dot101N3221T04_eq
  · exact Dot101N3221T05_eq
  · exact Dot101N3221T06_eq
  · exact Dot101N3221T07_eq
  · exact Dot101N3221T08_eq
  · exact Dot101N3221T09_eq
  · exact Dot101N3221T10_eq
  · exact Dot101N3221T11_eq
  · exact Dot101N3221T12_eq
  · exact Dot101N3221T13_eq
  · exact Dot101N3221T14_eq
  · exact Dot101N3221T15_eq

end Honeycomb.Strip.Data.V120
