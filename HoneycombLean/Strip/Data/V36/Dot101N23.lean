module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Deck1
public import HoneycombLean.Strip.Data.V36.Px1CEnd

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N23T00 : ℕ := shortDot Deck1Sum Px1C27 0 Deck1
theorem Dot101N23T00_eq : SmallBoard.inspectDot Deck1Sum Px1C27 0 Deck1 Dot101N23T00 = true := by decide +kernel

noncomputable def Dot101N23T01 : ℕ := shortDot Deck1Sum Px1C27 1 Deck1
theorem Dot101N23T01_eq : SmallBoard.inspectDot Deck1Sum Px1C27 1 Deck1 Dot101N23T01 = true := by decide +kernel

noncomputable def Dot101N23T02 : ℕ := shortDot Deck1Sum Px1C27 2 Deck1
theorem Dot101N23T02_eq : SmallBoard.inspectDot Deck1Sum Px1C27 2 Deck1 Dot101N23T02 = true := by decide +kernel

noncomputable def Dot101N23T03 : ℕ := shortDot Deck1Sum Px1C27 3 Deck1
theorem Dot101N23T03_eq : SmallBoard.inspectDot Deck1Sum Px1C27 3 Deck1 Dot101N23T03 = true := by decide +kernel

noncomputable def Dot101N23T04 : ℕ := shortDot Deck1Sum Px1C27 4 Deck1
theorem Dot101N23T04_eq : SmallBoard.inspectDot Deck1Sum Px1C27 4 Deck1 Dot101N23T04 = true := by decide +kernel

noncomputable def Dot101N23T05 : ℕ := shortDot Deck1Sum Px1C27 5 Deck1
theorem Dot101N23T05_eq : SmallBoard.inspectDot Deck1Sum Px1C27 5 Deck1 Dot101N23T05 = true := by decide +kernel

noncomputable def Dot101N23T06 : ℕ := shortDot Deck1Sum Px1C27 6 Deck1
theorem Dot101N23T06_eq : SmallBoard.inspectDot Deck1Sum Px1C27 6 Deck1 Dot101N23T06 = true := by decide +kernel

noncomputable def Dot101N23T07 : ℕ := shortDot Deck1Sum Px1C27 7 Deck1
theorem Dot101N23T07_eq : SmallBoard.inspectDot Deck1Sum Px1C27 7 Deck1 Dot101N23T07 = true := by decide +kernel

noncomputable def Dot101N23T08 : ℕ := shortDot Deck1Sum Px1C27 8 Deck1
theorem Dot101N23T08_eq : SmallBoard.inspectDot Deck1Sum Px1C27 8 Deck1 Dot101N23T08 = true := by decide +kernel

noncomputable def Dot101N23T09 : ℕ := shortDot Deck1Sum Px1C27 9 Deck1
theorem Dot101N23T09_eq : SmallBoard.inspectDot Deck1Sum Px1C27 9 Deck1 Dot101N23T09 = true := by decide +kernel

noncomputable def Dot101N23T10 : ℕ := shortDot Deck1Sum Px1C27 10 Deck1
theorem Dot101N23T10_eq : SmallBoard.inspectDot Deck1Sum Px1C27 10 Deck1 Dot101N23T10 = true := by decide +kernel

noncomputable def Dot101N23T11 : ℕ := shortDot Deck1Sum Px1C27 11 Deck1
theorem Dot101N23T11_eq : SmallBoard.inspectDot Deck1Sum Px1C27 11 Deck1 Dot101N23T11 = true := by decide +kernel

noncomputable def Dot101N23T12 : ℕ := shortDot Deck1Sum Px1C27 12 Deck1
theorem Dot101N23T12_eq : SmallBoard.inspectDot Deck1Sum Px1C27 12 Deck1 Dot101N23T12 = true := by decide +kernel

noncomputable def Dot101N23T13 : ℕ := shortDot Deck1Sum Px1C27 13 Deck1
theorem Dot101N23T13_eq : SmallBoard.inspectDot Deck1Sum Px1C27 13 Deck1 Dot101N23T13 = true := by decide +kernel

noncomputable def Dot101N23T14 : ℕ := shortDot Deck1Sum Px1C27 14 Deck1
theorem Dot101N23T14_eq : SmallBoard.inspectDot Deck1Sum Px1C27 14 Deck1 Dot101N23T14 = true := by decide +kernel

noncomputable def Dot101N23T15 : ℕ := shortDot Deck1Sum Px1C27 15 Deck1
theorem Dot101N23T15_eq : SmallBoard.inspectDot Deck1Sum Px1C27 15 Deck1 Dot101N23T15 = true := by decide +kernel

noncomputable def Dot101N23 : Rows := [Dot101N23T00,Dot101N23T01,Dot101N23T02,Dot101N23T03,Dot101N23T04,Dot101N23T05,Dot101N23T06,Dot101N23T07,Dot101N23T08,Dot101N23T09,Dot101N23T10,Dot101N23T11,Dot101N23T12,Dot101N23T13,Dot101N23T14,Dot101N23T15]
theorem Dot101N23_rows : BlockRows true 2 7 Dot101N23 := by
  refine fullRows Backing1_ok Deck1_ok Px1C27_center Px1C27_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N23T00_eq
  · exact Dot101N23T01_eq
  · exact Dot101N23T02_eq
  · exact Dot101N23T03_eq
  · exact Dot101N23T04_eq
  · exact Dot101N23T05_eq
  · exact Dot101N23T06_eq
  · exact Dot101N23T07_eq
  · exact Dot101N23T08_eq
  · exact Dot101N23T09_eq
  · exact Dot101N23T10_eq
  · exact Dot101N23T11_eq
  · exact Dot101N23T12_eq
  · exact Dot101N23T13_eq
  · exact Dot101N23T14_eq
  · exact Dot101N23T15_eq

end Honeycomb.Strip.Data.V36
