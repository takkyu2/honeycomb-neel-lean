module

public import HoneycombLean.Low.PanelBase
public import HoneycombLean.Low.Data.Variation.Prefix
public import HoneycombLean.Low.Data.Variation.Pairs0
public import HoneycombLean.Low.Data.Variation.Pairs1
public import HoneycombLean.Low.Data.Variation.Pairs2

/-! # Checked nonnegative pair contributions for each segment -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Pencil


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

open Variations

def smallPairs0 : Fin 7 → ℕ :=
  ![xp0_0,xp0_1,xp0_2,xp0_3,xp0_4,xp0_5,xp0_6]

theorem smallPairs0_ok : NonnegativeRows false smallPairs0 := by
  intro η ω h hη i
  fin_cases i
  · exact hp0_0 h hη
  · exact hp0_1 h hη
  · exact hp0_2 h hη
  · exact hp0_3 h hη
  · exact hp0_4 h hη
  · exact hp0_5 h hη
  · exact hp0_6 h hη

def smallPairs1 : Fin 7 → ℕ :=
  ![xp1_0,xp1_1,xp1_2,xp1_3,xp1_4,xp1_5,xp1_6]

theorem smallPairs1_ok : NonnegativeRows false smallPairs1 := by
  intro η ω h hη i
  fin_cases i
  · exact hp1_0 h hη
  · exact hp1_1 h hη
  · exact hp1_2 h hη
  · exact hp1_3 h hη
  · exact hp1_4 h hη
  · exact hp1_5 h hη
  · exact hp1_6 h hη

def smallPairs2 : Fin 7 → ℕ :=
  ![xp2_0,xp2_1,xp2_2,xp2_3,xp2_4,xp2_5,xp2_6]

theorem smallPairs2_ok : NonnegativeRows false smallPairs2 := by
  intro η ω h hη i
  fin_cases i
  · exact hp2_0 h hη
  · exact hp2_1 h hη
  · exact hp2_2 h hη
  · exact hp2_3 h hη
  · exact hp2_4 h hη
  · exact hp2_5 h hη
  · exact hp2_6 h hη

def bigPairs : Fin 7 → ℕ :=
  ![plus0,plus1,plus2,plus3,plus4,plus5,0]

theorem bigPairs_ok : NonnegativeRows true bigPairs := by
  intro η ω h hη i
  fin_cases i
  · exact plus0_nonneg h hη
  · exact plus1_nonneg h hη
  · exact plus2_nonneg h hη
  · exact plus3_nonneg h hη
  · exact plus4_nonneg h hη
  · exact plus5_nonneg h hη
  · exact (read_zero true ω).ge

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
