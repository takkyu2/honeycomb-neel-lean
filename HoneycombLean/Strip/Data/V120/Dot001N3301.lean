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

noncomputable def Dot001N3301T00 : ℕ := stripIndexedDot Deck0Sum Px0E3305 0 Deck0
theorem Dot001N3301T00_eq : inspectDot Deck0Sum Px0E3305 0 Deck0 Dot001N3301T00 = true := by decide +kernel

noncomputable def Dot001N3301T01 : ℕ := stripIndexedDot Deck0Sum Px0E3305 1 Deck0
theorem Dot001N3301T01_eq : inspectDot Deck0Sum Px0E3305 1 Deck0 Dot001N3301T01 = true := by decide +kernel

noncomputable def Dot001N3301T02 : ℕ := stripIndexedDot Deck0Sum Px0E3305 2 Deck0
theorem Dot001N3301T02_eq : inspectDot Deck0Sum Px0E3305 2 Deck0 Dot001N3301T02 = true := by decide +kernel

noncomputable def Dot001N3301T03 : ℕ := stripIndexedDot Deck0Sum Px0E3305 3 Deck0
theorem Dot001N3301T03_eq : inspectDot Deck0Sum Px0E3305 3 Deck0 Dot001N3301T03 = true := by decide +kernel

noncomputable def Dot001N3301T04 : ℕ := stripIndexedDot Deck0Sum Px0E3305 4 Deck0
theorem Dot001N3301T04_eq : inspectDot Deck0Sum Px0E3305 4 Deck0 Dot001N3301T04 = true := by decide +kernel

noncomputable def Dot001N3301T05 : ℕ := stripIndexedDot Deck0Sum Px0E3305 5 Deck0
theorem Dot001N3301T05_eq : inspectDot Deck0Sum Px0E3305 5 Deck0 Dot001N3301T05 = true := by decide +kernel

noncomputable def Dot001N3301T06 : ℕ := stripIndexedDot Deck0Sum Px0E3305 6 Deck0
theorem Dot001N3301T06_eq : inspectDot Deck0Sum Px0E3305 6 Deck0 Dot001N3301T06 = true := by decide +kernel

noncomputable def Dot001N3301T07 : ℕ := stripIndexedDot Deck0Sum Px0E3305 7 Deck0
theorem Dot001N3301T07_eq : inspectDot Deck0Sum Px0E3305 7 Deck0 Dot001N3301T07 = true := by decide +kernel

noncomputable def Dot001N3301T08 : ℕ := stripIndexedDot Deck0Sum Px0E3305 8 Deck0
theorem Dot001N3301T08_eq : inspectDot Deck0Sum Px0E3305 8 Deck0 Dot001N3301T08 = true := by decide +kernel

noncomputable def Dot001N3301T09 : ℕ := stripIndexedDot Deck0Sum Px0E3305 9 Deck0
theorem Dot001N3301T09_eq : inspectDot Deck0Sum Px0E3305 9 Deck0 Dot001N3301T09 = true := by decide +kernel

noncomputable def Dot001N3301T10 : ℕ := stripIndexedDot Deck0Sum Px0E3305 10 Deck0
theorem Dot001N3301T10_eq : inspectDot Deck0Sum Px0E3305 10 Deck0 Dot001N3301T10 = true := by decide +kernel

noncomputable def Dot001N3301T11 : ℕ := stripIndexedDot Deck0Sum Px0E3305 11 Deck0
theorem Dot001N3301T11_eq : inspectDot Deck0Sum Px0E3305 11 Deck0 Dot001N3301T11 = true := by decide +kernel

noncomputable def Dot001N3301T12 : ℕ := stripIndexedDot Deck0Sum Px0E3305 12 Deck0
theorem Dot001N3301T12_eq : inspectDot Deck0Sum Px0E3305 12 Deck0 Dot001N3301T12 = true := by decide +kernel

noncomputable def Dot001N3301T13 : ℕ := stripIndexedDot Deck0Sum Px0E3305 13 Deck0
theorem Dot001N3301T13_eq : inspectDot Deck0Sum Px0E3305 13 Deck0 Dot001N3301T13 = true := by decide +kernel

noncomputable def Dot001N3301T14 : ℕ := stripIndexedDot Deck0Sum Px0E3305 14 Deck0
theorem Dot001N3301T14_eq : inspectDot Deck0Sum Px0E3305 14 Deck0 Dot001N3301T14 = true := by decide +kernel

noncomputable def Dot001N3301T15 : ℕ := stripIndexedDot Deck0Sum Px0E3305 15 Deck0
theorem Dot001N3301T15_eq : inspectDot Deck0Sum Px0E3305 15 Deck0 Dot001N3301T15 = true := by decide +kernel

noncomputable def Dot001N3301 : Rows := [Dot001N3301T00,Dot001N3301T01,Dot001N3301T02,Dot001N3301T03,Dot001N3301T04,Dot001N3301T05,Dot001N3301T06,Dot001N3301T07,Dot001N3301T08,Dot001N3301T09,Dot001N3301T10,Dot001N3301T11,Dot001N3301T12,Dot001N3301T13,Dot001N3301T14,Dot001N3301T15]
theorem Dot001N3301_rows : BlockRows false 15 0 5 Dot001N3301 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3305_center Px0E3305_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3301T00_eq
  · exact Dot001N3301T01_eq
  · exact Dot001N3301T02_eq
  · exact Dot001N3301T03_eq
  · exact Dot001N3301T04_eq
  · exact Dot001N3301T05_eq
  · exact Dot001N3301T06_eq
  · exact Dot001N3301T07_eq
  · exact Dot001N3301T08_eq
  · exact Dot001N3301T09_eq
  · exact Dot001N3301T10_eq
  · exact Dot001N3301T11_eq
  · exact Dot001N3301T12_eq
  · exact Dot001N3301T13_eq
  · exact Dot001N3301T14_eq
  · exact Dot001N3301T15_eq

end Honeycomb.Strip.Data.V120
