module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N2112T00 : ℕ := stripIndexedDot Deck1Sum Px1E2156 0 Deck1
theorem Dot111N2112T00_eq : inspectDot Deck1Sum Px1E2156 0 Deck1 Dot111N2112T00 = true := by decide +kernel

noncomputable def Dot111N2112T01 : ℕ := stripIndexedDot Deck1Sum Px1E2156 1 Deck1
theorem Dot111N2112T01_eq : inspectDot Deck1Sum Px1E2156 1 Deck1 Dot111N2112T01 = true := by decide +kernel

noncomputable def Dot111N2112T02 : ℕ := stripIndexedDot Deck1Sum Px1E2156 2 Deck1
theorem Dot111N2112T02_eq : inspectDot Deck1Sum Px1E2156 2 Deck1 Dot111N2112T02 = true := by decide +kernel

noncomputable def Dot111N2112T03 : ℕ := stripIndexedDot Deck1Sum Px1E2156 3 Deck1
theorem Dot111N2112T03_eq : inspectDot Deck1Sum Px1E2156 3 Deck1 Dot111N2112T03 = true := by decide +kernel

noncomputable def Dot111N2112T04 : ℕ := stripIndexedDot Deck1Sum Px1E2156 4 Deck1
theorem Dot111N2112T04_eq : inspectDot Deck1Sum Px1E2156 4 Deck1 Dot111N2112T04 = true := by decide +kernel

noncomputable def Dot111N2112T05 : ℕ := stripIndexedDot Deck1Sum Px1E2156 5 Deck1
theorem Dot111N2112T05_eq : inspectDot Deck1Sum Px1E2156 5 Deck1 Dot111N2112T05 = true := by decide +kernel

noncomputable def Dot111N2112T06 : ℕ := stripIndexedDot Deck1Sum Px1E2156 6 Deck1
theorem Dot111N2112T06_eq : inspectDot Deck1Sum Px1E2156 6 Deck1 Dot111N2112T06 = true := by decide +kernel

noncomputable def Dot111N2112T07 : ℕ := stripIndexedDot Deck1Sum Px1E2156 7 Deck1
theorem Dot111N2112T07_eq : inspectDot Deck1Sum Px1E2156 7 Deck1 Dot111N2112T07 = true := by decide +kernel

noncomputable def Dot111N2112T08 : ℕ := stripIndexedDot Deck1Sum Px1E2156 8 Deck1
theorem Dot111N2112T08_eq : inspectDot Deck1Sum Px1E2156 8 Deck1 Dot111N2112T08 = true := by decide +kernel

noncomputable def Dot111N2112T09 : ℕ := stripIndexedDot Deck1Sum Px1E2156 9 Deck1
theorem Dot111N2112T09_eq : inspectDot Deck1Sum Px1E2156 9 Deck1 Dot111N2112T09 = true := by decide +kernel

noncomputable def Dot111N2112T10 : ℕ := stripIndexedDot Deck1Sum Px1E2156 10 Deck1
theorem Dot111N2112T10_eq : inspectDot Deck1Sum Px1E2156 10 Deck1 Dot111N2112T10 = true := by decide +kernel

noncomputable def Dot111N2112T11 : ℕ := stripIndexedDot Deck1Sum Px1E2156 11 Deck1
theorem Dot111N2112T11_eq : inspectDot Deck1Sum Px1E2156 11 Deck1 Dot111N2112T11 = true := by decide +kernel

noncomputable def Dot111N2112T12 : ℕ := stripIndexedDot Deck1Sum Px1E2156 12 Deck1
theorem Dot111N2112T12_eq : inspectDot Deck1Sum Px1E2156 12 Deck1 Dot111N2112T12 = true := by decide +kernel

noncomputable def Dot111N2112T13 : ℕ := stripIndexedDot Deck1Sum Px1E2156 13 Deck1
theorem Dot111N2112T13_eq : inspectDot Deck1Sum Px1E2156 13 Deck1 Dot111N2112T13 = true := by decide +kernel

noncomputable def Dot111N2112T14 : ℕ := stripIndexedDot Deck1Sum Px1E2156 14 Deck1
theorem Dot111N2112T14_eq : inspectDot Deck1Sum Px1E2156 14 Deck1 Dot111N2112T14 = true := by decide +kernel

noncomputable def Dot111N2112T15 : ℕ := stripIndexedDot Deck1Sum Px1E2156 15 Deck1
theorem Dot111N2112T15_eq : inspectDot Deck1Sum Px1E2156 15 Deck1 Dot111N2112T15 = true := by decide +kernel

noncomputable def Dot111N2112 : Rows := [Dot111N2112T00,Dot111N2112T01,Dot111N2112T02,Dot111N2112T03,Dot111N2112T04,Dot111N2112T05,Dot111N2112T06,Dot111N2112T07,Dot111N2112T08,Dot111N2112T09,Dot111N2112T10,Dot111N2112T11,Dot111N2112T12,Dot111N2112T13,Dot111N2112T14,Dot111N2112T15]
theorem Dot111N2112_rows : BlockRows true 9 5 6 Dot111N2112 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2156_center Px1E2156_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N2112T00_eq
  · exact Dot111N2112T01_eq
  · exact Dot111N2112T02_eq
  · exact Dot111N2112T03_eq
  · exact Dot111N2112T04_eq
  · exact Dot111N2112T05_eq
  · exact Dot111N2112T06_eq
  · exact Dot111N2112T07_eq
  · exact Dot111N2112T08_eq
  · exact Dot111N2112T09_eq
  · exact Dot111N2112T10_eq
  · exact Dot111N2112T11_eq
  · exact Dot111N2112T12_eq
  · exact Dot111N2112T13_eq
  · exact Dot111N2112T14_eq
  · exact Dot111N2112T15_eq

end Honeycomb.Strip.Data.V120
