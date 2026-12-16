module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N2012T00 : ℕ := stripIndexedDot Deck1Sum Px1E2016 0 Deck1
theorem Dot101N2012T00_eq : inspectDot Deck1Sum Px1E2016 0 Deck1 Dot101N2012T00 = true := by decide +kernel

noncomputable def Dot101N2012T01 : ℕ := stripIndexedDot Deck1Sum Px1E2016 1 Deck1
theorem Dot101N2012T01_eq : inspectDot Deck1Sum Px1E2016 1 Deck1 Dot101N2012T01 = true := by decide +kernel

noncomputable def Dot101N2012T02 : ℕ := stripIndexedDot Deck1Sum Px1E2016 2 Deck1
theorem Dot101N2012T02_eq : inspectDot Deck1Sum Px1E2016 2 Deck1 Dot101N2012T02 = true := by decide +kernel

noncomputable def Dot101N2012T03 : ℕ := stripIndexedDot Deck1Sum Px1E2016 3 Deck1
theorem Dot101N2012T03_eq : inspectDot Deck1Sum Px1E2016 3 Deck1 Dot101N2012T03 = true := by decide +kernel

noncomputable def Dot101N2012T04 : ℕ := stripIndexedDot Deck1Sum Px1E2016 4 Deck1
theorem Dot101N2012T04_eq : inspectDot Deck1Sum Px1E2016 4 Deck1 Dot101N2012T04 = true := by decide +kernel

noncomputable def Dot101N2012T05 : ℕ := stripIndexedDot Deck1Sum Px1E2016 5 Deck1
theorem Dot101N2012T05_eq : inspectDot Deck1Sum Px1E2016 5 Deck1 Dot101N2012T05 = true := by decide +kernel

noncomputable def Dot101N2012T06 : ℕ := stripIndexedDot Deck1Sum Px1E2016 6 Deck1
theorem Dot101N2012T06_eq : inspectDot Deck1Sum Px1E2016 6 Deck1 Dot101N2012T06 = true := by decide +kernel

noncomputable def Dot101N2012T07 : ℕ := stripIndexedDot Deck1Sum Px1E2016 7 Deck1
theorem Dot101N2012T07_eq : inspectDot Deck1Sum Px1E2016 7 Deck1 Dot101N2012T07 = true := by decide +kernel

noncomputable def Dot101N2012T08 : ℕ := stripIndexedDot Deck1Sum Px1E2016 8 Deck1
theorem Dot101N2012T08_eq : inspectDot Deck1Sum Px1E2016 8 Deck1 Dot101N2012T08 = true := by decide +kernel

noncomputable def Dot101N2012T09 : ℕ := stripIndexedDot Deck1Sum Px1E2016 9 Deck1
theorem Dot101N2012T09_eq : inspectDot Deck1Sum Px1E2016 9 Deck1 Dot101N2012T09 = true := by decide +kernel

noncomputable def Dot101N2012T10 : ℕ := stripIndexedDot Deck1Sum Px1E2016 10 Deck1
theorem Dot101N2012T10_eq : inspectDot Deck1Sum Px1E2016 10 Deck1 Dot101N2012T10 = true := by decide +kernel

noncomputable def Dot101N2012T11 : ℕ := stripIndexedDot Deck1Sum Px1E2016 11 Deck1
theorem Dot101N2012T11_eq : inspectDot Deck1Sum Px1E2016 11 Deck1 Dot101N2012T11 = true := by decide +kernel

noncomputable def Dot101N2012T12 : ℕ := stripIndexedDot Deck1Sum Px1E2016 12 Deck1
theorem Dot101N2012T12_eq : inspectDot Deck1Sum Px1E2016 12 Deck1 Dot101N2012T12 = true := by decide +kernel

noncomputable def Dot101N2012T13 : ℕ := stripIndexedDot Deck1Sum Px1E2016 13 Deck1
theorem Dot101N2012T13_eq : inspectDot Deck1Sum Px1E2016 13 Deck1 Dot101N2012T13 = true := by decide +kernel

noncomputable def Dot101N2012T14 : ℕ := stripIndexedDot Deck1Sum Px1E2016 14 Deck1
theorem Dot101N2012T14_eq : inspectDot Deck1Sum Px1E2016 14 Deck1 Dot101N2012T14 = true := by decide +kernel

noncomputable def Dot101N2012T15 : ℕ := stripIndexedDot Deck1Sum Px1E2016 15 Deck1
theorem Dot101N2012T15_eq : inspectDot Deck1Sum Px1E2016 15 Deck1 Dot101N2012T15 = true := by decide +kernel

noncomputable def Dot101N2012 : Rows := [Dot101N2012T00,Dot101N2012T01,Dot101N2012T02,Dot101N2012T03,Dot101N2012T04,Dot101N2012T05,Dot101N2012T06,Dot101N2012T07,Dot101N2012T08,Dot101N2012T09,Dot101N2012T10,Dot101N2012T11,Dot101N2012T12,Dot101N2012T13,Dot101N2012T14,Dot101N2012T15]
theorem Dot101N2012_rows : BlockRows true 8 1 6 Dot101N2012 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2016_center Px1E2016_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N2012T00_eq
  · exact Dot101N2012T01_eq
  · exact Dot101N2012T02_eq
  · exact Dot101N2012T03_eq
  · exact Dot101N2012T04_eq
  · exact Dot101N2012T05_eq
  · exact Dot101N2012T06_eq
  · exact Dot101N2012T07_eq
  · exact Dot101N2012T08_eq
  · exact Dot101N2012T09_eq
  · exact Dot101N2012T10_eq
  · exact Dot101N2012T11_eq
  · exact Dot101N2012T12_eq
  · exact Dot101N2012T13_eq
  · exact Dot101N2012T14_eq
  · exact Dot101N2012T15_eq

end Honeycomb.Strip.Data.V120
