module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N3321T00 : ℕ := stripIndexedDot Deck1Sum Px1E3365 0 Deck1
theorem Dot111N3321T00_eq : inspectDot Deck1Sum Px1E3365 0 Deck1 Dot111N3321T00 = true := by decide +kernel

noncomputable def Dot111N3321T01 : ℕ := stripIndexedDot Deck1Sum Px1E3365 1 Deck1
theorem Dot111N3321T01_eq : inspectDot Deck1Sum Px1E3365 1 Deck1 Dot111N3321T01 = true := by decide +kernel

noncomputable def Dot111N3321T02 : ℕ := stripIndexedDot Deck1Sum Px1E3365 2 Deck1
theorem Dot111N3321T02_eq : inspectDot Deck1Sum Px1E3365 2 Deck1 Dot111N3321T02 = true := by decide +kernel

noncomputable def Dot111N3321T03 : ℕ := stripIndexedDot Deck1Sum Px1E3365 3 Deck1
theorem Dot111N3321T03_eq : inspectDot Deck1Sum Px1E3365 3 Deck1 Dot111N3321T03 = true := by decide +kernel

noncomputable def Dot111N3321T04 : ℕ := stripIndexedDot Deck1Sum Px1E3365 4 Deck1
theorem Dot111N3321T04_eq : inspectDot Deck1Sum Px1E3365 4 Deck1 Dot111N3321T04 = true := by decide +kernel

noncomputable def Dot111N3321T05 : ℕ := stripIndexedDot Deck1Sum Px1E3365 5 Deck1
theorem Dot111N3321T05_eq : inspectDot Deck1Sum Px1E3365 5 Deck1 Dot111N3321T05 = true := by decide +kernel

noncomputable def Dot111N3321T06 : ℕ := stripIndexedDot Deck1Sum Px1E3365 6 Deck1
theorem Dot111N3321T06_eq : inspectDot Deck1Sum Px1E3365 6 Deck1 Dot111N3321T06 = true := by decide +kernel

noncomputable def Dot111N3321T07 : ℕ := stripIndexedDot Deck1Sum Px1E3365 7 Deck1
theorem Dot111N3321T07_eq : inspectDot Deck1Sum Px1E3365 7 Deck1 Dot111N3321T07 = true := by decide +kernel

noncomputable def Dot111N3321T08 : ℕ := stripIndexedDot Deck1Sum Px1E3365 8 Deck1
theorem Dot111N3321T08_eq : inspectDot Deck1Sum Px1E3365 8 Deck1 Dot111N3321T08 = true := by decide +kernel

noncomputable def Dot111N3321T09 : ℕ := stripIndexedDot Deck1Sum Px1E3365 9 Deck1
theorem Dot111N3321T09_eq : inspectDot Deck1Sum Px1E3365 9 Deck1 Dot111N3321T09 = true := by decide +kernel

noncomputable def Dot111N3321T10 : ℕ := stripIndexedDot Deck1Sum Px1E3365 10 Deck1
theorem Dot111N3321T10_eq : inspectDot Deck1Sum Px1E3365 10 Deck1 Dot111N3321T10 = true := by decide +kernel

noncomputable def Dot111N3321T11 : ℕ := stripIndexedDot Deck1Sum Px1E3365 11 Deck1
theorem Dot111N3321T11_eq : inspectDot Deck1Sum Px1E3365 11 Deck1 Dot111N3321T11 = true := by decide +kernel

noncomputable def Dot111N3321T12 : ℕ := stripIndexedDot Deck1Sum Px1E3365 12 Deck1
theorem Dot111N3321T12_eq : inspectDot Deck1Sum Px1E3365 12 Deck1 Dot111N3321T12 = true := by decide +kernel

noncomputable def Dot111N3321T13 : ℕ := stripIndexedDot Deck1Sum Px1E3365 13 Deck1
theorem Dot111N3321T13_eq : inspectDot Deck1Sum Px1E3365 13 Deck1 Dot111N3321T13 = true := by decide +kernel

noncomputable def Dot111N3321T14 : ℕ := stripIndexedDot Deck1Sum Px1E3365 14 Deck1
theorem Dot111N3321T14_eq : inspectDot Deck1Sum Px1E3365 14 Deck1 Dot111N3321T14 = true := by decide +kernel

noncomputable def Dot111N3321T15 : ℕ := stripIndexedDot Deck1Sum Px1E3365 15 Deck1
theorem Dot111N3321T15_eq : inspectDot Deck1Sum Px1E3365 15 Deck1 Dot111N3321T15 = true := by decide +kernel

noncomputable def Dot111N3321 : Rows := [Dot111N3321T00,Dot111N3321T01,Dot111N3321T02,Dot111N3321T03,Dot111N3321T04,Dot111N3321T05,Dot111N3321T06,Dot111N3321T07,Dot111N3321T08,Dot111N3321T09,Dot111N3321T10,Dot111N3321T11,Dot111N3321T12,Dot111N3321T13,Dot111N3321T14,Dot111N3321T15]
theorem Dot111N3321_rows : BlockRows true 15 6 5 Dot111N3321 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3365_center Px1E3365_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N3321T00_eq
  · exact Dot111N3321T01_eq
  · exact Dot111N3321T02_eq
  · exact Dot111N3321T03_eq
  · exact Dot111N3321T04_eq
  · exact Dot111N3321T05_eq
  · exact Dot111N3321T06_eq
  · exact Dot111N3321T07_eq
  · exact Dot111N3321T08_eq
  · exact Dot111N3321T09_eq
  · exact Dot111N3321T10_eq
  · exact Dot111N3321T11_eq
  · exact Dot111N3321T12_eq
  · exact Dot111N3321T13_eq
  · exact Dot111N3321T14_eq
  · exact Dot111N3321T15_eq

end Honeycomb.Strip.Data.V120
