module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N3122T00 : ℕ := stripIndexedDot Deck1Sum Px1E3126 0 Deck1
theorem Dot101N3122T00_eq : inspectDot Deck1Sum Px1E3126 0 Deck1 Dot101N3122T00 = true := by decide +kernel

noncomputable def Dot101N3122T01 : ℕ := stripIndexedDot Deck1Sum Px1E3126 1 Deck1
theorem Dot101N3122T01_eq : inspectDot Deck1Sum Px1E3126 1 Deck1 Dot101N3122T01 = true := by decide +kernel

noncomputable def Dot101N3122T02 : ℕ := stripIndexedDot Deck1Sum Px1E3126 2 Deck1
theorem Dot101N3122T02_eq : inspectDot Deck1Sum Px1E3126 2 Deck1 Dot101N3122T02 = true := by decide +kernel

noncomputable def Dot101N3122T03 : ℕ := stripIndexedDot Deck1Sum Px1E3126 3 Deck1
theorem Dot101N3122T03_eq : inspectDot Deck1Sum Px1E3126 3 Deck1 Dot101N3122T03 = true := by decide +kernel

noncomputable def Dot101N3122T04 : ℕ := stripIndexedDot Deck1Sum Px1E3126 4 Deck1
theorem Dot101N3122T04_eq : inspectDot Deck1Sum Px1E3126 4 Deck1 Dot101N3122T04 = true := by decide +kernel

noncomputable def Dot101N3122T05 : ℕ := stripIndexedDot Deck1Sum Px1E3126 5 Deck1
theorem Dot101N3122T05_eq : inspectDot Deck1Sum Px1E3126 5 Deck1 Dot101N3122T05 = true := by decide +kernel

noncomputable def Dot101N3122T06 : ℕ := stripIndexedDot Deck1Sum Px1E3126 6 Deck1
theorem Dot101N3122T06_eq : inspectDot Deck1Sum Px1E3126 6 Deck1 Dot101N3122T06 = true := by decide +kernel

noncomputable def Dot101N3122T07 : ℕ := stripIndexedDot Deck1Sum Px1E3126 7 Deck1
theorem Dot101N3122T07_eq : inspectDot Deck1Sum Px1E3126 7 Deck1 Dot101N3122T07 = true := by decide +kernel

noncomputable def Dot101N3122T08 : ℕ := stripIndexedDot Deck1Sum Px1E3126 8 Deck1
theorem Dot101N3122T08_eq : inspectDot Deck1Sum Px1E3126 8 Deck1 Dot101N3122T08 = true := by decide +kernel

noncomputable def Dot101N3122T09 : ℕ := stripIndexedDot Deck1Sum Px1E3126 9 Deck1
theorem Dot101N3122T09_eq : inspectDot Deck1Sum Px1E3126 9 Deck1 Dot101N3122T09 = true := by decide +kernel

noncomputable def Dot101N3122T10 : ℕ := stripIndexedDot Deck1Sum Px1E3126 10 Deck1
theorem Dot101N3122T10_eq : inspectDot Deck1Sum Px1E3126 10 Deck1 Dot101N3122T10 = true := by decide +kernel

noncomputable def Dot101N3122T11 : ℕ := stripIndexedDot Deck1Sum Px1E3126 11 Deck1
theorem Dot101N3122T11_eq : inspectDot Deck1Sum Px1E3126 11 Deck1 Dot101N3122T11 = true := by decide +kernel

noncomputable def Dot101N3122T12 : ℕ := stripIndexedDot Deck1Sum Px1E3126 12 Deck1
theorem Dot101N3122T12_eq : inspectDot Deck1Sum Px1E3126 12 Deck1 Dot101N3122T12 = true := by decide +kernel

noncomputable def Dot101N3122T13 : ℕ := stripIndexedDot Deck1Sum Px1E3126 13 Deck1
theorem Dot101N3122T13_eq : inspectDot Deck1Sum Px1E3126 13 Deck1 Dot101N3122T13 = true := by decide +kernel

noncomputable def Dot101N3122T14 : ℕ := stripIndexedDot Deck1Sum Px1E3126 14 Deck1
theorem Dot101N3122T14_eq : inspectDot Deck1Sum Px1E3126 14 Deck1 Dot101N3122T14 = true := by decide +kernel

noncomputable def Dot101N3122T15 : ℕ := stripIndexedDot Deck1Sum Px1E3126 15 Deck1
theorem Dot101N3122T15_eq : inspectDot Deck1Sum Px1E3126 15 Deck1 Dot101N3122T15 = true := by decide +kernel

noncomputable def Dot101N3122 : Rows := [Dot101N3122T00,Dot101N3122T01,Dot101N3122T02,Dot101N3122T03,Dot101N3122T04,Dot101N3122T05,Dot101N3122T06,Dot101N3122T07,Dot101N3122T08,Dot101N3122T09,Dot101N3122T10,Dot101N3122T11,Dot101N3122T12,Dot101N3122T13,Dot101N3122T14,Dot101N3122T15]
theorem Dot101N3122_rows : BlockRows true 13 2 6 Dot101N3122 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3126_center Px1E3126_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3122T00_eq
  · exact Dot101N3122T01_eq
  · exact Dot101N3122T02_eq
  · exact Dot101N3122T03_eq
  · exact Dot101N3122T04_eq
  · exact Dot101N3122T05_eq
  · exact Dot101N3122T06_eq
  · exact Dot101N3122T07_eq
  · exact Dot101N3122T08_eq
  · exact Dot101N3122T09_eq
  · exact Dot101N3122T10_eq
  · exact Dot101N3122T11_eq
  · exact Dot101N3122T12_eq
  · exact Dot101N3122T13_eq
  · exact Dot101N3122T14_eq
  · exact Dot101N3122T15_eq

end Honeycomb.Strip.Data.V120
