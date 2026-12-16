module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3332T00 : ℕ := stripIndexedDot Deck0Sum Px0E3336 0 Deck0
theorem Dot001N3332T00_eq : inspectDot Deck0Sum Px0E3336 0 Deck0 Dot001N3332T00 = true := by decide +kernel

noncomputable def Dot001N3332T01 : ℕ := stripIndexedDot Deck0Sum Px0E3336 1 Deck0
theorem Dot001N3332T01_eq : inspectDot Deck0Sum Px0E3336 1 Deck0 Dot001N3332T01 = true := by decide +kernel

noncomputable def Dot001N3332T02 : ℕ := stripIndexedDot Deck0Sum Px0E3336 2 Deck0
theorem Dot001N3332T02_eq : inspectDot Deck0Sum Px0E3336 2 Deck0 Dot001N3332T02 = true := by decide +kernel

noncomputable def Dot001N3332T03 : ℕ := stripIndexedDot Deck0Sum Px0E3336 3 Deck0
theorem Dot001N3332T03_eq : inspectDot Deck0Sum Px0E3336 3 Deck0 Dot001N3332T03 = true := by decide +kernel

noncomputable def Dot001N3332T04 : ℕ := stripIndexedDot Deck0Sum Px0E3336 4 Deck0
theorem Dot001N3332T04_eq : inspectDot Deck0Sum Px0E3336 4 Deck0 Dot001N3332T04 = true := by decide +kernel

noncomputable def Dot001N3332T05 : ℕ := stripIndexedDot Deck0Sum Px0E3336 5 Deck0
theorem Dot001N3332T05_eq : inspectDot Deck0Sum Px0E3336 5 Deck0 Dot001N3332T05 = true := by decide +kernel

noncomputable def Dot001N3332T06 : ℕ := stripIndexedDot Deck0Sum Px0E3336 6 Deck0
theorem Dot001N3332T06_eq : inspectDot Deck0Sum Px0E3336 6 Deck0 Dot001N3332T06 = true := by decide +kernel

noncomputable def Dot001N3332T07 : ℕ := stripIndexedDot Deck0Sum Px0E3336 7 Deck0
theorem Dot001N3332T07_eq : inspectDot Deck0Sum Px0E3336 7 Deck0 Dot001N3332T07 = true := by decide +kernel

noncomputable def Dot001N3332T08 : ℕ := stripIndexedDot Deck0Sum Px0E3336 8 Deck0
theorem Dot001N3332T08_eq : inspectDot Deck0Sum Px0E3336 8 Deck0 Dot001N3332T08 = true := by decide +kernel

noncomputable def Dot001N3332T09 : ℕ := stripIndexedDot Deck0Sum Px0E3336 9 Deck0
theorem Dot001N3332T09_eq : inspectDot Deck0Sum Px0E3336 9 Deck0 Dot001N3332T09 = true := by decide +kernel

noncomputable def Dot001N3332T10 : ℕ := stripIndexedDot Deck0Sum Px0E3336 10 Deck0
theorem Dot001N3332T10_eq : inspectDot Deck0Sum Px0E3336 10 Deck0 Dot001N3332T10 = true := by decide +kernel

noncomputable def Dot001N3332T11 : ℕ := stripIndexedDot Deck0Sum Px0E3336 11 Deck0
theorem Dot001N3332T11_eq : inspectDot Deck0Sum Px0E3336 11 Deck0 Dot001N3332T11 = true := by decide +kernel

noncomputable def Dot001N3332T12 : ℕ := stripIndexedDot Deck0Sum Px0E3336 12 Deck0
theorem Dot001N3332T12_eq : inspectDot Deck0Sum Px0E3336 12 Deck0 Dot001N3332T12 = true := by decide +kernel

noncomputable def Dot001N3332T13 : ℕ := stripIndexedDot Deck0Sum Px0E3336 13 Deck0
theorem Dot001N3332T13_eq : inspectDot Deck0Sum Px0E3336 13 Deck0 Dot001N3332T13 = true := by decide +kernel

noncomputable def Dot001N3332T14 : ℕ := stripIndexedDot Deck0Sum Px0E3336 14 Deck0
theorem Dot001N3332T14_eq : inspectDot Deck0Sum Px0E3336 14 Deck0 Dot001N3332T14 = true := by decide +kernel

noncomputable def Dot001N3332T15 : ℕ := stripIndexedDot Deck0Sum Px0E3336 15 Deck0
theorem Dot001N3332T15_eq : inspectDot Deck0Sum Px0E3336 15 Deck0 Dot001N3332T15 = true := by decide +kernel

noncomputable def Dot001N3332 : Rows := [Dot001N3332T00,Dot001N3332T01,Dot001N3332T02,Dot001N3332T03,Dot001N3332T04,Dot001N3332T05,Dot001N3332T06,Dot001N3332T07,Dot001N3332T08,Dot001N3332T09,Dot001N3332T10,Dot001N3332T11,Dot001N3332T12,Dot001N3332T13,Dot001N3332T14,Dot001N3332T15]
theorem Dot001N3332_rows : BlockRows false 15 3 6 Dot001N3332 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3336_center Px0E3336_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3332T00_eq
  · exact Dot001N3332T01_eq
  · exact Dot001N3332T02_eq
  · exact Dot001N3332T03_eq
  · exact Dot001N3332T04_eq
  · exact Dot001N3332T05_eq
  · exact Dot001N3332T06_eq
  · exact Dot001N3332T07_eq
  · exact Dot001N3332T08_eq
  · exact Dot001N3332T09_eq
  · exact Dot001N3332T10_eq
  · exact Dot001N3332T11_eq
  · exact Dot001N3332T12_eq
  · exact Dot001N3332T13_eq
  · exact Dot001N3332T14_eq
  · exact Dot001N3332T15_eq

end Honeycomb.Strip.Data.V120
