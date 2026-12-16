module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N1302T00 : ℕ := stripIndexedDot Deck1Sum Px1E1306 0 Deck1
theorem Dot101N1302T00_eq : inspectDot Deck1Sum Px1E1306 0 Deck1 Dot101N1302T00 = true := by decide +kernel

noncomputable def Dot101N1302T01 : ℕ := stripIndexedDot Deck1Sum Px1E1306 1 Deck1
theorem Dot101N1302T01_eq : inspectDot Deck1Sum Px1E1306 1 Deck1 Dot101N1302T01 = true := by decide +kernel

noncomputable def Dot101N1302T02 : ℕ := stripIndexedDot Deck1Sum Px1E1306 2 Deck1
theorem Dot101N1302T02_eq : inspectDot Deck1Sum Px1E1306 2 Deck1 Dot101N1302T02 = true := by decide +kernel

noncomputable def Dot101N1302T03 : ℕ := stripIndexedDot Deck1Sum Px1E1306 3 Deck1
theorem Dot101N1302T03_eq : inspectDot Deck1Sum Px1E1306 3 Deck1 Dot101N1302T03 = true := by decide +kernel

noncomputable def Dot101N1302T04 : ℕ := stripIndexedDot Deck1Sum Px1E1306 4 Deck1
theorem Dot101N1302T04_eq : inspectDot Deck1Sum Px1E1306 4 Deck1 Dot101N1302T04 = true := by decide +kernel

noncomputable def Dot101N1302T05 : ℕ := stripIndexedDot Deck1Sum Px1E1306 5 Deck1
theorem Dot101N1302T05_eq : inspectDot Deck1Sum Px1E1306 5 Deck1 Dot101N1302T05 = true := by decide +kernel

noncomputable def Dot101N1302T06 : ℕ := stripIndexedDot Deck1Sum Px1E1306 6 Deck1
theorem Dot101N1302T06_eq : inspectDot Deck1Sum Px1E1306 6 Deck1 Dot101N1302T06 = true := by decide +kernel

noncomputable def Dot101N1302T07 : ℕ := stripIndexedDot Deck1Sum Px1E1306 7 Deck1
theorem Dot101N1302T07_eq : inspectDot Deck1Sum Px1E1306 7 Deck1 Dot101N1302T07 = true := by decide +kernel

noncomputable def Dot101N1302T08 : ℕ := stripIndexedDot Deck1Sum Px1E1306 8 Deck1
theorem Dot101N1302T08_eq : inspectDot Deck1Sum Px1E1306 8 Deck1 Dot101N1302T08 = true := by decide +kernel

noncomputable def Dot101N1302T09 : ℕ := stripIndexedDot Deck1Sum Px1E1306 9 Deck1
theorem Dot101N1302T09_eq : inspectDot Deck1Sum Px1E1306 9 Deck1 Dot101N1302T09 = true := by decide +kernel

noncomputable def Dot101N1302T10 : ℕ := stripIndexedDot Deck1Sum Px1E1306 10 Deck1
theorem Dot101N1302T10_eq : inspectDot Deck1Sum Px1E1306 10 Deck1 Dot101N1302T10 = true := by decide +kernel

noncomputable def Dot101N1302T11 : ℕ := stripIndexedDot Deck1Sum Px1E1306 11 Deck1
theorem Dot101N1302T11_eq : inspectDot Deck1Sum Px1E1306 11 Deck1 Dot101N1302T11 = true := by decide +kernel

noncomputable def Dot101N1302T12 : ℕ := stripIndexedDot Deck1Sum Px1E1306 12 Deck1
theorem Dot101N1302T12_eq : inspectDot Deck1Sum Px1E1306 12 Deck1 Dot101N1302T12 = true := by decide +kernel

noncomputable def Dot101N1302T13 : ℕ := stripIndexedDot Deck1Sum Px1E1306 13 Deck1
theorem Dot101N1302T13_eq : inspectDot Deck1Sum Px1E1306 13 Deck1 Dot101N1302T13 = true := by decide +kernel

noncomputable def Dot101N1302T14 : ℕ := stripIndexedDot Deck1Sum Px1E1306 14 Deck1
theorem Dot101N1302T14_eq : inspectDot Deck1Sum Px1E1306 14 Deck1 Dot101N1302T14 = true := by decide +kernel

noncomputable def Dot101N1302T15 : ℕ := stripIndexedDot Deck1Sum Px1E1306 15 Deck1
theorem Dot101N1302T15_eq : inspectDot Deck1Sum Px1E1306 15 Deck1 Dot101N1302T15 = true := by decide +kernel

noncomputable def Dot101N1302 : Rows := [Dot101N1302T00,Dot101N1302T01,Dot101N1302T02,Dot101N1302T03,Dot101N1302T04,Dot101N1302T05,Dot101N1302T06,Dot101N1302T07,Dot101N1302T08,Dot101N1302T09,Dot101N1302T10,Dot101N1302T11,Dot101N1302T12,Dot101N1302T13,Dot101N1302T14,Dot101N1302T15]
theorem Dot101N1302_rows : BlockRows true 7 0 6 Dot101N1302 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1306_center Px1E1306_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N1302T00_eq
  · exact Dot101N1302T01_eq
  · exact Dot101N1302T02_eq
  · exact Dot101N1302T03_eq
  · exact Dot101N1302T04_eq
  · exact Dot101N1302T05_eq
  · exact Dot101N1302T06_eq
  · exact Dot101N1302T07_eq
  · exact Dot101N1302T08_eq
  · exact Dot101N1302T09_eq
  · exact Dot101N1302T10_eq
  · exact Dot101N1302T11_eq
  · exact Dot101N1302T12_eq
  · exact Dot101N1302T13_eq
  · exact Dot101N1302T14_eq
  · exact Dot101N1302T15_eq

end Honeycomb.Strip.Data.V120
