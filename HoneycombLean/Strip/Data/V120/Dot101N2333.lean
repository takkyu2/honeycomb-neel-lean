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

noncomputable def Dot101N2333T00 : ℕ := stripIndexedDot Deck1Sum Px1E2337 0 Deck1
theorem Dot101N2333T00_eq : inspectDot Deck1Sum Px1E2337 0 Deck1 Dot101N2333T00 = true := by decide +kernel

noncomputable def Dot101N2333T01 : ℕ := stripIndexedDot Deck1Sum Px1E2337 1 Deck1
theorem Dot101N2333T01_eq : inspectDot Deck1Sum Px1E2337 1 Deck1 Dot101N2333T01 = true := by decide +kernel

noncomputable def Dot101N2333T02 : ℕ := stripIndexedDot Deck1Sum Px1E2337 2 Deck1
theorem Dot101N2333T02_eq : inspectDot Deck1Sum Px1E2337 2 Deck1 Dot101N2333T02 = true := by decide +kernel

noncomputable def Dot101N2333T03 : ℕ := stripIndexedDot Deck1Sum Px1E2337 3 Deck1
theorem Dot101N2333T03_eq : inspectDot Deck1Sum Px1E2337 3 Deck1 Dot101N2333T03 = true := by decide +kernel

noncomputable def Dot101N2333T04 : ℕ := stripIndexedDot Deck1Sum Px1E2337 4 Deck1
theorem Dot101N2333T04_eq : inspectDot Deck1Sum Px1E2337 4 Deck1 Dot101N2333T04 = true := by decide +kernel

noncomputable def Dot101N2333T05 : ℕ := stripIndexedDot Deck1Sum Px1E2337 5 Deck1
theorem Dot101N2333T05_eq : inspectDot Deck1Sum Px1E2337 5 Deck1 Dot101N2333T05 = true := by decide +kernel

noncomputable def Dot101N2333T06 : ℕ := stripIndexedDot Deck1Sum Px1E2337 6 Deck1
theorem Dot101N2333T06_eq : inspectDot Deck1Sum Px1E2337 6 Deck1 Dot101N2333T06 = true := by decide +kernel

noncomputable def Dot101N2333T07 : ℕ := stripIndexedDot Deck1Sum Px1E2337 7 Deck1
theorem Dot101N2333T07_eq : inspectDot Deck1Sum Px1E2337 7 Deck1 Dot101N2333T07 = true := by decide +kernel

noncomputable def Dot101N2333T08 : ℕ := stripIndexedDot Deck1Sum Px1E2337 8 Deck1
theorem Dot101N2333T08_eq : inspectDot Deck1Sum Px1E2337 8 Deck1 Dot101N2333T08 = true := by decide +kernel

noncomputable def Dot101N2333T09 : ℕ := stripIndexedDot Deck1Sum Px1E2337 9 Deck1
theorem Dot101N2333T09_eq : inspectDot Deck1Sum Px1E2337 9 Deck1 Dot101N2333T09 = true := by decide +kernel

noncomputable def Dot101N2333T10 : ℕ := stripIndexedDot Deck1Sum Px1E2337 10 Deck1
theorem Dot101N2333T10_eq : inspectDot Deck1Sum Px1E2337 10 Deck1 Dot101N2333T10 = true := by decide +kernel

noncomputable def Dot101N2333T11 : ℕ := stripIndexedDot Deck1Sum Px1E2337 11 Deck1
theorem Dot101N2333T11_eq : inspectDot Deck1Sum Px1E2337 11 Deck1 Dot101N2333T11 = true := by decide +kernel

noncomputable def Dot101N2333T12 : ℕ := stripIndexedDot Deck1Sum Px1E2337 12 Deck1
theorem Dot101N2333T12_eq : inspectDot Deck1Sum Px1E2337 12 Deck1 Dot101N2333T12 = true := by decide +kernel

noncomputable def Dot101N2333T13 : ℕ := stripIndexedDot Deck1Sum Px1E2337 13 Deck1
theorem Dot101N2333T13_eq : inspectDot Deck1Sum Px1E2337 13 Deck1 Dot101N2333T13 = true := by decide +kernel

noncomputable def Dot101N2333T14 : ℕ := stripIndexedDot Deck1Sum Px1E2337 14 Deck1
theorem Dot101N2333T14_eq : inspectDot Deck1Sum Px1E2337 14 Deck1 Dot101N2333T14 = true := by decide +kernel

noncomputable def Dot101N2333T15 : ℕ := stripIndexedDot Deck1Sum Px1E2337 15 Deck1
theorem Dot101N2333T15_eq : inspectDot Deck1Sum Px1E2337 15 Deck1 Dot101N2333T15 = true := by decide +kernel

noncomputable def Dot101N2333 : Rows := [Dot101N2333T00,Dot101N2333T01,Dot101N2333T02,Dot101N2333T03,Dot101N2333T04,Dot101N2333T05,Dot101N2333T06,Dot101N2333T07,Dot101N2333T08,Dot101N2333T09,Dot101N2333T10,Dot101N2333T11,Dot101N2333T12,Dot101N2333T13,Dot101N2333T14,Dot101N2333T15]
theorem Dot101N2333_rows : BlockRows true 11 3 7 Dot101N2333 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2337_center Px1E2337_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N2333T00_eq
  · exact Dot101N2333T01_eq
  · exact Dot101N2333T02_eq
  · exact Dot101N2333T03_eq
  · exact Dot101N2333T04_eq
  · exact Dot101N2333T05_eq
  · exact Dot101N2333T06_eq
  · exact Dot101N2333T07_eq
  · exact Dot101N2333T08_eq
  · exact Dot101N2333T09_eq
  · exact Dot101N2333T10_eq
  · exact Dot101N2333T11_eq
  · exact Dot101N2333T12_eq
  · exact Dot101N2333T13_eq
  · exact Dot101N2333T14_eq
  · exact Dot101N2333T15_eq

end Honeycomb.Strip.Data.V120
