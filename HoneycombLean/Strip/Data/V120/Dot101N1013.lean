module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N1013T00 : ℕ := stripIndexedDot Deck1Sum Px1E1017 0 Deck1
theorem Dot101N1013T00_eq : inspectDot Deck1Sum Px1E1017 0 Deck1 Dot101N1013T00 = true := by decide +kernel

noncomputable def Dot101N1013T01 : ℕ := stripIndexedDot Deck1Sum Px1E1017 1 Deck1
theorem Dot101N1013T01_eq : inspectDot Deck1Sum Px1E1017 1 Deck1 Dot101N1013T01 = true := by decide +kernel

noncomputable def Dot101N1013T02 : ℕ := stripIndexedDot Deck1Sum Px1E1017 2 Deck1
theorem Dot101N1013T02_eq : inspectDot Deck1Sum Px1E1017 2 Deck1 Dot101N1013T02 = true := by decide +kernel

noncomputable def Dot101N1013T03 : ℕ := stripIndexedDot Deck1Sum Px1E1017 3 Deck1
theorem Dot101N1013T03_eq : inspectDot Deck1Sum Px1E1017 3 Deck1 Dot101N1013T03 = true := by decide +kernel

noncomputable def Dot101N1013T04 : ℕ := stripIndexedDot Deck1Sum Px1E1017 4 Deck1
theorem Dot101N1013T04_eq : inspectDot Deck1Sum Px1E1017 4 Deck1 Dot101N1013T04 = true := by decide +kernel

noncomputable def Dot101N1013T05 : ℕ := stripIndexedDot Deck1Sum Px1E1017 5 Deck1
theorem Dot101N1013T05_eq : inspectDot Deck1Sum Px1E1017 5 Deck1 Dot101N1013T05 = true := by decide +kernel

noncomputable def Dot101N1013T06 : ℕ := stripIndexedDot Deck1Sum Px1E1017 6 Deck1
theorem Dot101N1013T06_eq : inspectDot Deck1Sum Px1E1017 6 Deck1 Dot101N1013T06 = true := by decide +kernel

noncomputable def Dot101N1013T07 : ℕ := stripIndexedDot Deck1Sum Px1E1017 7 Deck1
theorem Dot101N1013T07_eq : inspectDot Deck1Sum Px1E1017 7 Deck1 Dot101N1013T07 = true := by decide +kernel

noncomputable def Dot101N1013T08 : ℕ := stripIndexedDot Deck1Sum Px1E1017 8 Deck1
theorem Dot101N1013T08_eq : inspectDot Deck1Sum Px1E1017 8 Deck1 Dot101N1013T08 = true := by decide +kernel

noncomputable def Dot101N1013T09 : ℕ := stripIndexedDot Deck1Sum Px1E1017 9 Deck1
theorem Dot101N1013T09_eq : inspectDot Deck1Sum Px1E1017 9 Deck1 Dot101N1013T09 = true := by decide +kernel

noncomputable def Dot101N1013T10 : ℕ := stripIndexedDot Deck1Sum Px1E1017 10 Deck1
theorem Dot101N1013T10_eq : inspectDot Deck1Sum Px1E1017 10 Deck1 Dot101N1013T10 = true := by decide +kernel

noncomputable def Dot101N1013T11 : ℕ := stripIndexedDot Deck1Sum Px1E1017 11 Deck1
theorem Dot101N1013T11_eq : inspectDot Deck1Sum Px1E1017 11 Deck1 Dot101N1013T11 = true := by decide +kernel

noncomputable def Dot101N1013T12 : ℕ := stripIndexedDot Deck1Sum Px1E1017 12 Deck1
theorem Dot101N1013T12_eq : inspectDot Deck1Sum Px1E1017 12 Deck1 Dot101N1013T12 = true := by decide +kernel

noncomputable def Dot101N1013T13 : ℕ := stripIndexedDot Deck1Sum Px1E1017 13 Deck1
theorem Dot101N1013T13_eq : inspectDot Deck1Sum Px1E1017 13 Deck1 Dot101N1013T13 = true := by decide +kernel

noncomputable def Dot101N1013T14 : ℕ := stripIndexedDot Deck1Sum Px1E1017 14 Deck1
theorem Dot101N1013T14_eq : inspectDot Deck1Sum Px1E1017 14 Deck1 Dot101N1013T14 = true := by decide +kernel

noncomputable def Dot101N1013T15 : ℕ := stripIndexedDot Deck1Sum Px1E1017 15 Deck1
theorem Dot101N1013T15_eq : inspectDot Deck1Sum Px1E1017 15 Deck1 Dot101N1013T15 = true := by decide +kernel

noncomputable def Dot101N1013 : Rows := [Dot101N1013T00,Dot101N1013T01,Dot101N1013T02,Dot101N1013T03,Dot101N1013T04,Dot101N1013T05,Dot101N1013T06,Dot101N1013T07,Dot101N1013T08,Dot101N1013T09,Dot101N1013T10,Dot101N1013T11,Dot101N1013T12,Dot101N1013T13,Dot101N1013T14,Dot101N1013T15]
theorem Dot101N1013_rows : BlockRows true 4 1 7 Dot101N1013 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1017_center Px1E1017_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N1013T00_eq
  · exact Dot101N1013T01_eq
  · exact Dot101N1013T02_eq
  · exact Dot101N1013T03_eq
  · exact Dot101N1013T04_eq
  · exact Dot101N1013T05_eq
  · exact Dot101N1013T06_eq
  · exact Dot101N1013T07_eq
  · exact Dot101N1013T08_eq
  · exact Dot101N1013T09_eq
  · exact Dot101N1013T10_eq
  · exact Dot101N1013T11_eq
  · exact Dot101N1013T12_eq
  · exact Dot101N1013T13_eq
  · exact Dot101N1013T14_eq
  · exact Dot101N1013T15_eq

end Honeycomb.Strip.Data.V120
