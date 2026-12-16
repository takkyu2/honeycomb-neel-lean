module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E02End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N0222T00 : ℕ := stripIndexedDot Deck1Sum Px1E0226 0 Deck1
theorem Dot101N0222T00_eq : inspectDot Deck1Sum Px1E0226 0 Deck1 Dot101N0222T00 = true := by decide +kernel

noncomputable def Dot101N0222T01 : ℕ := stripIndexedDot Deck1Sum Px1E0226 1 Deck1
theorem Dot101N0222T01_eq : inspectDot Deck1Sum Px1E0226 1 Deck1 Dot101N0222T01 = true := by decide +kernel

noncomputable def Dot101N0222T02 : ℕ := stripIndexedDot Deck1Sum Px1E0226 2 Deck1
theorem Dot101N0222T02_eq : inspectDot Deck1Sum Px1E0226 2 Deck1 Dot101N0222T02 = true := by decide +kernel

noncomputable def Dot101N0222T03 : ℕ := stripIndexedDot Deck1Sum Px1E0226 3 Deck1
theorem Dot101N0222T03_eq : inspectDot Deck1Sum Px1E0226 3 Deck1 Dot101N0222T03 = true := by decide +kernel

noncomputable def Dot101N0222T04 : ℕ := stripIndexedDot Deck1Sum Px1E0226 4 Deck1
theorem Dot101N0222T04_eq : inspectDot Deck1Sum Px1E0226 4 Deck1 Dot101N0222T04 = true := by decide +kernel

noncomputable def Dot101N0222T05 : ℕ := stripIndexedDot Deck1Sum Px1E0226 5 Deck1
theorem Dot101N0222T05_eq : inspectDot Deck1Sum Px1E0226 5 Deck1 Dot101N0222T05 = true := by decide +kernel

noncomputable def Dot101N0222T06 : ℕ := stripIndexedDot Deck1Sum Px1E0226 6 Deck1
theorem Dot101N0222T06_eq : inspectDot Deck1Sum Px1E0226 6 Deck1 Dot101N0222T06 = true := by decide +kernel

noncomputable def Dot101N0222T07 : ℕ := stripIndexedDot Deck1Sum Px1E0226 7 Deck1
theorem Dot101N0222T07_eq : inspectDot Deck1Sum Px1E0226 7 Deck1 Dot101N0222T07 = true := by decide +kernel

noncomputable def Dot101N0222T08 : ℕ := stripIndexedDot Deck1Sum Px1E0226 8 Deck1
theorem Dot101N0222T08_eq : inspectDot Deck1Sum Px1E0226 8 Deck1 Dot101N0222T08 = true := by decide +kernel

noncomputable def Dot101N0222T09 : ℕ := stripIndexedDot Deck1Sum Px1E0226 9 Deck1
theorem Dot101N0222T09_eq : inspectDot Deck1Sum Px1E0226 9 Deck1 Dot101N0222T09 = true := by decide +kernel

noncomputable def Dot101N0222T10 : ℕ := stripIndexedDot Deck1Sum Px1E0226 10 Deck1
theorem Dot101N0222T10_eq : inspectDot Deck1Sum Px1E0226 10 Deck1 Dot101N0222T10 = true := by decide +kernel

noncomputable def Dot101N0222T11 : ℕ := stripIndexedDot Deck1Sum Px1E0226 11 Deck1
theorem Dot101N0222T11_eq : inspectDot Deck1Sum Px1E0226 11 Deck1 Dot101N0222T11 = true := by decide +kernel

noncomputable def Dot101N0222T12 : ℕ := stripIndexedDot Deck1Sum Px1E0226 12 Deck1
theorem Dot101N0222T12_eq : inspectDot Deck1Sum Px1E0226 12 Deck1 Dot101N0222T12 = true := by decide +kernel

noncomputable def Dot101N0222T13 : ℕ := stripIndexedDot Deck1Sum Px1E0226 13 Deck1
theorem Dot101N0222T13_eq : inspectDot Deck1Sum Px1E0226 13 Deck1 Dot101N0222T13 = true := by decide +kernel

noncomputable def Dot101N0222T14 : ℕ := stripIndexedDot Deck1Sum Px1E0226 14 Deck1
theorem Dot101N0222T14_eq : inspectDot Deck1Sum Px1E0226 14 Deck1 Dot101N0222T14 = true := by decide +kernel

noncomputable def Dot101N0222T15 : ℕ := stripIndexedDot Deck1Sum Px1E0226 15 Deck1
theorem Dot101N0222T15_eq : inspectDot Deck1Sum Px1E0226 15 Deck1 Dot101N0222T15 = true := by decide +kernel

noncomputable def Dot101N0222 : Rows := [Dot101N0222T00,Dot101N0222T01,Dot101N0222T02,Dot101N0222T03,Dot101N0222T04,Dot101N0222T05,Dot101N0222T06,Dot101N0222T07,Dot101N0222T08,Dot101N0222T09,Dot101N0222T10,Dot101N0222T11,Dot101N0222T12,Dot101N0222T13,Dot101N0222T14,Dot101N0222T15]
theorem Dot101N0222_rows : BlockRows true 2 2 6 Dot101N0222 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0226_center Px1E0226_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N0222T00_eq
  · exact Dot101N0222T01_eq
  · exact Dot101N0222T02_eq
  · exact Dot101N0222T03_eq
  · exact Dot101N0222T04_eq
  · exact Dot101N0222T05_eq
  · exact Dot101N0222T06_eq
  · exact Dot101N0222T07_eq
  · exact Dot101N0222T08_eq
  · exact Dot101N0222T09_eq
  · exact Dot101N0222T10_eq
  · exact Dot101N0222T11_eq
  · exact Dot101N0222T12_eq
  · exact Dot101N0222T13_eq
  · exact Dot101N0222T14_eq
  · exact Dot101N0222T15_eq

end Honeycomb.Strip.Data.V120
