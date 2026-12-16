module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2223T00 : ℕ := stripIndexedDot Deck0Sum Px0E2227 0 Deck0
theorem Dot001N2223T00_eq : inspectDot Deck0Sum Px0E2227 0 Deck0 Dot001N2223T00 = true := by decide +kernel

noncomputable def Dot001N2223T01 : ℕ := stripIndexedDot Deck0Sum Px0E2227 1 Deck0
theorem Dot001N2223T01_eq : inspectDot Deck0Sum Px0E2227 1 Deck0 Dot001N2223T01 = true := by decide +kernel

noncomputable def Dot001N2223T02 : ℕ := stripIndexedDot Deck0Sum Px0E2227 2 Deck0
theorem Dot001N2223T02_eq : inspectDot Deck0Sum Px0E2227 2 Deck0 Dot001N2223T02 = true := by decide +kernel

noncomputable def Dot001N2223T03 : ℕ := stripIndexedDot Deck0Sum Px0E2227 3 Deck0
theorem Dot001N2223T03_eq : inspectDot Deck0Sum Px0E2227 3 Deck0 Dot001N2223T03 = true := by decide +kernel

noncomputable def Dot001N2223T04 : ℕ := stripIndexedDot Deck0Sum Px0E2227 4 Deck0
theorem Dot001N2223T04_eq : inspectDot Deck0Sum Px0E2227 4 Deck0 Dot001N2223T04 = true := by decide +kernel

noncomputable def Dot001N2223T05 : ℕ := stripIndexedDot Deck0Sum Px0E2227 5 Deck0
theorem Dot001N2223T05_eq : inspectDot Deck0Sum Px0E2227 5 Deck0 Dot001N2223T05 = true := by decide +kernel

noncomputable def Dot001N2223T06 : ℕ := stripIndexedDot Deck0Sum Px0E2227 6 Deck0
theorem Dot001N2223T06_eq : inspectDot Deck0Sum Px0E2227 6 Deck0 Dot001N2223T06 = true := by decide +kernel

noncomputable def Dot001N2223T07 : ℕ := stripIndexedDot Deck0Sum Px0E2227 7 Deck0
theorem Dot001N2223T07_eq : inspectDot Deck0Sum Px0E2227 7 Deck0 Dot001N2223T07 = true := by decide +kernel

noncomputable def Dot001N2223T08 : ℕ := stripIndexedDot Deck0Sum Px0E2227 8 Deck0
theorem Dot001N2223T08_eq : inspectDot Deck0Sum Px0E2227 8 Deck0 Dot001N2223T08 = true := by decide +kernel

noncomputable def Dot001N2223T09 : ℕ := stripIndexedDot Deck0Sum Px0E2227 9 Deck0
theorem Dot001N2223T09_eq : inspectDot Deck0Sum Px0E2227 9 Deck0 Dot001N2223T09 = true := by decide +kernel

noncomputable def Dot001N2223T10 : ℕ := stripIndexedDot Deck0Sum Px0E2227 10 Deck0
theorem Dot001N2223T10_eq : inspectDot Deck0Sum Px0E2227 10 Deck0 Dot001N2223T10 = true := by decide +kernel

noncomputable def Dot001N2223T11 : ℕ := stripIndexedDot Deck0Sum Px0E2227 11 Deck0
theorem Dot001N2223T11_eq : inspectDot Deck0Sum Px0E2227 11 Deck0 Dot001N2223T11 = true := by decide +kernel

noncomputable def Dot001N2223T12 : ℕ := stripIndexedDot Deck0Sum Px0E2227 12 Deck0
theorem Dot001N2223T12_eq : inspectDot Deck0Sum Px0E2227 12 Deck0 Dot001N2223T12 = true := by decide +kernel

noncomputable def Dot001N2223T13 : ℕ := stripIndexedDot Deck0Sum Px0E2227 13 Deck0
theorem Dot001N2223T13_eq : inspectDot Deck0Sum Px0E2227 13 Deck0 Dot001N2223T13 = true := by decide +kernel

noncomputable def Dot001N2223T14 : ℕ := stripIndexedDot Deck0Sum Px0E2227 14 Deck0
theorem Dot001N2223T14_eq : inspectDot Deck0Sum Px0E2227 14 Deck0 Dot001N2223T14 = true := by decide +kernel

noncomputable def Dot001N2223T15 : ℕ := stripIndexedDot Deck0Sum Px0E2227 15 Deck0
theorem Dot001N2223T15_eq : inspectDot Deck0Sum Px0E2227 15 Deck0 Dot001N2223T15 = true := by decide +kernel

noncomputable def Dot001N2223 : Rows := [Dot001N2223T00,Dot001N2223T01,Dot001N2223T02,Dot001N2223T03,Dot001N2223T04,Dot001N2223T05,Dot001N2223T06,Dot001N2223T07,Dot001N2223T08,Dot001N2223T09,Dot001N2223T10,Dot001N2223T11,Dot001N2223T12,Dot001N2223T13,Dot001N2223T14,Dot001N2223T15]
theorem Dot001N2223_rows : BlockRows false 10 2 7 Dot001N2223 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2227_center Px0E2227_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N2223T00_eq
  · exact Dot001N2223T01_eq
  · exact Dot001N2223T02_eq
  · exact Dot001N2223T03_eq
  · exact Dot001N2223T04_eq
  · exact Dot001N2223T05_eq
  · exact Dot001N2223T06_eq
  · exact Dot001N2223T07_eq
  · exact Dot001N2223T08_eq
  · exact Dot001N2223T09_eq
  · exact Dot001N2223T10_eq
  · exact Dot001N2223T11_eq
  · exact Dot001N2223T12_eq
  · exact Dot001N2223T13_eq
  · exact Dot001N2223T14_eq
  · exact Dot001N2223T15_eq

end Honeycomb.Strip.Data.V120
